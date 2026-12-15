.class public final Lcom/novaeditor/model/DesfoqueDeVetores;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;,
        Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;,
        Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;,
        Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;,
        Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;,
        Lcom/novaeditor/model/DesfoqueDeVetores$Ver;,
        Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;,
        Lcom/novaeditor/model/DesfoqueDeVetores$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BORDA_DA_MATTE_PROFUNDIDADE:F = 0.08f

.field public static final INSTANCE:Lcom/novaeditor/model/DesfoqueDeVetores;

.field public static final LADRILHO_PX:F = 16.0f

.field public static final MAX_AMOSTRAS_EXPORTANDO:I = 0x30

.field public static final MAX_LADO_DO_LADRILHO:I = 0x10

.field public static final PARAM_ALVO:Ljava/lang/String; = "blurTarget"

.field public static final PARAM_CAMADA_PROTEGIDA:Ljava/lang/String; = "protectMap"

.field public static final PARAM_CORTE_DE_PROFUNDIDADE:Ljava/lang/String; = "depthCut"

.field public static final PARAM_FONTE:Ljava/lang/String; = "source"

.field public static final PARAM_FONTE_DA_MATTE:Ljava/lang/String; = "matteSource"

.field public static final PARAM_PROFUNDIDADE:Ljava/lang/String; = "useDepth"

.field public static final PARAM_PROTECAO:Ljava/lang/String; = "protectMode"

.field public static final PARAM_PUPPET:Ljava/lang/String; = "puppetBlur"

.field public static final PARAM_QUALIDADE:Ljava/lang/String; = "vectorQuality"

.field public static final PARAM_SENSIBILIDADE:Ljava/lang/String; = "sensitivity"

.field public static final PARAM_VER:Ljava/lang/String; = "view"

.field public static final VELOCIDADE_MAXIMA:D = 8.0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/DesfoqueDeVetores;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/DesfoqueDeVetores;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeVetores;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic vizinhos$default(Lcom/novaeditor/model/DesfoqueDeVetores;Lcom/novaeditor/model/IndiceDeQuadros;DZILjava/lang/Object;)Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/DesfoqueDeVetores;->vizinhos(Lcom/novaeditor/model/IndiceDeQuadros;DZ)Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final amostras(FZ)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    const/high16 p0, 0x3f400000    # 0.75f

    .line 8
    .line 9
    cmpg-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x30

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p0, 0x20

    .line 20
    .line 21
    :goto_0
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    div-float/2addr p1, p2

    .line 24
    float-to-int p1, p1

    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-static {p1, p2, p0}, Lns2;->E(III)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final escalaDoVetor(FD)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x40800000    # 4.0f

    .line 6
    .line 7
    cmpl-float v0, p0, p1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move p0, p1

    .line 12
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 20
    .line 21
    cmpl-double p3, p1, v0

    .line 22
    .line 23
    if-lez p3, :cond_1

    .line 24
    .line 25
    move-wide p1, v0

    .line 26
    :cond_1
    double-to-float p1, p1

    .line 27
    mul-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public final ladoDoLadrilho(F)I
    .locals 1

    .line 1
    const p0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p1, p0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    move p1, p0

    .line 9
    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    invoke-static {p0}, Llc7;->S(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x1

    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lns2;->E(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final mattePelaProfundidade(FF)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p2, p0, v0}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x3da3d70a    # 0.08f

    .line 9
    .line 10
    .line 11
    sub-float/2addr p2, v1

    .line 12
    sub-float/2addr p1, p2

    .line 13
    const p2, 0x3e23d70a    # 0.16f

    .line 14
    .line 15
    .line 16
    div-float/2addr p1, p2

    .line 17
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-float p1, p0, p0

    .line 22
    .line 23
    const/high16 p2, 0x40400000    # 3.0f

    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {p0, v0, p2, p1}, Lrt8;->b(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final protegido(Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;F)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/DesfoqueDeVetores$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    invoke-static {p2, v0, v1}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-float/2addr v1, p0

    .line 29
    return v1

    .line 30
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-static {p2, v0, v1}, Lns2;->D(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    return v0
.end method

.method public final qualidadeDoIndice(I)Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lcom/novaeditor/model/QualidadeDoFluxo;->RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 13
    .line 14
    return-object p0
.end method

.method public final vizinhos(Lcom/novaeditor/model/IndiceDeQuadros;DZ)Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/IndiceDeQuadros;->getQuantidade()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/IndiceDeQuadros;->par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/novaeditor/model/QuadroDaFonte;->INSTANCE:Lcom/novaeditor/model/QuadroDaFonte;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p0, p4, p2, p3}, Lcom/novaeditor/model/QuadroDaFonte;->indice([JD)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getAlfa()D

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    cmpg-double p2, p2, v2

    .line 37
    .line 38
    if-gez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getA()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getB()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    add-int/lit8 p2, p0, -0x1

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-ltz p3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p2, v1

    .line 63
    :goto_1
    add-int/lit8 p3, p0, 0x1

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/IndiceDeQuadros;->getQuantidade()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ge p4, p1, :cond_4

    .line 78
    .line 79
    move-object v1, p3

    .line 80
    :cond_4
    new-instance p1, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;

    .line 81
    .line 82
    invoke-direct {p1, p2, p0, v1}, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
