.class public final Lcom/novaeditor/model/AmbienteHdr;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EMBUTIDOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

.field public static final LARGURA_EMBUTIDO:I = 0x400

.field public static final LARGURA_MAXIMA:I = 0x800

.field private static final PIf:F = 3.1415927f

.field public static final PREFIXO_EMBUTIDO:Ljava/lang/String; = "embutido:"

.field private static final TAU:F = 6.2831855f


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/AmbienteHdr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AmbienteHdr;->INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

    .line 7
    .line 8
    new-instance v0, Lcr8;

    .line 9
    .line 10
    const-string v1, "estudio"

    .line 11
    .line 12
    const-string v2, "Est\u00fadio"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcr8;

    .line 18
    .line 19
    const-string v2, "ceu"

    .line 20
    .line 21
    const-string v3, "C\u00e9u aberto"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcr8;

    .line 27
    .line 28
    const-string v3, "por-do-sol"

    .line 29
    .line 30
    const-string v4, "P\u00f4r do sol"

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lcr8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/novaeditor/model/AmbienteHdr;->EMBUTIDOS:Ljava/util/List;

    .line 44
    .line 45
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

.method public static final synthetic access$ceuAberto(Lcom/novaeditor/model/AmbienteHdr;FFF[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AmbienteHdr;->ceuAberto(FFF[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$estudio(Lcom/novaeditor/model/AmbienteHdr;FFF[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AmbienteHdr;->estudio(FFF[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$porDoSol(Lcom/novaeditor/model/AmbienteHdr;FFF[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AmbienteHdr;->porDoSol(FFF[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final angulo(FFFFF)F
    .locals 4

    .line 1
    invoke-direct {p0, p4}, Lcom/novaeditor/model/AmbienteHdr;->graus(F)F

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-direct {p0, p5}, Lcom/novaeditor/model/AmbienteHdr;->graus(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    float-to-double v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    double-to-float p0, v2

    .line 15
    float-to-double p4, p4

    .line 16
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float v2, v2

    .line 21
    mul-float/2addr v2, p0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-float v0, v0

    .line 27
    neg-float v0, v0

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p4

    .line 32
    double-to-float p4, p4

    .line 33
    mul-float/2addr p0, p4

    .line 34
    mul-float/2addr p1, v2

    .line 35
    mul-float/2addr p2, v0

    .line 36
    add-float/2addr p2, p1

    .line 37
    mul-float/2addr p3, p0

    .line 38
    add-float/2addr p3, p2

    .line 39
    const/high16 p0, -0x40800000    # -1.0f

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p3, p0, p1}, Lns2;->D(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    float-to-double p0, p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    double-to-float p0, p0

    .line 53
    return p0
.end method

.method private final caixaDeLuz(FFFFFFF)F
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    float-to-double v2, p3

    .line 3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float p1, v0

    .line 8
    const/high16 p3, 0x43340000    # 180.0f

    .line 9
    .line 10
    mul-float/2addr p1, p3

    .line 11
    const v0, 0x40490fdb    # (float)Math.PI

    .line 12
    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    neg-float p2, p2

    .line 16
    const/high16 v1, -0x40800000    # -1.0f

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p2, v1, v2}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    float-to-double v3, p2

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    double-to-float p2, v3

    .line 30
    mul-float/2addr p2, p3

    .line 31
    div-float/2addr p2, v0

    .line 32
    sub-float/2addr p1, p4

    .line 33
    :goto_0
    cmpl-float p4, p1, p3

    .line 34
    .line 35
    const/high16 v0, 0x43b40000    # 360.0f

    .line 36
    .line 37
    if-lez p4, :cond_0

    .line 38
    .line 39
    sub-float/2addr p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :goto_1
    const/high16 p3, -0x3ccc0000    # -180.0f

    .line 42
    .line 43
    cmpg-float p3, p1, p3

    .line 44
    .line 45
    if-gez p3, :cond_1

    .line 46
    .line 47
    add-float/2addr p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sub-float/2addr p2, p5

    .line 50
    const/high16 p3, 0x40000000    # 2.0f

    .line 51
    .line 52
    sub-float p4, p6, p3

    .line 53
    .line 54
    add-float/2addr p6, p3

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, p4, p6, p1}, Lcom/novaeditor/model/AmbienteHdr;->suave(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-float p1, v2, p1

    .line 64
    .line 65
    sub-float p4, p7, p3

    .line 66
    .line 67
    add-float/2addr p7, p3

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-direct {p0, p4, p7, p2}, Lcom/novaeditor/model/AmbienteHdr;->suave(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-float/2addr v2, p0

    .line 77
    mul-float/2addr v2, p1

    .line 78
    return v2
.end method

.method private final ceuAberto(FFF[F)V
    .locals 7

    .line 1
    neg-float v0, p2

    .line 2
    const/high16 v5, 0x420c0000    # 35.0f

    .line 3
    .line 4
    const/high16 v6, 0x42200000    # 40.0f

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/AmbienteHdr;->angulo(FFFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p1, p0

    .line 15
    const p2, 0x3da3d70a    # 0.08f

    .line 16
    .line 17
    .line 18
    div-float p3, p1, p2

    .line 19
    .line 20
    float-to-double v2, p3

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-float p3, v2

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    .line 28
    mul-float/2addr p3, v2

    .line 29
    const v2, 0x3eb33333    # 0.35f

    .line 30
    .line 31
    .line 32
    div-float/2addr p1, v2

    .line 33
    float-to-double v2, p1

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-float p1, v2

    .line 39
    const v2, 0x3f19999a    # 0.6f

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, v2

    .line 43
    add-float/2addr p1, p3

    .line 44
    const p3, 0x3f0ccccd    # 0.55f

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p3}, Lcom/novaeditor/model/AmbienteHdr;->graus(F)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    cmpg-float p0, p0, p3

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    if-gez p0, :cond_0

    .line 55
    .line 56
    const/high16 p0, 0x45fa0000    # 8000.0f

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p0, p3

    .line 60
    :goto_0
    cmpl-float v2, v0, p3

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-ltz v2, :cond_1

    .line 66
    .line 67
    float-to-double p2, v0

    .line 68
    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    double-to-float p2, p2

    .line 78
    const p3, -0x409eb852    # -0.88f

    .line 79
    .line 80
    .line 81
    mul-float/2addr p3, p2

    .line 82
    const v0, 0x3f8ccccd    # 1.1f

    .line 83
    .line 84
    .line 85
    add-float/2addr p3, v0

    .line 86
    add-float/2addr p3, p1

    .line 87
    add-float/2addr p3, p0

    .line 88
    aput p3, p4, v5

    .line 89
    .line 90
    const p3, -0x40c51eb8    # -0.73f

    .line 91
    .line 92
    .line 93
    mul-float/2addr p3, p2

    .line 94
    const v0, 0x3f933333    # 1.15f

    .line 95
    .line 96
    .line 97
    add-float/2addr p3, v0

    .line 98
    const v0, 0x3f733333    # 0.95f

    .line 99
    .line 100
    .line 101
    mul-float v1, p1, v0

    .line 102
    .line 103
    add-float/2addr v1, p3

    .line 104
    mul-float/2addr v0, p0

    .line 105
    add-float/2addr v0, v1

    .line 106
    aput v0, p4, v4

    .line 107
    .line 108
    const p3, -0x414ccccc    # -0.35000002f

    .line 109
    .line 110
    .line 111
    mul-float/2addr p2, p3

    .line 112
    const/high16 p3, 0x3fa00000    # 1.25f

    .line 113
    .line 114
    add-float/2addr p2, p3

    .line 115
    const p3, 0x3f59999a    # 0.85f

    .line 116
    .line 117
    .line 118
    mul-float/2addr p1, p3

    .line 119
    add-float/2addr p1, p2

    .line 120
    mul-float/2addr p0, p3

    .line 121
    add-float/2addr p0, p1

    .line 122
    aput p0, p4, v3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    neg-float p0, v0

    .line 126
    invoke-direct {v1, p3, p2, p0}, Lcom/novaeditor/model/AmbienteHdr;->suave(FFF)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/high16 p1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sub-float p0, p1, p0

    .line 133
    .line 134
    const p2, 0x3df5c28f    # 0.12f

    .line 135
    .line 136
    .line 137
    const p3, 0x3f6147ae    # 0.88f

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x3f000000    # 0.5f

    .line 141
    .line 142
    invoke-static {p0, p3, v0, p2}, Lus0;->c(FFFF)F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    aput p2, p4, v5

    .line 147
    .line 148
    const p2, 0x3e051eb8    # 0.13f

    .line 149
    .line 150
    .line 151
    const p3, 0x3f6b851e    # 0.91999996f

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p3, v0, p2}, Lus0;->c(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    aput p2, p4, v4

    .line 159
    .line 160
    const p2, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    invoke-static {p0, p1, v0, p2}, Lus0;->c(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    aput p0, p4, v3

    .line 168
    .line 169
    return-void
.end method

.method private final comprimento(FFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    .line 2
    mul-float/2addr p2, p2

    .line 3
    add-float/2addr p2, p1

    .line 4
    mul-float/2addr p3, p3

    .line 5
    add-float/2addr p3, p2

    .line 6
    float-to-double p0, p3

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method public static synthetic embutido$default(Lcom/novaeditor/model/AmbienteHdr;Ljava/lang/String;IILjava/lang/Object;)Lcom/novaeditor/model/PanoramaHdr;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x400

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AmbienteHdr;->embutido(Ljava/lang/String;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final estudio(FFF[F)V
    .locals 13

    .line 1
    neg-float v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpg-float v1, v0, v1

    .line 4
    .line 5
    const v3, 0x3d23d70a    # 0.04f

    .line 6
    .line 7
    .line 8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    const v1, 0x3ca3d70a    # 0.02f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v8, v3, v1}, Ld65;->B(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    move v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const v1, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v3

    .line 25
    sub-float v0, v1, v0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const v0, 0x3f866666    # 1.05f

    .line 29
    .line 30
    .line 31
    mul-float v10, v9, v0

    .line 32
    .line 33
    const/high16 v6, 0x41900000    # 18.0f

    .line 34
    .line 35
    const/high16 v7, 0x41400000    # 12.0f

    .line 36
    .line 37
    const/high16 v4, -0x3de00000    # -40.0f

    .line 38
    .line 39
    const/high16 v5, 0x41e00000    # 28.0f

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move v1, p1

    .line 43
    move v2, p2

    .line 44
    move/from16 v3, p3

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/AmbienteHdr;->caixaDeLuz(FFFFFFF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/high16 v0, 0x41400000    # 12.0f

    .line 51
    .line 52
    mul-float/2addr v4, v0

    .line 53
    mul-float v0, v4, v8

    .line 54
    .line 55
    add-float v11, v0, v9

    .line 56
    .line 57
    const v0, 0x3f7851ec    # 0.97f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v0, v4

    .line 61
    add-float/2addr v9, v0

    .line 62
    const v12, 0x3f6b851f    # 0.92f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v4, v12

    .line 66
    add-float/2addr v10, v4

    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v7, 0x41900000    # 18.0f

    .line 70
    .line 71
    const/high16 v4, 0x425c0000    # 55.0f

    .line 72
    .line 73
    const/high16 v5, 0x41700000    # 15.0f

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/AmbienteHdr;->caixaDeLuz(FFFFFFF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/high16 v0, 0x40800000    # 4.0f

    .line 81
    .line 82
    mul-float/2addr v4, v0

    .line 83
    mul-float/2addr v12, v4

    .line 84
    add-float/2addr v12, v11

    .line 85
    const v0, 0x3f75c28f    # 0.96f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v0, v4

    .line 89
    add-float/2addr v9, v0

    .line 90
    mul-float/2addr v4, v8

    .line 91
    add-float v8, v4, v10

    .line 92
    .line 93
    const/high16 v6, 0x41200000    # 10.0f

    .line 94
    .line 95
    const/high16 v7, 0x41c80000    # 25.0f

    .line 96
    .line 97
    const/high16 v4, 0x432a0000    # 170.0f

    .line 98
    .line 99
    const/high16 v5, 0x41a00000    # 20.0f

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/AmbienteHdr;->caixaDeLuz(FFFFFFF)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/high16 v0, 0x41000000    # 8.0f

    .line 107
    .line 108
    mul-float/2addr v4, v0

    .line 109
    add-float/2addr v12, v4

    .line 110
    add-float/2addr v9, v4

    .line 111
    add-float/2addr v8, v4

    .line 112
    const/high16 v6, 0x41f00000    # 30.0f

    .line 113
    .line 114
    const/high16 v7, 0x41200000    # 10.0f

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/high16 v5, 0x42960000    # 75.0f

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/AmbienteHdr;->caixaDeLuz(FFFFFFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/high16 v1, 0x40200000    # 2.5f

    .line 125
    .line 126
    mul-float/2addr v0, v1

    .line 127
    add-float/2addr v12, v0

    .line 128
    add-float/2addr v9, v0

    .line 129
    add-float/2addr v8, v0

    .line 130
    const/4 v0, 0x0

    .line 131
    aput v12, p4, v0

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput v9, p4, v0

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    aput v8, p4, v0

    .line 138
    .line 139
    return-void
.end method

.method private final graus(F)F
    .locals 0

    .line 1
    const p0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public static synthetic irradiancia$default(Lcom/novaeditor/model/AmbienteHdr;Lcom/novaeditor/model/PanoramaHdr;IILjava/lang/Object;)Lcom/novaeditor/model/PanoramaHdr;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AmbienteHdr;->irradiancia(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final paraNivel(Lcom/novaeditor/model/PanoramaHdr;)Lcom/novaeditor/model/NivelHalf;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    new-array v0, v1, [S

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/AmbienteHdr;->paraHalf(F)S

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-int/2addr v3, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    mul-int/lit8 v4, v2, 0x4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    mul-int/lit8 v6, v2, 0x3

    .line 39
    .line 40
    aget v5, v5, v6

    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/AmbienteHdr;->paraHalf(F)S

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    aput-short v5, v0, v4

    .line 47
    .line 48
    add-int/lit8 v5, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    add-int/lit8 v8, v6, 0x1

    .line 55
    .line 56
    aget v7, v7, v8

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Lcom/novaeditor/model/AmbienteHdr;->paraHalf(F)S

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    aput-short v7, v0, v5

    .line 63
    .line 64
    add-int/lit8 v5, v4, 0x2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    aget v6, v7, v6

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/AmbienteHdr;->paraHalf(F)S

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    aput-short v6, v0, v5

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x3

    .line 81
    .line 82
    aput-short v1, v0, v4

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p0, Lcom/novaeditor/model/NivelHalf;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, v1, p1, v0}, Lcom/novaeditor/model/NivelHalf;-><init>(II[S)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method private final porDoSol(FFF[F)V
    .locals 15

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    neg-float v6, v2

    .line 4
    const/high16 v4, -0x3e380000    # -25.0f

    .line 5
    .line 6
    const/high16 v5, 0x40400000    # 3.0f

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move/from16 v1, p1

    .line 10
    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/AmbienteHdr;->angulo(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x3f19999a    # 0.6f

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/novaeditor/model/AmbienteHdr;->graus(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    cmpg-float v3, v1, v3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    const v3, 0x459c4000    # 5000.0f

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    neg-float v1, v1

    .line 35
    const v5, 0x3df5c28f    # 0.12f

    .line 36
    .line 37
    .line 38
    div-float v7, v1, v5

    .line 39
    .line 40
    float-to-double v7, v7

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    double-to-float v7, v7

    .line 46
    const/high16 v8, 0x40c00000    # 6.0f

    .line 47
    .line 48
    mul-float/2addr v7, v8

    .line 49
    const/high16 v8, 0x3f000000    # 0.5f

    .line 50
    .line 51
    div-float/2addr v1, v8

    .line 52
    float-to-double v9, v1

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    double-to-float v1, v9

    .line 58
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    mul-float/2addr v1, v9

    .line 61
    cmpl-float v9, v6, v4

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/high16 v13, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const v14, 0x3ecccccd    # 0.4f

    .line 67
    .line 68
    .line 69
    if-ltz v9, :cond_1

    .line 70
    .line 71
    move/from16 p1, v2

    .line 72
    .line 73
    move/from16 p2, v3

    .line 74
    .line 75
    float-to-double v2, v6

    .line 76
    const/16 p3, 0x2

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 80
    .line 81
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    double-to-float v2, v2

    .line 86
    invoke-direct {p0, v4, v8, v2}, Lcom/novaeditor/model/AmbienteHdr;->suave(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {p0, v14, v13, v2}, Lcom/novaeditor/model/AmbienteHdr;->suave(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const v0, -0x40cccccc    # -0.70000005f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v0, v3

    .line 98
    const v2, 0x3f99999a    # 1.2f

    .line 99
    .line 100
    .line 101
    add-float/2addr v0, v2

    .line 102
    const v2, -0x417fffff    # -0.25000003f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v2, v3

    .line 106
    add-float v2, v2, p1

    .line 107
    .line 108
    const v4, 0x3e19999a    # 0.15f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v3, v4

    .line 112
    const v4, 0x3eb33333    # 0.35f

    .line 113
    .line 114
    .line 115
    add-float/2addr v3, v4

    .line 116
    const v6, 0x3da3d70a    # 0.08f

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v0, p0, v0}, Ldv;->b(FFFF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v5, v2, p0, v2}, Ldv;->b(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const v5, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v3, p0, v3}, Ldv;->b(FFFF)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-float/2addr v0, v7

    .line 135
    add-float/2addr v0, v1

    .line 136
    add-float v0, v0, p2

    .line 137
    .line 138
    aput v0, p4, v12

    .line 139
    .line 140
    mul-float/2addr v8, v7

    .line 141
    add-float/2addr v8, v2

    .line 142
    const v0, 0x3f0ccccd    # 0.55f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v0, v1

    .line 146
    add-float/2addr v0, v8

    .line 147
    mul-float v3, p2, p1

    .line 148
    .line 149
    add-float/2addr v3, v0

    .line 150
    aput v3, p4, v9

    .line 151
    .line 152
    const/high16 v0, 0x3e800000    # 0.25f

    .line 153
    .line 154
    mul-float/2addr v7, v0

    .line 155
    add-float/2addr v7, p0

    .line 156
    mul-float/2addr v1, v4

    .line 157
    add-float/2addr v1, v7

    .line 158
    mul-float v3, p2, v5

    .line 159
    .line 160
    add-float/2addr v3, v1

    .line 161
    aput v3, p4, p3

    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    const/16 p3, 0x2

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    const v1, 0x3dcccccd    # 0.1f

    .line 168
    .line 169
    .line 170
    neg-float v2, v6

    .line 171
    invoke-direct {p0, v4, v1, v2}, Lcom/novaeditor/model/AmbienteHdr;->suave(FFF)F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    sub-float/2addr v13, p0

    .line 176
    mul-float/2addr v14, v13

    .line 177
    const p0, 0x3cf5c28f    # 0.03f

    .line 178
    .line 179
    .line 180
    add-float/2addr v14, p0

    .line 181
    aput v14, p4, v12

    .line 182
    .line 183
    const v0, 0x3e4ccccd    # 0.2f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v0, v13

    .line 187
    const v1, 0x3ccccccd    # 0.025f

    .line 188
    .line 189
    .line 190
    add-float/2addr v0, v1

    .line 191
    aput v0, p4, v9

    .line 192
    .line 193
    mul-float/2addr v13, v5

    .line 194
    add-float/2addr v13, p0

    .line 195
    aput v13, p4, p3

    .line 196
    .line 197
    return-void
.end method

.method public static synthetic preparar$default(Lcom/novaeditor/model/AmbienteHdr;Lcom/novaeditor/model/PanoramaHdr;IILjava/lang/Object;)Lcom/novaeditor/model/AmbientePronto;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x800

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AmbienteHdr;->preparar(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/AmbientePronto;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final reamostrarCaixa(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/AmbienteHdr;->maiorPotenciaDeDois(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    move v0, p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/AmbienteHdr;->reamostrar(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le v0, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/AmbienteHdr;->mips(Lcom/novaeditor/model/PanoramaHdr;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/novaeditor/model/PanoramaHdr;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p1
.end method

.method private final suave(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p3, p2

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p3, p0, p1}, Lns2;->D(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 p3, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, p3, p2, p1}, Lrt8;->b(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final deHalf(S)F
    .locals 4

    .line 1
    const p0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    ushr-int/lit8 p0, p0, 0xa

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    and-int/lit16 p1, p1, 0x3ff

    .line 23
    .line 24
    const/high16 v3, 0x44800000    # 1024.0f

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    div-float/2addr p1, v3

    .line 32
    add-float/2addr p1, v1

    .line 33
    mul-float/2addr p1, v0

    .line 34
    add-int/lit8 p0, p0, -0xf

    .line 35
    .line 36
    invoke-static {v1, p0}, Ljava/lang/Math;->scalb(FI)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-float/2addr p0, p1

    .line 41
    return p0

    .line 42
    :cond_1
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 45
    .line 46
    mul-float/2addr v0, p0

    .line 47
    return v0

    .line 48
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 49
    .line 50
    return p0

    .line 51
    :cond_3
    int-to-float p0, p1

    .line 52
    mul-float/2addr v0, p0

    .line 53
    div-float/2addr v0, v3

    .line 54
    const/16 p0, -0xe

    .line 55
    .line 56
    invoke-static {v1, p0}, Ljava/lang/Math;->scalb(FI)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, v0

    .line 61
    return p0
.end method

.method public final direcao(FF[F)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 p0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    sub-float/2addr p1, p0

    .line 7
    const v0, 0x40c90fdb

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    sub-float/2addr p0, p2

    .line 12
    const p2, 0x40490fdb    # (float)Math.PI

    .line 13
    .line 14
    .line 15
    mul-float/2addr p0, p2

    .line 16
    float-to-double v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    double-to-float p0, v2

    .line 22
    float-to-double p1, p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-float v2, v2

    .line 28
    mul-float/2addr v2, p0

    .line 29
    const/4 v3, 0x0

    .line 30
    aput v2, p3, v3

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float v0, v0

    .line 37
    neg-float v0, v0

    .line 38
    const/4 v1, 0x1

    .line 39
    aput v0, p3, v1

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    double-to-float p1, p1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    const/4 p1, 0x2

    .line 48
    aput p0, p3, p1

    .line 49
    .line 50
    return-void
.end method

.method public final embutido(Ljava/lang/String;I)Lcom/novaeditor/model/PanoramaHdr;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x5653f585

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const v1, 0x18053

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const v1, 0x69630608

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "por-do-sol"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$3;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$3;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v0, "ceu"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance p1, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$2;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$2;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const-string v0, "estudio"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    :goto_0
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_5
    new-instance p1, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$1;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$1;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    div-int/lit8 v0, p2, 0x2

    .line 70
    .line 71
    mul-int v1, p2, v0

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    new-array v1, v1, [F

    .line 76
    .line 77
    new-array v3, v2, [F

    .line 78
    .line 79
    new-array v4, v2, [F

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move v6, v5

    .line 83
    :goto_2
    if-ge v6, v0, :cond_7

    .line 84
    .line 85
    move v7, v5

    .line 86
    :goto_3
    if-ge v7, p2, :cond_6

    .line 87
    .line 88
    int-to-float v8, v7

    .line 89
    const/high16 v9, 0x3f000000    # 0.5f

    .line 90
    .line 91
    add-float/2addr v8, v9

    .line 92
    int-to-float v10, p2

    .line 93
    div-float/2addr v8, v10

    .line 94
    int-to-float v10, v6

    .line 95
    add-float/2addr v10, v9

    .line 96
    int-to-float v9, v0

    .line 97
    div-float/2addr v10, v9

    .line 98
    invoke-virtual {p0, v8, v10, v3}, Lcom/novaeditor/model/AmbienteHdr;->direcao(FF[F)V

    .line 99
    .line 100
    .line 101
    aget v8, v3, v5

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x1

    .line 108
    aget v10, v3, v9

    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v11, 0x2

    .line 115
    aget v12, v3, v11

    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {p1, v8, v10, v12, v4}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    mul-int v8, v6, p2

    .line 125
    .line 126
    add-int/2addr v8, v7

    .line 127
    mul-int/2addr v8, v2

    .line 128
    aget v10, v4, v5

    .line 129
    .line 130
    aput v10, v1, v8

    .line 131
    .line 132
    add-int/lit8 v10, v8, 0x1

    .line 133
    .line 134
    aget v9, v4, v9

    .line 135
    .line 136
    aput v9, v1, v10

    .line 137
    .line 138
    add-int/2addr v8, v11

    .line 139
    aget v9, v4, v11

    .line 140
    .line 141
    aput v9, v1, v8

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    new-instance p0, Lcom/novaeditor/model/PanoramaHdr;

    .line 150
    .line 151
    invoke-direct {p0, p2, v0, v1}, Lcom/novaeditor/model/PanoramaHdr;-><init>(II[F)V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method

.method public final getEMBUTIDOS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/AmbienteHdr;->EMBUTIDOS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final irradiancia(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-direct {v0, v3, v2}, Lcom/novaeditor/model/AmbienteHdr;->reamostrarCaixa(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int v5, v3, v4

    .line 25
    .line 26
    mul-int/lit8 v6, v5, 0x3

    .line 27
    .line 28
    new-array v6, v6, [F

    .line 29
    .line 30
    new-array v7, v5, [F

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    new-array v9, v8, [F

    .line 34
    .line 35
    int-to-float v10, v3

    .line 36
    const v11, 0x40c90fdb

    .line 37
    .line 38
    .line 39
    div-float/2addr v11, v10

    .line 40
    int-to-float v12, v4

    .line 41
    const v13, 0x40490fdb    # (float)Math.PI

    .line 42
    .line 43
    .line 44
    div-float v14, v13, v12

    .line 45
    .line 46
    move/from16 p1, v13

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    const/high16 v16, 0x3f000000    # 0.5f

    .line 50
    .line 51
    const/16 v17, 0x2

    .line 52
    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    if-ge v13, v4, :cond_1

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    int-to-float v15, v13

    .line 60
    add-float v15, v15, v16

    .line 61
    .line 62
    div-float/2addr v15, v12

    .line 63
    sub-float v20, v16, v15

    .line 64
    .line 65
    move/from16 v21, v8

    .line 66
    .line 67
    mul-float v8, v20, p1

    .line 68
    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    move/from16 v2, v19

    .line 72
    .line 73
    :goto_1
    if-ge v2, v3, :cond_0

    .line 74
    .line 75
    move/from16 v22, v3

    .line 76
    .line 77
    int-to-float v3, v2

    .line 78
    add-float v3, v3, v16

    .line 79
    .line 80
    div-float/2addr v3, v10

    .line 81
    invoke-virtual {v0, v3, v15, v9}, Lcom/novaeditor/model/AmbienteHdr;->direcao(FF[F)V

    .line 82
    .line 83
    .line 84
    mul-int v3, v13, v22

    .line 85
    .line 86
    add-int/2addr v3, v2

    .line 87
    mul-int/lit8 v23, v3, 0x3

    .line 88
    .line 89
    aget v24, v9, v19

    .line 90
    .line 91
    aput v24, v6, v23

    .line 92
    .line 93
    add-int/lit8 v24, v23, 0x1

    .line 94
    .line 95
    aget v25, v9, v18

    .line 96
    .line 97
    aput v25, v6, v24

    .line 98
    .line 99
    add-int/lit8 v23, v23, 0x2

    .line 100
    .line 101
    aget v24, v9, v17

    .line 102
    .line 103
    aput v24, v6, v23

    .line 104
    .line 105
    move/from16 v23, v2

    .line 106
    .line 107
    move/from16 v24, v3

    .line 108
    .line 109
    float-to-double v2, v8

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v2, v2

    .line 115
    mul-float/2addr v2, v11

    .line 116
    mul-float/2addr v2, v14

    .line 117
    div-float v2, v2, p1

    .line 118
    .line 119
    aput v2, v7, v24

    .line 120
    .line 121
    add-int/lit8 v2, v23, 0x1

    .line 122
    .line 123
    move/from16 v3, v22

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    move/from16 v22, v3

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    move-object/from16 v2, v20

    .line 131
    .line 132
    move/from16 v8, v21

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object/from16 v20, v2

    .line 136
    .line 137
    move/from16 v21, v8

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    div-int/lit8 v2, v1, 0x2

    .line 142
    .line 143
    mul-int v3, v1, v2

    .line 144
    .line 145
    mul-int/lit8 v3, v3, 0x3

    .line 146
    .line 147
    new-array v3, v3, [F

    .line 148
    .line 149
    move/from16 v4, v21

    .line 150
    .line 151
    new-array v8, v4, [F

    .line 152
    .line 153
    move/from16 v4, v19

    .line 154
    .line 155
    :goto_2
    if-ge v4, v2, :cond_5

    .line 156
    .line 157
    move/from16 v9, v19

    .line 158
    .line 159
    :goto_3
    if-ge v9, v1, :cond_4

    .line 160
    .line 161
    int-to-float v10, v9

    .line 162
    add-float v10, v10, v16

    .line 163
    .line 164
    int-to-float v11, v1

    .line 165
    div-float/2addr v10, v11

    .line 166
    int-to-float v11, v4

    .line 167
    add-float v11, v11, v16

    .line 168
    .line 169
    int-to-float v12, v2

    .line 170
    div-float/2addr v11, v12

    .line 171
    invoke-virtual {v0, v10, v11, v8}, Lcom/novaeditor/model/AmbienteHdr;->direcao(FF[F)V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move v12, v10

    .line 176
    move v13, v12

    .line 177
    move v14, v13

    .line 178
    move/from16 v11, v19

    .line 179
    .line 180
    :goto_4
    if-ge v11, v5, :cond_3

    .line 181
    .line 182
    aget v15, v8, v19

    .line 183
    .line 184
    mul-int/lit8 v22, v11, 0x3

    .line 185
    .line 186
    aget v23, v6, v22

    .line 187
    .line 188
    mul-float v15, v15, v23

    .line 189
    .line 190
    aget v23, v8, v18

    .line 191
    .line 192
    add-int/lit8 v24, v22, 0x1

    .line 193
    .line 194
    aget v25, v6, v24

    .line 195
    .line 196
    mul-float v23, v23, v25

    .line 197
    .line 198
    add-float v23, v23, v15

    .line 199
    .line 200
    aget v15, v8, v17

    .line 201
    .line 202
    add-int/lit8 v25, v22, 0x2

    .line 203
    .line 204
    aget v26, v6, v25

    .line 205
    .line 206
    mul-float v15, v15, v26

    .line 207
    .line 208
    add-float v15, v15, v23

    .line 209
    .line 210
    cmpg-float v23, v15, v10

    .line 211
    .line 212
    if-lez v23, :cond_2

    .line 213
    .line 214
    aget v23, v7, v11

    .line 215
    .line 216
    mul-float v15, v15, v23

    .line 217
    .line 218
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    aget v22, v23, v22

    .line 223
    .line 224
    mul-float v22, v22, v15

    .line 225
    .line 226
    add-float v12, v22, v12

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    aget v22, v22, v24

    .line 233
    .line 234
    mul-float v22, v22, v15

    .line 235
    .line 236
    add-float v13, v22, v13

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 239
    .line 240
    .line 241
    move-result-object v22

    .line 242
    aget v22, v22, v25

    .line 243
    .line 244
    mul-float v22, v22, v15

    .line 245
    .line 246
    add-float v14, v22, v14

    .line 247
    .line 248
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_3
    const/4 v11, 0x3

    .line 252
    invoke-static {v4, v1, v9, v11}, Lu5b;->E(IIII)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    aput v12, v3, v10

    .line 257
    .line 258
    add-int/lit8 v12, v10, 0x1

    .line 259
    .line 260
    aput v13, v3, v12

    .line 261
    .line 262
    add-int/lit8 v10, v10, 0x2

    .line 263
    .line 264
    aput v14, v3, v10

    .line 265
    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    const/4 v11, 0x3

    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    new-instance v0, Lcom/novaeditor/model/PanoramaHdr;

    .line 274
    .line 275
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/PanoramaHdr;-><init>(II[F)V

    .line 276
    .line 277
    .line 278
    return-object v0
.end method

.method public final maiorPotenciaDeDois(I)I
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    :goto_0
    mul-int/lit8 v0, p0, 0x2

    .line 3
    .line 4
    if-gt v0, p1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return p0
.end method

.method public final media(Lcom/novaeditor/model/PanoramaHdr;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lpd0;->K([F)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    return p0
.end method

.method public final mips(Lcom/novaeditor/model/PanoramaHdr;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PanoramaHdr;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PanoramaHdr;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array/range {p1 .. p1}, [Lcom/novaeditor/model/PanoramaHdr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-le v2, v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-le v2, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-int/2addr v2, v3

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-int/2addr v5, v3

    .line 38
    mul-int v3, v2, v5

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    mul-int/2addr v3, v6

    .line 42
    new-array v3, v3, [F

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_1
    if-ge v8, v5, :cond_2

    .line 47
    .line 48
    move v9, v7

    .line 49
    :goto_2
    if-ge v9, v2, :cond_1

    .line 50
    .line 51
    move v10, v7

    .line 52
    :goto_3
    if-ge v10, v6, :cond_0

    .line 53
    .line 54
    invoke-static {v8, v2, v9, v6, v10}, Ld65;->g(IIIII)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    mul-int/lit8 v13, v8, 0x2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    mul-int/2addr v14, v13

    .line 69
    mul-int/lit8 v15, v9, 0x2

    .line 70
    .line 71
    invoke-static {v14, v15, v6, v10}, Lrt8;->D(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    aget v12, v12, v14

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    mul-int v16, v16, v13

    .line 86
    .line 87
    add-int v16, v16, v15

    .line 88
    .line 89
    add-int/lit8 v16, v16, 0x1

    .line 90
    .line 91
    mul-int/lit8 v16, v16, 0x3

    .line 92
    .line 93
    add-int v16, v16, v10

    .line 94
    .line 95
    aget v14, v14, v16

    .line 96
    .line 97
    add-float/2addr v12, v14

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    add-int/2addr v13, v4

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    mul-int v16, v16, v13

    .line 108
    .line 109
    add-int v16, v16, v15

    .line 110
    .line 111
    mul-int/lit8 v16, v16, 0x3

    .line 112
    .line 113
    add-int v16, v16, v10

    .line 114
    .line 115
    aget v14, v14, v16

    .line 116
    .line 117
    add-float/2addr v12, v14

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    mul-int v16, v16, v13

    .line 127
    .line 128
    add-int v16, v16, v15

    .line 129
    .line 130
    add-int/lit8 v16, v16, 0x1

    .line 131
    .line 132
    mul-int/lit8 v16, v16, 0x3

    .line 133
    .line 134
    add-int v16, v16, v10

    .line 135
    .line 136
    aget v13, v14, v16

    .line 137
    .line 138
    add-float/2addr v12, v13

    .line 139
    const/high16 v13, 0x3e800000    # 0.25f

    .line 140
    .line 141
    mul-float/2addr v12, v13

    .line 142
    aput v12, v3, v11

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v1, Lcom/novaeditor/model/PanoramaHdr;

    .line 154
    .line 155
    invoke-direct {v1, v2, v5, v3}, Lcom/novaeditor/model/PanoramaHdr;-><init>(II[F)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    return-object v0
.end method

.method public final paraHalf(F)S
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_6

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    cmpg-float p0, p1, p0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p0, 0x477fe000    # 65504.0f

    .line 15
    .line 16
    .line 17
    cmpl-float p0, p1, p0

    .line 18
    .line 19
    const/16 v1, 0x7bff

    .line 20
    .line 21
    if-ltz p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    ushr-int/lit8 p1, p0, 0x17

    .line 29
    .line 30
    and-int/lit16 p1, p1, 0xff

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x70

    .line 33
    .line 34
    const v2, 0x7fffff

    .line 35
    .line 36
    .line 37
    and-int/2addr p0, v2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-gtz p1, :cond_4

    .line 40
    .line 41
    const/16 v1, -0xa

    .line 42
    .line 43
    if-ge p1, v1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    const/high16 v0, 0x800000

    .line 47
    .line 48
    or-int/2addr p0, v0

    .line 49
    rsub-int/lit8 v0, p1, 0xe

    .line 50
    .line 51
    ushr-int v0, p0, v0

    .line 52
    .line 53
    rsub-int/lit8 p1, p1, 0xd

    .line 54
    .line 55
    ushr-int/2addr p0, p1

    .line 56
    and-int/2addr p0, v2

    .line 57
    if-ne p0, v2, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    :cond_3
    int-to-short p0, v0

    .line 62
    return p0

    .line 63
    :cond_4
    shl-int/lit8 p1, p1, 0xa

    .line 64
    .line 65
    ushr-int/lit8 v0, p0, 0xd

    .line 66
    .line 67
    or-int/2addr p1, v0

    .line 68
    ushr-int/lit8 p0, p0, 0xc

    .line 69
    .line 70
    and-int/2addr p0, v2

    .line 71
    if-ne p0, v2, :cond_5

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    :cond_5
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-short p0, p0

    .line 80
    return p0

    .line 81
    :cond_6
    :goto_0
    return v0
.end method

.method public final preparar(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/AmbientePronto;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/AmbienteHdr;->maiorPotenciaDeDois(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    if-ge p2, v0, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AmbienteHdr;->reamostrar(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/AmbienteHdr;->mips(Lcom/novaeditor/model/PanoramaHdr;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v3, Lcom/novaeditor/model/PanoramaHdr;

    .line 56
    .line 57
    sget-object v4, Lcom/novaeditor/model/AmbienteHdr;->INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lcom/novaeditor/model/AmbienteHdr;->paraNivel(Lcom/novaeditor/model/PanoramaHdr;)Lcom/novaeditor/model/NivelHalf;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p2, Lcom/novaeditor/model/AmbientePronto;

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lcom/novaeditor/model/AmbienteHdr;->irradiancia(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AmbienteHdr;->paraNivel(Lcom/novaeditor/model/PanoramaHdr;)Lcom/novaeditor/model/NivelHalf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p2, v0, p0}, Lcom/novaeditor/model/AmbientePronto;-><init>(Ljava/util/List;Lcom/novaeditor/model/NivelHalf;)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method

.method public final reamostrar(Lcom/novaeditor/model/PanoramaHdr;I)Lcom/novaeditor/model/PanoramaHdr;
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    div-int/lit8 v1, v0, 0x2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, v1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    mul-int v3, v0, v1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    mul-int/2addr v3, v4

    .line 30
    new-array v3, v3, [F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35
    .line 36
    int-to-float v7, v6

    .line 37
    const/high16 v8, 0x3f000000    # 0.5f

    .line 38
    .line 39
    add-float/2addr v7, v8

    .line 40
    int-to-float v9, v1

    .line 41
    div-float/2addr v7, v9

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    mul-float/2addr v7, v9

    .line 48
    sub-float/2addr v7, v8

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    sub-int/2addr v9, v2

    .line 54
    int-to-float v9, v9

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static {v7, v10, v9}, Lns2;->D(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    float-to-double v9, v7

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    double-to-float v9, v9

    .line 66
    float-to-int v9, v9

    .line 67
    add-int/lit8 v10, v9, 0x1

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getAltura()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sub-int/2addr v11, v2

    .line 74
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    int-to-float v11, v9

    .line 79
    sub-float/2addr v7, v11

    .line 80
    move v11, v5

    .line 81
    :goto_1
    if-ge v11, v0, :cond_2

    .line 82
    .line 83
    int-to-float v12, v11

    .line 84
    add-float/2addr v12, v8

    .line 85
    int-to-float v13, v0

    .line 86
    div-float/2addr v12, v13

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    int-to-float v13, v13

    .line 92
    mul-float/2addr v12, v13

    .line 93
    sub-float/2addr v12, v8

    .line 94
    float-to-double v13, v12

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    double-to-float v13, v13

    .line 100
    sub-float/2addr v12, v13

    .line 101
    float-to-int v13, v13

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    rem-int/2addr v13, v14

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    add-int/2addr v14, v13

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    rem-int/2addr v14, v13

    .line 117
    add-int/lit8 v13, v14, 0x1

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    rem-int/2addr v13, v15

    .line 124
    move v15, v5

    .line 125
    :goto_2
    if-ge v15, v4, :cond_1

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    mul-int v17, v17, v9

    .line 136
    .line 137
    add-int v17, v17, v14

    .line 138
    .line 139
    mul-int/lit8 v17, v17, 0x3

    .line 140
    .line 141
    add-int v17, v17, v15

    .line 142
    .line 143
    aget v16, v16, v17

    .line 144
    .line 145
    const/high16 v17, 0x3f800000    # 1.0f

    .line 146
    .line 147
    sub-float v18, v17, v12

    .line 148
    .line 149
    mul-float v16, v16, v18

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    mul-int v20, v20, v9

    .line 160
    .line 161
    add-int v20, v20, v13

    .line 162
    .line 163
    mul-int/lit8 v20, v20, 0x3

    .line 164
    .line 165
    add-int v20, v20, v15

    .line 166
    .line 167
    aget v19, v19, v20

    .line 168
    .line 169
    mul-float v19, v19, v12

    .line 170
    .line 171
    add-float v19, v19, v16

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    mul-int v20, v20, v10

    .line 182
    .line 183
    add-int v20, v20, v14

    .line 184
    .line 185
    mul-int/lit8 v20, v20, 0x3

    .line 186
    .line 187
    add-int v20, v20, v15

    .line 188
    .line 189
    aget v16, v16, v20

    .line 190
    .line 191
    mul-float v16, v16, v18

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getRgb()[F

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PanoramaHdr;->getLargura()I

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    mul-int v20, v20, v10

    .line 202
    .line 203
    add-int v20, v20, v13

    .line 204
    .line 205
    mul-int/lit8 v20, v20, 0x3

    .line 206
    .line 207
    add-int v20, v20, v15

    .line 208
    .line 209
    aget v18, v18, v20

    .line 210
    .line 211
    mul-float v18, v18, v12

    .line 212
    .line 213
    add-float v18, v18, v16

    .line 214
    .line 215
    invoke-static {v6, v0, v11, v4, v15}, Ld65;->g(IIIII)I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    sub-float v17, v17, v7

    .line 220
    .line 221
    mul-float v17, v17, v19

    .line 222
    .line 223
    mul-float v18, v18, v7

    .line 224
    .line 225
    add-float v18, v18, v17

    .line 226
    .line 227
    aput v18, v3, v16

    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_3
    new-instance v2, Lcom/novaeditor/model/PanoramaHdr;

    .line 241
    .line 242
    invoke-direct {v2, v0, v1, v3}, Lcom/novaeditor/model/PanoramaHdr;-><init>(II[F)V

    .line 243
    .line 244
    .line 245
    return-object v2
.end method

.method public final uv(FFF[F)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    float-to-double p0, p1

    .line 5
    float-to-double v0, p3

    .line 6
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    double-to-float p0, p0

    .line 11
    neg-float p1, p2

    .line 12
    const/high16 p2, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lns2;->D(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    float-to-double p1, p1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    double-to-float p1, p1

    .line 26
    const p2, 0x40c90fdb

    .line 27
    .line 28
    .line 29
    div-float/2addr p0, p2

    .line 30
    const/high16 p2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-double v0, p0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p3, v0

    .line 39
    sub-float/2addr p0, p3

    .line 40
    const/4 p3, 0x0

    .line 41
    aput p0, p4, p3

    .line 42
    .line 43
    const p0, 0x40490fdb    # (float)Math.PI

    .line 44
    .line 45
    .line 46
    div-float/2addr p1, p0

    .line 47
    sub-float/2addr p2, p1

    .line 48
    const/4 p0, 0x1

    .line 49
    aput p2, p4, p0

    .line 50
    .line 51
    return-void
.end method
