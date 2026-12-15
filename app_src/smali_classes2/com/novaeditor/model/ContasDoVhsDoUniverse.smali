.class public final Lcom/novaeditor/model/ContasDoVhsDoUniverse;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;,
        Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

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


# virtual methods
.method public final acaso(J)D
    .locals 2

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p1, v0

    .line 7
    const-wide v0, 0x632be59bd9b4e019L    # 5.264094380631372E169

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    const/16 p0, 0x1e

    .line 14
    .line 15
    ushr-long v0, p1, p0

    .line 16
    .line 17
    xor-long p0, p1, v0

    .line 18
    .line 19
    const-wide v0, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-long/2addr p0, v0

    .line 25
    const/16 p2, 0x1b

    .line 26
    .line 27
    ushr-long v0, p0, p2

    .line 28
    .line 29
    xor-long/2addr p0, v0

    .line 30
    const-wide v0, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-long/2addr p0, v0

    .line 36
    const/16 p2, 0x1f

    .line 37
    .line 38
    ushr-long v0, p0, p2

    .line 39
    .line 40
    xor-long/2addr p0, v0

    .line 41
    const/16 p2, 0xb

    .line 42
    .line 43
    ushr-long/2addr p0, p2

    .line 44
    long-to-double p0, p0

    .line 45
    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    .line 46
    .line 47
    div-double/2addr p0, v0

    .line 48
    return-wide p0
.end method

.method public final aperto(II)F
    .locals 4

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double p0, p1

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double/2addr p0, v2

    .line 6
    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p0, v2

    .line 12
    div-double/2addr v0, p0

    .line 13
    double-to-float p0, v0

    .line 14
    return p0
.end method

.method public final corte(II)F
    .locals 6

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double p0, p1

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double/2addr p0, v2

    .line 6
    const-wide v4, 0x3fe5555555555555L    # 0.6666666666666666

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p0, v4

    .line 12
    div-double/2addr v0, p0

    .line 13
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    sub-double/2addr p0, v0

    .line 16
    div-double/2addr p0, v2

    .line 17
    double-to-float p0, p0

    .line 18
    return p0
.end method

