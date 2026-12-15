.class public final Lfd7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Ldd7;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lwe5;

.field public c:Lwe5;

.field public d:Lwe5;

.field public e:Lwe5;

.field public f:Lx85;

.field public g:Lx85;

.field public h:Lx85;

.field public final i:[I

.field public final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldd7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd7;->Companion:Ldd7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfd7;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lwe5;

    .line 12
    .line 13
    const-string v1, "matte"

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 18
    .line 19
    const-string v4, "#version 300 es\nprecision mediump float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uMatte;\nuniform vec2 uFit;\nuniform int uInvertido;\n// Contrair e dureza da borda: m vira smoothstep(centro - meia, centro + meia, m). Meia 0 = a m\u00e1scara\n// como est\u00e1 (o alfa exato do pr\u00e9-render, `MatteDeVideo.exato`).\nuniform float uCentro;\nuniform float uMeia;\n// 0 = recortar (multiplica o alfa). 1 = VIS\u00c3O DE EDI\u00c7\u00c3O da rotoscopia: o v\u00eddeo\n// fica inteiro, o que vai SAIR escurece com um v\u00e9u vermelho e o contorno ganha\n// uma linha verde \u2014 para ver onde marcar (relato do snow com print: \"quando eu\n// clico tudo desaparece, \u00e9 dif\u00edcil marcar sem poder ver\").\nuniform int uModo;\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    float m = 1.0;\n    if (uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0) {\n        m = texture(uMatte, uv).r;\n        if (uMeia > 0.0) m = smoothstep(uCentro - uMeia, uCentro + uMeia, m);\n        if (uInvertido == 1) m = 1.0 - m;\n    }\n    if (uModo == 0) {\n        fragColor = vec4(m);\n        return;\n    }\n    // Mistura pr\u00e9-multiplicada por cima do quadro (ONE, ONE_MINUS_SRC_ALPHA).\n    float veu = (1.0 - m) * 0.62;\n    float largura = max(fwidth(m) * 1.5, 0.04);\n    float linha = 1.0 - smoothstep(0.0, largura, abs(m - 0.5));\n    float a = max(veu, linha * 0.95);\n    vec3 cor = mix(vec3(0.55, 0.02, 0.10), vec3(0.25, 1.0, 0.6), linha);\n    fragColor = vec4(cor * a, a);\n}\n"

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfd7;->b:Lwe5;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    iput-object v0, p0, Lfd7;->i:[I

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    iput-object v0, p0, Lfd7;->j:[I

    .line 35
    .line 36
    return-void
.end method

.method public static final b(Lfd7;IIIFFLcom/novaeditor/model/MatteDeVideo;FFLwe5;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lfd7;->j:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    int-to-float p1, p1

    .line 8
    div-float v1, v0, p1

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    aget v0, p0, v6

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    int-to-float p2, p2

    .line 15
    div-float v2, v0, p2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget v0, p0, v0

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    div-float v3, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    int-to-float p0, p0

    .line 27
    div-float v4, p0, p2

    .line 28
    .line 29
    const-string v5, "uVista"

    .line 30
    .line 31
    move-object/from16 v0, p9

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "uMatte"

    .line 37
    .line 38
    invoke-virtual {v0, p3, v6, p0}, Lwe5;->l(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "uFit"

    .line 42
    .line 43
    invoke-virtual {v0, p0, p4, p5}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 44
    .line 45
    .line 46
    const-string p0, "uInvertido"

    .line 47
    .line 48
    invoke-virtual {p6}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1, p0}, Lwe5;->h(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "uCentro"

    .line 56
    .line 57
    invoke-virtual {v0, p0, p7}, Lwe5;->f(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string p0, "uMeia"

    .line 61
    .line 62
    invoke-virtual {v0, p0, p8}, Lwe5;->f(Ljava/lang/String;F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static c(Led7;II)V
    .locals 12

    .line 1
    iget-object v0, p0, Led7;->a:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 2
    .line 3
    iget-object v2, p0, Led7;->c:[B

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v1, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v11, p0, Led7;->d:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v11, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xde1

    .line 25
    .line 26
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    const/16 p1, 0xcf5

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v9, 0x1903

    .line 44
    .line 45
    const/16 v10, 0x1401

    .line 46
    .line 47
    const/16 v3, 0xde1

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const v5, 0x8229

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Led7;
    .locals 6

    .line 1
    iget-object p0, p0, Lfd7;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Led7;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "m\u00e1scara de v\u00eddeo n\u00e3o abriu: "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "MattesNaGpu"

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    new-array v2, v1, [I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 58
    .line 59
    .line 60
    aget v1, v2, v3

    .line 61
    .line 62
    const/16 v4, 0xde1

    .line 63
    .line 64
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x2801

    .line 68
    .line 69
    const/16 v5, 0x2601

    .line 70
    .line 71
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x2800

    .line 75
    .line 76
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x2802

    .line 80
    .line 81
    const v5, 0x812f

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x2803

    .line 88
    .line 89
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    mul-int/2addr v4, v1

    .line 101
    new-instance v1, Led7;

    .line 102
    .line 103
    aget v2, v2, v3

    .line 104
    .line 105
    new-array v3, v4, [B

    .line 106
    .line 107
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v0, v2, v3, v4}, Led7;-><init>(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BLjava/nio/ByteBuffer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public final d(Lcom/novaeditor/model/MatteDeVideo;JI)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lfd7;->a(Ljava/lang/String;)Led7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget p1, p0, Led7;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Led7;->a:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 23
    .line 24
    iget-object v1, p0, Led7;->g:[I

    .line 25
    .line 26
    iget-object v2, p0, Led7;->f:[I

    .line 27
    .line 28
    if-nez p4, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget p3, p0, Led7;->e:I

    .line 35
    .line 36
    if-ne p2, p3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p0, p2, p1}, Lfd7;->c(Led7;II)V

    .line 40
    .line 41
    .line 42
    iput p2, p0, Led7;->e:I

    .line 43
    .line 44
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    sub-int/2addr p4, p1

    .line 51
    array-length v3, v2

    .line 52
    sub-int/2addr v3, p1

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p4, v4, v3}, Lns2;->E(III)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    aget v3, v2, p4

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    new-array v3, p1, [I

    .line 63
    .line 64
    invoke-static {p1, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 65
    .line 66
    .line 67
    aget p1, v3, v4

    .line 68
    .line 69
    const/16 v5, 0xde1

    .line 70
    .line 71
    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x2801

    .line 75
    .line 76
    const/16 v6, 0x2601

    .line 77
    .line 78
    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x2800

    .line 82
    .line 83
    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x2802

    .line 87
    .line 88
    const v6, 0x812f

    .line 89
    .line 90
    .line 91
    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x2803

    .line 95
    .line 96
    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 97
    .line 98
    .line 99
    aget p1, v3, v4

    .line 100
    .line 101
    aput p1, v2, p4

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    aget p2, v1, p4

    .line 108
    .line 109
    if-eq p1, p2, :cond_5

    .line 110
    .line 111
    aget p2, v2, p4

    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Lfd7;->c(Led7;II)V

    .line 114
    .line 115
    .line 116
    aput p1, v1, p4

    .line 117
    .line 118
    :cond_5
    aget p0, v2, p4

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
