.class public final Lqv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lpv8;


# instance fields
.field public final a:Lpw9;

.field public b:Lwe5;

.field public c:Z

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqv8;->Companion:Lpv8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpw9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqv8;->a:Lpw9;

    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lqv8;->d:[F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lwe5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqv8;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lqv8;->b:Lwe5;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    new-instance v0, Lwe5;

    .line 13
    .line 14
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 15
    .line 16
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uFonte;      // a camada J\u00c1 NA TELA, cor reta\nuniform vec2 uDirecao;         // (1, 0) no passe horizontal, (0, 1) no vertical\nuniform vec2 uTexel;           // 1 / tamanho do buffer\nuniform bool uUsaPlano;        // falso = dist\u00e2ncia fixa (modelo 3D, grupo)\nuniform mat3 uInversa;         // ndc -> plano da camada; o z sai 1/w\nuniform float uDistanciaFixa;\nuniform float uFoco;           // Focus Distance, px da composi\u00e7\u00e3o\nuniform float uZoom;           // Zoom, px da composi\u00e7\u00e3o\nuniform float uAbertura;       // Aperture, px\nuniform float uNivel;          // Blur Level, %\nuniform float uEscala;         // px do buffer por px da composi\u00e7\u00e3o\nuniform float uRaioMax;        // px da composi\u00e7\u00e3o\n\nconst int MAX_LEITURAS = 61;\n\nfloat distanciaAqui() {\n    if (!uUsaPlano) return uDistanciaFixa;\n    vec3 q = uInversa * vec3(vTexCoord * 2.0 - 1.0, 1.0);\n    // Atr\u00e1s da c\u00e2mera (ou no horizonte): n\u00e3o h\u00e1 plano ali \u2014 borr\u00e3o m\u00e1ximo.\n    if (q.z <= 1e-7) return -1.0;\n    return 1.0 / q.z;\n}\n\n/** `Camera.diametroDeDesfoque`, em GLSL. */\nfloat diametro(float d) {\n    if (d <= 0.0) return uRaioMax * 2.0;\n    return uAbertura * (uZoom / uFoco) * abs(d - uFoco) / d * (uNivel / 100.0);\n}\n\nvoid main() {\n    float raio = min(0.5 * diametro(distanciaAqui()), uRaioMax) * uEscala;\n    vec4 fonte = texture(uFonte, vTexCoord);\n    if (raio < 0.5) {\n        fragColor = fonte;\n        return;\n    }\n\n    // As mesmas regras do Compound Blur: leituras a no m\u00e1ximo ~1,5 px uma da\n    // outra, peso gaussiano, soma em cor pr\u00e9-multiplicada (o transparente em\n    // volta da camada n\u00e3o suja a borda do borr\u00e3o).\n    int n = int(clamp(ceil(raio / 1.5) * 2.0 + 1.0, 3.0, float(MAX_LEITURAS)));\n    int meio = n / 2;\n    float passo = raio / float(meio);\n    float sigma = max(raio * 0.5, 0.5);\n\n    vec4 soma = vec4(0.0);\n    float pesos = 0.0;\n    for (int i = 0; i < MAX_LEITURAS; i++) {\n        if (i >= n) break;\n        float x = float(i - meio) * passo;\n        float w = exp(-(x * x) / (2.0 * sigma * sigma));\n        vec4 t = texture(uFonte, vTexCoord + uDirecao * uTexel * x);\n        soma += vec4(t.rgb * t.a, t.a) * w;\n        pesos += w;\n    }\n    soma /= max(pesos, 1e-5);\n    fragColor = soma.a > 1e-4 ? vec4(soma.rgb / soma.a, soma.a) : vec4(0.0);\n}\n"

    .line 17
    .line 18
    const-string v4, "profundidade-de-campo"

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqv8;->b:Lwe5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v2, "PasseDeFoco"

    .line 30
    .line 31
    const-string v3, "O shader da profundidade de campo n\u00e3o compilou; as camadas saem n\u00edtidas"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lqv8;->c:Z

    .line 38
    .line 39
    return-object v1
.end method
