.class public final Lcom/novaeditor/model/Pedaco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final area:F

.field private final cx:F

.field private final cy:F

.field private final xs:[F

.field private final ys:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/novaeditor/model/Pedaco;->xs:[F

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    iput-object v2, v0, Lcom/novaeditor/model/Pedaco;->ys:[F

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-wide v6, v2

    .line 25
    move v8, v4

    .line 26
    move-wide v4, v6

    .line 27
    :goto_0
    if-ge v8, v1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v9, v8, 0x1

    .line 30
    .line 31
    iget-object v10, v0, Lcom/novaeditor/model/Pedaco;->xs:[F

    .line 32
    .line 33
    array-length v11, v10

    .line 34
    rem-int v11, v9, v11

    .line 35
    .line 36
    aget v12, v10, v8

    .line 37
    .line 38
    float-to-double v13, v12

    .line 39
    iget-object v15, v0, Lcom/novaeditor/model/Pedaco;->ys:[F

    .line 40
    .line 41
    move/from16 p1, v1

    .line 42
    .line 43
    aget v1, v15, v11

    .line 44
    .line 45
    move-wide/from16 v16, v2

    .line 46
    .line 47
    float-to-double v2, v1

    .line 48
    mul-double/2addr v13, v2

    .line 49
    aget v2, v10, v11

    .line 50
    .line 51
    float-to-double v10, v2

    .line 52
    aget v3, v15, v8

    .line 53
    .line 54
    move/from16 p2, v1

    .line 55
    .line 56
    move v8, v2

    .line 57
    float-to-double v1, v3

    .line 58
    mul-double/2addr v10, v1

    .line 59
    sub-double/2addr v13, v10

    .line 60
    add-double v1, v16, v13

    .line 61
    .line 62
    add-float/2addr v12, v8

    .line 63
    float-to-double v10, v12

    .line 64
    mul-double/2addr v10, v13

    .line 65
    add-double/2addr v4, v10

    .line 66
    add-float v3, v3, p2

    .line 67
    .line 68
    float-to-double v10, v3

    .line 69
    mul-double/2addr v10, v13

    .line 70
    add-double/2addr v6, v10

    .line 71
    move-wide v2, v1

    .line 72
    move v8, v9

    .line 73
    move/from16 v1, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-wide/from16 v16, v2

    .line 77
    .line 78
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    mul-double v2, v16, v1

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    double-to-float v1, v8

    .line 87
    iput v1, v0, Lcom/novaeditor/model/Pedaco;->area:F

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmpg-double v1, v8, v10

    .line 99
    .line 100
    if-gez v1, :cond_1

    .line 101
    .line 102
    iget-object v1, v0, Lcom/novaeditor/model/Pedaco;->xs:[F

    .line 103
    .line 104
    invoke-static {v1}, Lpd0;->K([F)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    double-to-float v1, v1

    .line 109
    iput v1, v0, Lcom/novaeditor/model/Pedaco;->cx:F

    .line 110
    .line 111
    iget-object v1, v0, Lcom/novaeditor/model/Pedaco;->ys:[F

    .line 112
    .line 113
    invoke-static {v1}, Lpd0;->K([F)D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    double-to-float v1, v1

    .line 118
    iput v1, v0, Lcom/novaeditor/model/Pedaco;->cy:F

    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 122
    .line 123
    mul-double/2addr v8, v2

    .line 124
    div-double/2addr v4, v8

    .line 125
    double-to-float v1, v4

    .line 126
    iput v1, v0, Lcom/novaeditor/model/Pedaco;->cx:F

    .line 127
    .line 128
    div-double/2addr v6, v8

    .line 129
    double-to-float v1, v6

    .line 130
    iput v1, v0, Lcom/novaeditor/model/Pedaco;->cy:F

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final getArea()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Pedaco;->area:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Pedaco;->cx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Pedaco;->cy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQuantos()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Pedaco;->xs:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getXs()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Pedaco;->xs:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getYs()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Pedaco;->ys:[F

    .line 2
    .line 3
    return-object p0
.end method
