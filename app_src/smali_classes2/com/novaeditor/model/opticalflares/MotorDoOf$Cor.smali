.class final Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cor"
.end annotation


# instance fields
.field private final c1:[F

.field private final c2:[F

.field private final inv:Z

.field private final modo:I

.field private final s38:F

.field private final s3c:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x60

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->modo:I

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->inv:Z

    .line 22
    .line 23
    const/16 v0, 0x40

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x44

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x48

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x4c

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x4

    .line 48
    new-array v5, v4, [F

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput v0, v5, v6

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput v1, v5, v0

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    aput v2, v5, v1

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aput v3, v5, v2

    .line 61
    .line 62
    iput-object v5, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c1:[F

    .line 63
    .line 64
    const/16 v3, 0x50

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v5, 0x54

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v7, 0x58

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x5c

    .line 83
    .line 84
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    new-array v4, v4, [F

    .line 89
    .line 90
    aput v3, v4, v6

    .line 91
    .line 92
    aput v5, v4, v0

    .line 93
    .line 94
    aput v7, v4, v1

    .line 95
    .line 96
    aput v8, v4, v2

    .line 97
    .line 98
    iput-object v4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c2:[F

    .line 99
    .line 100
    const/16 v0, 0x38

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->s38:F

    .line 107
    .line 108
    const/16 v0, 0x3c

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->s3c:F

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final em(F[F)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->modo:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    rem-float/2addr p1, v5

    .line 17
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->inv:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sub-float p1, v5, p1

    .line 22
    .line 23
    :cond_0
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 24
    .line 25
    add-float v0, p1, p0

    .line 26
    .line 27
    sub-float p0, p1, p0

    .line 28
    .line 29
    float-to-double v6, v0

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    double-to-float v6, v6

    .line 35
    sub-float/2addr v0, v6

    .line 36
    float-to-double v6, p0

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v6, v6

    .line 42
    sub-float/2addr p0, v6

    .line 43
    const/high16 v6, 0x40200000    # 2.5f

    .line 44
    .line 45
    mul-float/2addr p0, v6

    .line 46
    sub-float/2addr p0, v5

    .line 47
    mul-float/2addr p1, v6

    .line 48
    sub-float/2addr p1, v5

    .line 49
    mul-float/2addr v0, v6

    .line 50
    sub-float/2addr v0, v5

    .line 51
    mul-float/2addr p0, p0

    .line 52
    sub-float p0, v5, p0

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    aput p0, p2, v3

    .line 60
    .line 61
    mul-float/2addr p1, p1

    .line 62
    sub-float p0, v5, p1

    .line 63
    .line 64
    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    aput p0, p2, v2

    .line 69
    .line 70
    mul-float/2addr v0, v0

    .line 71
    sub-float/2addr v5, v0

    .line 72
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    aput p0, p2, v4

    .line 77
    .line 78
    invoke-static {v6, v6}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    aput p0, p2, v1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    mul-float/2addr p1, v0

    .line 88
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014F25C:F

    .line 89
    .line 90
    mul-float/2addr p1, v0

    .line 91
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-float/2addr p1, v5

    .line 98
    const/high16 v0, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr p1, v0

    .line 101
    iget-boolean v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->inv:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    sub-float p1, v5, p1

    .line 106
    .line 107
    :cond_2
    sub-float/2addr v5, p1

    .line 108
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c1:[F

    .line 109
    .line 110
    aget v6, v0, v3

    .line 111
    .line 112
    mul-float/2addr v6, v5

    .line 113
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c2:[F

    .line 114
    .line 115
    aget v7, p0, v3

    .line 116
    .line 117
    mul-float/2addr v7, p1

    .line 118
    add-float/2addr v7, v6

    .line 119
    aput v7, p2, v3

    .line 120
    .line 121
    aget v3, v0, v2

    .line 122
    .line 123
    mul-float/2addr v3, v5

    .line 124
    aget v6, p0, v2

    .line 125
    .line 126
    mul-float/2addr v6, p1

    .line 127
    add-float/2addr v6, v3

    .line 128
    aput v6, p2, v2

    .line 129
    .line 130
    aget v2, v0, v4

    .line 131
    .line 132
    mul-float/2addr v2, v5

    .line 133
    aget v3, p0, v4

    .line 134
    .line 135
    mul-float/2addr v3, p1

    .line 136
    add-float/2addr v3, v2

    .line 137
    aput v3, p2, v4

    .line 138
    .line 139
    aget v0, v0, v1

    .line 140
    .line 141
    mul-float/2addr v5, v0

    .line 142
    aget p0, p0, v1

    .line 143
    .line 144
    mul-float/2addr p1, p0

    .line 145
    add-float/2addr p1, v5

    .line 146
    aput p1, p2, v1

    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c1:[F

    .line 150
    .line 151
    aget p1, p0, v3

    .line 152
    .line 153
    aput p1, p2, v3

    .line 154
    .line 155
    aget p1, p0, v2

    .line 156
    .line 157
    aput p1, p2, v2

    .line 158
    .line 159
    aget p1, p0, v4

    .line 160
    .line 161
    aput p1, p2, v4

    .line 162
    .line 163
    aget p0, p0, v1

    .line 164
    .line 165
    aput p0, p2, v1

    .line 166
    .line 167
    return-void
.end method

.method public final getC1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c1:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getC2()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->c2:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInv()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->inv:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->modo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getS38()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->s38:F

    .line 2
    .line 3
    return p0
.end method

.method public final getS3c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->s3c:F

    .line 2
    .line 3
    return p0
.end method
