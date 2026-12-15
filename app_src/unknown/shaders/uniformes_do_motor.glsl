// --- Fornecidos pelo motor ---
uniform int   acPass;           // índice do passe atual (0, 1, 2...)
uniform int   acIteration;      // índice da repetição atual
uniform int   acIterationCount; // total de repetições
uniform vec2  acResolution;     // tamanho do alvo, em pixels
uniform vec2  acTexelSize;      // 1.0 / acResolution — o passo de um pixel
uniform float acTime;           // tempo local da camada, em segundos
uniform float acProgress;       // 0..1 dentro da duração da camada
uniform float acDuracaoDaCamada; // a duração da camada, em segundos (0 = desconhecida): o "quadro / (N − 1)" das transições do BCC
uniform float acAspect;         // largura / altura
uniform float acEscalaDePixel;  // pixels do buffer por pixel da composição (prévia reduzida < 1)
uniform int   acRascunho;       // 1 = prévia em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exportação
uniform int   acStateFresh;     // 1 = os estados (src="state") não têm o quadro anterior: comece do atual
uniform float acFrameDuration;  // duração de um quadro do projeto, em segundos (0 = desconhecida)
uniform int   acCamadaPropria;  // 1 = a textura src="camada" é a camada no buffer DELA (parte "na tela" da cadeia); 0 = é a própria entrada
uniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composição; Expandir bordas e texto grande, mais)
uniform vec2  acAlemDaTela;     // o ALVO é maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(…, 1)
uniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos além da tela
uniform int   acEntradaDePe;    // 1 = a entrada é uma CENA guardada de pé (camada de ajuste, grupo solto, modelo 3D): a linha 0 é a BASE da imagem; 0 = conteúdo de camada, a linha 0 é o topo
uniform int   acMapaDeOutraCamada; // 1 = a textura `src="layer"` deste efeito veio de outra camada (uma CENA de pé, linha 0 na base); 0 = nenhuma escolhida (ela é a própria entrada)
uniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)
uniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = não é texto)
uniform int   acLetra;          // efeito com per-letter="true": a letra desta vez (0, 1, 2… sem contar espaço); fora dele, 0
uniform int   acTotalDeLetras;  // quantas letras o texto tem (fora do per-letter, 1)
uniform vec4  acCaixaDaLetra;   // a caixa DESTA letra em UV (x, y, largura, altura; Y para baixo), já com a animação; fora do per-letter, a do texto
uniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fração dele, centrada (foto/vídeo: a mídia encaixada; o resto: a composição)
uniform vec2  acCentroDaCamada; // o `location` da camada (a Posição menos a Âncora, sem giro nem escala) em UV do buffer; `acTela` o leva à tela (o `acLayerCenter` do Alight Motion)
uniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`
uniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x ÷ tela.x, (tela.y − y) ÷ tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divisão da GPU erra o último bit)
uniform vec2  acTamanhoDaCamada;// o conteúdo da camada SEM a escala, em px da composição: a forma, a caixa do texto, a mídia encaixada (o `acLayerSize` do AM)
uniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composição: a composição, ou o grupo de quem está nele (o `acScreenSize` do AM)
uniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2× na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)
uniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composição, Y para CIMA (`model/VelocidadeDoAm.kt`)
uniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus
uniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conteúdo × escala| agora menos o de um quadro antes, em px
uniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o pivô (a Âncora, do meio do conteúdo), px da camada, Y para baixo
uniform int   acCamera3D;       // 1 = a composição tem câmera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)
uniform mat4  acCameraInvVP;    // NDC da tela → mundo do Nova
uniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composição)
uniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)

/**
 * A ponte da UV da CAMADA para a UV da TELA.
 *
 * Um efeito roda no buffer da camada, e a coordenada dele é de ANTES de a
 * camada ser movida, girada e escalada. O que está montado por baixo
 * (`src="backdrop"`) já está na tela. Enquanto a camada está parada as duas
 * coincidem; com ela movida, não — e um efeito que lê o fundo pela coordenada
 * da camada mostra um pedaço que não é o que está atrás dele.
 *
 * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.
 */
uniform mat3 acParaTela;

/**
 * A UV da CAMADA (o buffer dela, antes da transformação) → a UV da tela, mesmo
 * quando a cadeia já roda NA tela (`stage="screen"`, 0.543.0: a camada chega
 * reprojetada e o `acParaTela` é a identidade). Numa cadeia de sempre é igual ao
 * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.
 * É a ponte para o `acLayerToScreen` do Alight Motion: o meio do conteúdo da
 * camada na tela é `acCamadaNaTela(vec2(0.5))`.
 */
uniform mat3 acCamadaParaTela;

/**
 * Um `<point>` do efeito (fração da CAMADA, Y para baixo, o mesmo das alças da prévia) → a UV do BUFFER que o
 * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir
 * bordas) e, no grupo solto, leva pelo plano do grupo à tela de pé. Fora das cadeias de camada, a identidade.
 */
uniform mat3 acPontoParaBuffer;
uniform mat3 acBufferParaPonto;

// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.
#define texture2DCv(tex, uv) texture(tex, uv)
#define texture2D(tex, uv) texture(tex, uv)

/**
 * A UV desta camada, convertida para a UV da TELA.
 *
 * É assim que se amostra `src="backdrop"` sem errar o lugar:
 *
 * ```glsl
 * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));
 * ```
 *
 * A divisão por `z` é a perspectiva: a camada é um plano, e plano projetado é
 * uma homografia. Com a camada de frente, `z` vale 1 e a divisão não faz nada.
 */
vec2 acTela(vec2 uv) {
    vec3 c = acParaTela * vec3(uv, 1.0);
    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;
    return c.xy / w;
}

/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */
vec2 acPontoNoBuffer(vec2 p) {
    vec3 c = acPontoParaBuffer * vec3(p, 1.0);
    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;
    return c.xy / w;
}

/** A UV do buffer no espaço dos `<point>` do efeito: o contrário de `acPontoNoBuffer`. */
vec2 acBufferNoPonto(vec2 uv) {
    vec3 c = acBufferParaPonto * vec3(uv, 1.0);
    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;
    return c.xy / w;
}

/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */
vec2 acCamadaNaTela(vec2 uv) {
    vec3 c = acCamadaParaTela * vec3(uv, 1.0);
    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;
    return c.xy / w;
}
