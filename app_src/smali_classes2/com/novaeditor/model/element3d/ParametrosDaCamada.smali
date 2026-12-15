.class public final Lcom/novaeditor/model/element3d/ParametrosDaCamada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/element3d/ParametrosDoElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CHAVE_DO_PRESET:Ljava/lang/String; = "parametros"

.field public static final Companion:Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;

.field private static final GRAU:F = 0.017453292f

.field public static final POSICAO_DO_GRUPO_1:I = 0xca

.field public static final TIPO_PX:Ljava/lang/String; = "px"

.field private static final UM_SOBRE_255:F = 0.003921569f

.field private static final VAZIO:[F

.field public static final WORLD_POSITION:I = 0x6a6


# instance fields
.field private final altura:F

.field private final largura:F

.field private final padroes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation
.end field

.field private final trocas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->Companion:Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->VAZIO:[F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[F>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[F>;FF)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->padroes:Ljava/util/Map;

    .line 25
    iput-object p2, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->trocas:Ljava/util/Map;

    .line 26
    iput p3, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->largura:F

    .line 27
    iput p4, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->altura:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;FFILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Ly84;->f:Ly84;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move p4, v0

    .line 19
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;-><init>(Ljava/util/Map;Ljava/util/Map;FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final v(I)[F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->trocas:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [F

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->padroes:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [F

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->VAZIO:[F

    .line 30
    .line 31
    :cond_0
    return-object p0

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final angulo(I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->v(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpd0;->j0([F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const p1, 0x3c8efa35

    .line 18
    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    return p0
.end method

.method public final cor(I)[F
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->v(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    const/4 v0, 0x4

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    new-array p0, v0, [F

    .line 10
    .line 11
    fill-array-data p0, :array_0

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    aget v1, p0, p1

    .line 17
    .line 18
    const v2, 0x3b808081

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aget v4, p0, v3

    .line 24
    .line 25
    mul-float/2addr v4, v2

    .line 26
    const/4 v5, 0x3

    .line 27
    aget v6, p0, v5

    .line 28
    .line 29
    mul-float/2addr v6, v2

    .line 30
    const/4 v7, 0x0

    .line 31
    aget p0, p0, v7

    .line 32
    .line 33
    mul-float/2addr p0, v2

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    aput v1, v0, v7

    .line 37
    .line 38
    aput v4, v0, p1

    .line 39
    .line 40
    aput v6, v0, v3

    .line 41
    .line 42
    aput p0, v0, v5

    .line 43
    .line 44
    return-object v0

    .line 45
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final inteiro(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->v(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpd0;->j0([F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    float-to-int p0, p0

    .line 18
    return p0
.end method

.method public final bridge ligado(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final ponto(I)[F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->v(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    aget v0, p1, v2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->largura:F

    .line 15
    .line 16
    mul-float/2addr v0, v3

    .line 17
    array-length v3, p1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    aget v1, p1, v4

    .line 22
    .line 23
    :cond_1
    iget p0, p0, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->altura:F

    .line 24
    .line 25
    mul-float/2addr v1, p0

    .line 26
    const/4 p0, 0x2

    .line 27
    new-array p0, p0, [F

    .line 28
    .line 29
    aput v0, p0, v2

    .line 30
    .line 31
    aput v1, p0, v4

    .line 32
    .line 33
    return-object p0
.end method

.method public final slider(I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->v(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpd0;->j0([F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final sliderNoTempo(II)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->slider(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