.method public final deslocamentoDaCroma(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)[F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaOffsetX()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    long-to-double p2, p2

    .line 14
    mul-double/2addr p2, v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSpeedX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-double v0, v0

    .line 20
    mul-double/2addr v0, p2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaWeaveX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    mul-double/2addr v0, v2

    .line 31
    double-to-float v0, v0

    .line 32
    add-float/2addr p0, v0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaOffsetY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSpeedY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    mul-double/2addr p2, v1

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaWeaveY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-double v1, p1

    .line 52
    mul-double/2addr p2, v1

    .line 53
    double-to-float p1, p2

    .line 54
    add-float/2addr v0, p1

    .line 55
    const/4 p1, 0x2

    .line 56
    new-array p1, p1, [F

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    aput p0, p1, p2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    aput v0, p1, p0

    .line 63
    .line 64
    return-object p1
.end method

.method public final faixaDaDobra(DFI)[F
    .locals 14

    .line 1
    move/from16 p0, p3

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 5
    .line 6
    div-double/2addr v0, v2

    .line 7
    move/from16 p0, p4

    .line 8
    .line 9
    int-to-double v2, p0

    .line 10
    mul-double v10, v2, p1

    .line 11
    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v6, v4, v0

    .line 15
    .line 16
    mul-double v12, v6, v10

    .line 17
    .line 18
    mul-double v8, v0, v2

    .line 19
    .line 20
    move-wide v6, p1

    .line 21
    invoke-static/range {v4 .. v11}, Lu98;->z(DDDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float p0, v12

    .line 26
    double-to-float v0, v0

    .line 27
    double-to-float v1, v10

    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput p0, v2, v3

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    aput v0, v2, p0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    aput v1, v2, p0

    .line 39
    .line 40
    return-object v2
.end method

.method public final indiceDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x3c

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 p0, 0x1e

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeOffset()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v2, p1

    .line 42
    add-long/2addr v0, v2

    .line 43
    add-long/2addr v0, p2

    .line 44
    int-to-long p0, p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->floorMod(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    long-to-int p0, p0

    .line 50
    return p0
.end method

.method public final linhaPop(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/32 v2, 0x1e240

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    add-long/2addr v0, p2

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->acaso(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPopLines()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    div-double/2addr v2, v4

    .line 33
    cmpl-double v0, v0, v2

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    const-wide/32 v2, 0x12ab6d

    .line 45
    .line 46
    .line 47
    add-long/2addr v0, v2

    .line 48
    add-long/2addr v0, p2

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->acaso(J)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    mul-double/2addr v0, v4

    .line 56
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    sub-double/2addr v0, v4

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v4, p1

    .line 64
    add-long/2addr v4, v2

    .line 65
    add-long/2addr v4, p2

    .line 66
    const-wide/32 p1, 0x76adf1

    .line 67
    .line 68
    .line 69
    add-long/2addr v4, p1

    .line 70
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->acaso(J)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    const-wide/high16 p2, 0x401c000000000000L    # 7.0

    .line 75
    .line 76
    mul-double/2addr p0, p2

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    double-to-int p0, p0

    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    new-instance p1, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 85
    .line 86
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    mul-double/2addr v0, p2

    .line 89
    sub-double/2addr p2, v0

    .line 90
    double-to-float p2, p2

    .line 91
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;-><init>(FI)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public final quadro(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p3, v0

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    long-to-double p0, p1

    .line 9
    long-to-double p2, p3

    .line 10
    div-double/2addr p0, p2

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-long p0, p0

    .line 16
    return-wide p0
.end method

.method public final rolagemDaDobra(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JD)Ljava/lang/Double;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getWrinkle()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getScrollSpeed()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v0, v0, v2

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    mul-double/2addr p4, v2

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getScrollSpeed()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v2, v0

    .line 29
    div-double/2addr p4, v2

    .line 30
    long-to-double p2, p2

    .line 31
    div-double v2, p2, p4

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-long v2, v2

    .line 38
    rem-double/2addr p2, p4

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v4, v0

    .line 44
    const-wide/16 v6, 0x3039

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    add-long/2addr v4, v2

    .line 48
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->acaso(J)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPercentChance()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    float-to-double p0, p0

    .line 57
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 58
    .line 59
    div-double/2addr p0, v4

    .line 60
    cmpl-double p0, v2, p0

    .line 61
    .line 62
    if-ltz p0, :cond_1

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    div-double/2addr p2, p4

    .line 66
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final ruido1d(DJ)D
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-long v0, v0

    .line 6
    long-to-double v2, v0

    .line 7
    sub-double/2addr p1, v2

    .line 8
    const-wide/16 v2, 0x1eef

    .line 9
    .line 10
    mul-long/2addr p3, v2

    .line 11
    add-long/2addr p3, v0

    .line 12
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->acaso(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    mul-double/2addr v0, v2

    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    sub-double/2addr v0, v4

    .line 22
    const-wide/16 v6, 0x1

    .line 23
    .line 24
    add-long/2addr p3, v6

    .line 25
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->acaso(J)D

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    mul-double/2addr p3, v2

    .line 30
    sub-double/2addr p3, v4

    .line 31
    mul-double v2, p1, p1

    .line 32
    .line 33
    mul-double/2addr v2, p1

    .line 34
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 35
    .line 36
    mul-double/2addr v6, p1

    .line 37
    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    .line 38
    .line 39
    sub-double/2addr v6, v8

    .line 40
    mul-double/2addr v6, p1

    .line 41
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    add-double/2addr v6, v8

    .line 44
    mul-double/2addr v6, v2

    .line 45
    mul-double/2addr v0, p1

    .line 46
    sub-double v2, v4, v6

    .line 47
    .line 48
    mul-double/2addr v2, v0

    .line 49
    sub-double/2addr p1, v4

    .line 50
    mul-double/2addr p1, p3

    .line 51
    mul-double/2addr p1, v6

    .line 52
    add-double/2addr p1, v2

    .line 53
    return-wide p1
.end method

.method public final tipoDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lcr8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;",
            "J)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    if-eq v0, p2, :cond_1

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    if-eq v0, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p1, v2

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2, p3}, Lns2;->E(III)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcr8;

    .line 40
    .line 41
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcr8;

    .line 50
    .line 51
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    const/4 p0, 0x3

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/high16 p1, 0x3e800000    # 0.25f

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcr8;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_2
    const-wide/16 v0, 0x2

    .line 73
    .line 74
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    cmp-long p1, p1, v0

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v2, 0x2

    .line 86
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lcr8;

    .line 91
    .line 92
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public final tremor(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;D)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getFrameJitter()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getFrameJitter()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v0, v0

    .line 19
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 26
    .line 27
    mul-double/2addr p2, v2

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p0, p2, p3, v2, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->ruido1d(DJ)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    mul-double/2addr p0, v0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0
.end method
