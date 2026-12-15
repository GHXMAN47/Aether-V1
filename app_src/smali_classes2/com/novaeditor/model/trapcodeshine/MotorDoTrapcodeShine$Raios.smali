.class final Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Raios"
.end annotation


# instance fields
.field private final acc:[D

.field private final d:[I

.field private final e:D

.field private final ef:F

.field private final h:I

.field private final ini:[D

.field private final r:I

.field private final s:[I

.field private final soAlfa:Z

.field private final t:[D

.field private final w:I


# direct methods
.method public constructor <init>([IIIDZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->s:[I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->h:I

    .line 12
    .line 13
    iput-boolean p6, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->soAlfa:Z

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 19
    .line 20
    sget-object p1, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 21
    .line 22
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v0, p4

    .line 28
    const-wide/high16 v2, -0x3fa7000000000000L    # -100.0

    .line 29
    .line 30
    mul-double/2addr v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    double-to-float p6, v0

    .line 39
    float-to-double v0, p6

    .line 40
    iput-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->e:D

    .line 41
    .line 42
    const/4 p6, 0x4

    .line 43
    new-array v2, p6, [D

    .line 44
    .line 45
    iput-object v2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 46
    .line 47
    new-array p6, p6, [D

    .line 48
    .line 49
    iput-object p6, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->ini:[D

    .line 50
    .line 51
    invoke-static {p1, p2, p3, p4, p5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->access$tabela(Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;IID)Lcr8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, [D

    .line 58
    .line 59
    iput-object p2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->t:[D

    .line 60
    .line 61
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->r:I

    .line 70
    .line 71
    double-to-float p1, v0

    .line 72
    iput p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->ef:F

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final boost(IID)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmpg-double v1, p3, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double v1, v1, p3

    .line 17
    .line 18
    iget v3, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->r:I

    .line 19
    .line 20
    int-to-double v4, v3

    .line 21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    div-double/2addr v6, v4

    .line 24
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 25
    .line 26
    mul-double/2addr v4, v1

    .line 27
    mul-double/2addr v4, v6

    .line 28
    mul-double/2addr v4, v6

    .line 29
    mul-double/2addr v4, v6

    .line 30
    double-to-float v4, v4

    .line 31
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v1, v8

    .line 37
    mul-double/2addr v1, v6

    .line 38
    mul-double/2addr v1, v6

    .line 39
    mul-double/2addr v1, v6

    .line 40
    double-to-float v1, v1

    .line 41
    int-to-float v2, v3

    .line 42
    iget v3, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->h:I

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-ge v6, v3, :cond_3

    .line 46
    .line 47
    iget v7, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    :goto_1
    if-ge v10, v7, :cond_2

    .line 51
    .line 52
    sub-int v11, v10, p1

    .line 53
    .line 54
    mul-int/2addr v11, v11

    .line 55
    sub-int v12, v6, p2

    .line 56
    .line 57
    mul-int/2addr v12, v12

    .line 58
    add-int/2addr v12, v11

    .line 59
    int-to-float v11, v12

    .line 60
    float-to-double v11, v11

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    double-to-float v11, v11

    .line 66
    sub-float v11, v2, v11

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    float-to-double v11, v11

    .line 74
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 75
    .line 76
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    double-to-float v11, v11

    .line 81
    mul-float v12, v11, v4

    .line 82
    .line 83
    const/high16 v13, 0x3f800000    # 1.0f

    .line 84
    .line 85
    add-float/2addr v12, v13

    .line 86
    iget v13, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 87
    .line 88
    const/4 v14, 0x4

    .line 89
    invoke-static {v6, v13, v10, v14}, Lu5b;->E(IIII)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v15, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 94
    .line 95
    aget v15, v15, v13

    .line 96
    .line 97
    move/from16 p4, v6

    .line 98
    .line 99
    int-to-double v5, v15

    .line 100
    float-to-double v14, v12

    .line 101
    mul-double/2addr v5, v14

    .line 102
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    double-to-int v5, v5

    .line 107
    mul-float/2addr v11, v1

    .line 108
    float-to-double v11, v11

    .line 109
    int-to-float v6, v5

    .line 110
    float-to-double v8, v6

    .line 111
    const/4 v6, 0x1

    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    :goto_2
    iget-object v1, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    if-ge v6, v0, :cond_1

    .line 118
    .line 119
    add-int v16, v13, v6

    .line 120
    .line 121
    aget v0, v1, v16

    .line 122
    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    int-to-double v0, v0

    .line 126
    mul-double/2addr v0, v14

    .line 127
    add-double/2addr v0, v11

    .line 128
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    double-to-int v0, v0

    .line 133
    aput v0, v18, v16

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    move-object/from16 v18, v1

    .line 141
    .line 142
    aput v5, v18, v13

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move/from16 v6, p4

    .line 154
    .line 155
    move/from16 v1, v17

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move/from16 v17, v1

    .line 159
    .line 160
    move/from16 p4, v6

    .line 161
    .line 162
    add-int/lit8 v6, p4, 0x1

    .line 163
    .line 164
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    :goto_3
    return-void
.end method

.method public final comecar()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 6
    .line 7
    iget-object v2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->ini:[D

    .line 8
    .line 9
    aget-wide v3, v2, v0

    .line 10
    .line 11
    aput-wide v3, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final fator(D)D
    .locals 2

    .line 1
    mul-double/2addr p1, p1

    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    add-double/2addr p1, v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    double-to-float p1, p1

    .line 10
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->ef:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    div-float/2addr p0, p1

    .line 17
    float-to-double p0, p0

    .line 18
    return-wide p0
.end method

.method public final getD()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getE()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final getS()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->s:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSoAlfa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->soAlfa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getT()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->t:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final grava(IIFF)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {p1, v0, p2, v1}, Lu5b;->E(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 9
    .line 10
    aget v0, p2, p1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->soAlfa:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move p2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x3

    .line 22
    :goto_0
    iget-object p3, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 23
    .line 24
    add-int p4, p1, v3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 27
    .line 28
    aget-wide v1, v0, v3

    .line 29
    .line 30
    double-to-int v0, v1

    .line 31
    aput v0, p3, p4

    .line 32
    .line 33
    if-eq v3, p2, :cond_3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v4, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 39
    .line 40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/high16 v6, 0x3f000000    # 0.5f

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    add-float/2addr p3, v5

    .line 47
    aget-wide v1, v4, v3

    .line 48
    .line 49
    double-to-float p0, v1

    .line 50
    mul-float/2addr p3, p0

    .line 51
    int-to-float p0, v0

    .line 52
    invoke-static {p0, p4, p3, v6}, Ldv;->z(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    float-to-int p0, p0

    .line 57
    aput p0, p2, p1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    add-float/2addr p3, v5

    .line 61
    mul-float/2addr p3, v6

    .line 62
    mul-float/2addr p4, v6

    .line 63
    aget-wide v2, v4, v3

    .line 64
    .line 65
    double-to-float v2, v2

    .line 66
    mul-float/2addr v2, p3

    .line 67
    int-to-float v0, v0

    .line 68
    mul-float/2addr v0, p4

    .line 69
    add-float/2addr v0, v2

    .line 70
    float-to-int v0, v0

    .line 71
    aput v0, p2, p1

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    :goto_1
    if-ge p2, v1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 77
    .line 78
    add-int v2, p1, p2

    .line 79
    .line 80
    aget v3, v0, v2

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    mul-float/2addr v3, p4

    .line 84
    iget-object v4, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 85
    .line 86
    aget-wide v5, v4, p2

    .line 87
    .line 88
    double-to-float v4, v5

    .line 89
    mul-float/2addr v4, p3

    .line 90
    add-float/2addr v4, v3

    .line 91
    float-to-int v3, v4

    .line 92
    aput v3, v0, v2

    .line 93
    .line 94
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-void
.end method

.method public final gravaPar(IIIIFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->grava(IIFF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p4, p6, p5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->grava(IIFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final passo(IIFFD)V
    .locals 5

    .line 1
    double-to-float p5, p5

    .line 2
    const/high16 p6, 0x3f800000    # 1.0f

    .line 3
    .line 4
    sub-float/2addr p6, p5

    .line 5
    iget-object v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->s:[I

    .line 6
    .line 7
    aget v1, v0, p1

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v1, p3

    .line 11
    aget v0, v0, p2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0, p4, v1, p6}, Ldv;->z(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-wide v2, v0, v1

    .line 22
    .line 23
    double-to-float v2, v2

    .line 24
    mul-float/2addr v2, p5

    .line 25
    add-float/2addr v2, p6

    .line 26
    float-to-double v2, v2

    .line 27
    aput-wide v2, v0, v1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->soAlfa:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    float-to-double v0, p6

    .line 35
    const-wide v2, 0x3f70101010082107L    # 0.003921568627

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    double-to-float p6, v0

    .line 42
    const/4 v0, 0x1

    .line 43
    :goto_0
    const/4 v1, 0x4

    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->s:[I

    .line 47
    .line 48
    add-int v2, p1, v0

    .line 49
    .line 50
    aget v2, v1, v2

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v2, p3

    .line 54
    add-int v3, p2, v0

    .line 55
    .line 56
    aget v1, v1, v3

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v1, p4

    .line 60
    add-float/2addr v1, v2

    .line 61
    iget-object v2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->acc:[D

    .line 62
    .line 63
    aget-wide v3, v2, v0

    .line 64
    .line 65
    double-to-float v3, v3

    .line 66
    mul-float/2addr v3, p5

    .line 67
    mul-float/2addr v1, p6

    .line 68
    add-float/2addr v1, v3

    .line 69
    float-to-double v3, v1

    .line 70
    aput-wide v3, v2, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    return-void
.end method

.method public final peso(DI)D
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->t:[D

    .line 4
    .line 5
    aget-wide v1, p0, p3

    .line 6
    .line 7
    mul-double/2addr p1, v1

    .line 8
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    double-to-float p0, p0

    .line 18
    float-to-double p0, p0

    .line 19
    return-wide p0
.end method

.method public final px(II)I
    .locals 1

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, p2, v0}, Lu5b;->E(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final rodar(DD)[I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    double-to-int v1, v1

    .line 6
    iget v2, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-static {v1, v7, v2}, Lns2;->E(III)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-wide/from16 v1, p3

    .line 16
    .line 17
    double-to-int v1, v1

    .line 18
    iget v2, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->h:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    invoke-static {v1, v7, v2}, Lns2;->E(III)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-virtual {v0, v9, v8}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->ini:[D

    .line 31
    .line 32
    iget-object v3, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->s:[I

    .line 33
    .line 34
    aget v3, v3, v1

    .line 35
    .line 36
    int-to-double v3, v3

    .line 37
    aput-wide v3, v2, v7

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :goto_0
    const/4 v3, 0x4

    .line 41
    if-ge v2, v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->ini:[D

    .line 44
    .line 45
    iget-object v4, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->s:[I

    .line 46
    .line 47
    add-int v5, v1, v2

    .line 48
    .line 49
    aget v5, v4, v5

    .line 50
    .line 51
    int-to-double v5, v5

    .line 52
    aget v4, v4, v1

    .line 53
    .line 54
    int-to-double v11, v4

    .line 55
    mul-double/2addr v5, v11

    .line 56
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v5, v11

    .line 62
    aput-wide v5, v3, v2

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v11, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->h:I

    .line 68
    .line 69
    iget v12, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->w:I

    .line 70
    .line 71
    if-lez v8, :cond_5

    .line 72
    .line 73
    move v1, v8

    .line 74
    :goto_1
    neg-int v2, v8

    .line 75
    if-le v1, v2, :cond_5

    .line 76
    .line 77
    int-to-double v2, v1

    .line 78
    int-to-double v4, v8

    .line 79
    div-double/2addr v2, v4

    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->fator(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->comecar()V

    .line 85
    .line 86
    .line 87
    const-wide/16 p1, 0x0

    .line 88
    .line 89
    int-to-double v14, v9

    .line 90
    move-wide/from16 v17, p1

    .line 91
    .line 92
    move/from16 v16, v7

    .line 93
    .line 94
    move v6, v8

    .line 95
    :goto_2
    if-ltz v6, :cond_3

    .line 96
    .line 97
    cmpg-double v19, v14, p1

    .line 98
    .line 99
    if-ltz v19, :cond_3

    .line 100
    .line 101
    const/high16 p3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    add-int/lit8 v13, v11, -0x1

    .line 104
    .line 105
    move/from16 v19, v11

    .line 106
    .line 107
    int-to-double v10, v13

    .line 108
    cmpl-double v10, v14, v10

    .line 109
    .line 110
    if-ltz v10, :cond_1

    .line 111
    .line 112
    move v11, v1

    .line 113
    move-wide/from16 v20, v2

    .line 114
    .line 115
    move v13, v6

    .line 116
    :goto_3
    move/from16 v7, v19

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_1
    double-to-int v10, v14

    .line 120
    move v11, v1

    .line 121
    move-wide/from16 v20, v2

    .line 122
    .line 123
    int-to-double v1, v10

    .line 124
    sub-double v1, v14, v1

    .line 125
    .line 126
    invoke-virtual {v0, v4, v5, v7}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->peso(DI)D

    .line 127
    .line 128
    .line 129
    move-result-wide v17

    .line 130
    double-to-float v1, v1

    .line 131
    sub-float v3, p3, v1

    .line 132
    .line 133
    move-wide/from16 v22, v4

    .line 134
    .line 135
    move v4, v1

    .line 136
    invoke-virtual {v0, v10, v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/lit8 v2, v10, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v2, v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    move v13, v6

    .line 147
    move-wide/from16 v5, v17

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 150
    .line 151
    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    add-int/lit8 v0, v10, -0x1

    .line 155
    .line 156
    move v1, v0

    .line 157
    :goto_4
    move v6, v4

    .line 158
    goto :goto_5

    .line 159
    :cond_2
    move v1, v10

    .line 160
    goto :goto_4

    .line 161
    :goto_5
    move v4, v13

    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    move v5, v3

    .line 165
    move v3, v10

    .line 166
    move v2, v13

    .line 167
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 168
    .line 169
    .line 170
    add-double v14, v14, v20

    .line 171
    .line 172
    add-int/lit8 v6, v13, -0x1

    .line 173
    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    move v1, v11

    .line 177
    move/from16 v11, v19

    .line 178
    .line 179
    move-wide/from16 v2, v20

    .line 180
    .line 181
    move-wide/from16 v4, v22

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-wide/from16 v20, v2

    .line 185
    .line 186
    move v13, v6

    .line 187
    move/from16 v19, v11

    .line 188
    .line 189
    const/high16 p3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    move v11, v1

    .line 192
    goto :goto_3

    .line 193
    :goto_6
    int-to-double v1, v7

    .line 194
    cmpg-double v3, v14, v1

    .line 195
    .line 196
    if-gez v3, :cond_4

    .line 197
    .line 198
    :goto_7
    cmpg-double v3, v14, p1

    .line 199
    .line 200
    if-ltz v3, :cond_4

    .line 201
    .line 202
    if-ltz v13, :cond_4

    .line 203
    .line 204
    cmpg-double v3, v14, v1

    .line 205
    .line 206
    if-gez v3, :cond_4

    .line 207
    .line 208
    double-to-int v10, v14

    .line 209
    move-wide v2, v1

    .line 210
    invoke-virtual {v0, v10, v13}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move-wide v3, v2

    .line 215
    invoke-virtual {v0, v10, v13}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move-wide v4, v3

    .line 220
    const/high16 v3, 0x3f800000    # 1.0f

    .line 221
    .line 222
    move-wide v5, v4

    .line 223
    const/4 v4, 0x0

    .line 224
    move-wide/from16 v30, v17

    .line 225
    .line 226
    move-wide/from16 v17, v5

    .line 227
    .line 228
    move-wide/from16 v5, v30

    .line 229
    .line 230
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 231
    .line 232
    .line 233
    move-wide/from16 v22, v5

    .line 234
    .line 235
    const/high16 v5, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    move v3, v10

    .line 239
    move v4, v13

    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move v1, v10

    .line 243
    move v2, v13

    .line 244
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 245
    .line 246
    .line 247
    add-double v14, v14, v20

    .line 248
    .line 249
    add-int/lit8 v13, v2, -0x1

    .line 250
    .line 251
    move-wide/from16 v1, v17

    .line 252
    .line 253
    move-wide/from16 v17, v22

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_4
    add-int/lit8 v1, v11, -0x1

    .line 257
    .line 258
    move v11, v7

    .line 259
    move/from16 v7, v16

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_5
    move/from16 v16, v7

    .line 264
    .line 265
    move v7, v11

    .line 266
    const-wide/16 p1, 0x0

    .line 267
    .line 268
    const/high16 p3, 0x3f800000    # 1.0f

    .line 269
    .line 270
    sub-int v11, v7, v9

    .line 271
    .line 272
    rsub-int/lit8 v1, v11, 0x1

    .line 273
    .line 274
    add-int/lit8 v10, v11, 0x1

    .line 275
    .line 276
    if-gt v1, v10, :cond_b

    .line 277
    .line 278
    move v15, v1

    .line 279
    :goto_8
    int-to-double v1, v15

    .line 280
    int-to-double v3, v11

    .line 281
    div-double/2addr v1, v3

    .line 282
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->fator(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->comecar()V

    .line 287
    .line 288
    .line 289
    int-to-double v5, v8

    .line 290
    move-wide/from16 v19, p1

    .line 291
    .line 292
    move v13, v9

    .line 293
    move/from16 v14, v16

    .line 294
    .line 295
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 296
    .line 297
    :goto_9
    if-ge v13, v7, :cond_8

    .line 298
    .line 299
    cmpg-double v21, v5, p1

    .line 300
    .line 301
    if-ltz v21, :cond_8

    .line 302
    .line 303
    move-wide/from16 v21, v1

    .line 304
    .line 305
    add-int/lit8 v1, v12, -0x1

    .line 306
    .line 307
    int-to-double v1, v1

    .line 308
    cmpl-double v1, v5, v1

    .line 309
    .line 310
    if-ltz v1, :cond_6

    .line 311
    .line 312
    :goto_a
    move-wide/from16 v23, v5

    .line 313
    .line 314
    move/from16 v25, v11

    .line 315
    .line 316
    move v1, v13

    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_6
    double-to-int v1, v5

    .line 320
    move-wide/from16 v23, v5

    .line 321
    .line 322
    int-to-double v5, v1

    .line 323
    sub-double v5, v23, v5

    .line 324
    .line 325
    invoke-virtual {v0, v3, v4, v14}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->peso(DI)D

    .line 326
    .line 327
    .line 328
    move-result-wide v19

    .line 329
    double-to-float v6, v5

    .line 330
    sub-float v5, p3, v6

    .line 331
    .line 332
    move v2, v1

    .line 333
    invoke-virtual {v0, v13, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    move/from16 v25, v11

    .line 338
    .line 339
    add-int/lit8 v11, v2, 0x1

    .line 340
    .line 341
    move/from16 v26, v2

    .line 342
    .line 343
    invoke-virtual {v0, v13, v11}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    move-wide/from16 v30, v3

    .line 348
    .line 349
    move v3, v5

    .line 350
    move v4, v6

    .line 351
    move-wide/from16 v5, v19

    .line 352
    .line 353
    move/from16 v19, v11

    .line 354
    .line 355
    move/from16 v11, v26

    .line 356
    .line 357
    move-wide/from16 v26, v30

    .line 358
    .line 359
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 360
    .line 361
    .line 362
    move-wide/from16 v28, v5

    .line 363
    .line 364
    add-int/lit8 v0, v12, -0x3

    .line 365
    .line 366
    if-gt v11, v0, :cond_7

    .line 367
    .line 368
    add-int/lit8 v1, v11, 0x2

    .line 369
    .line 370
    :goto_b
    move v5, v3

    .line 371
    goto :goto_c

    .line 372
    :cond_7
    move/from16 v1, v19

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :goto_c
    move v3, v13

    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    move v6, v4

    .line 379
    move/from16 v2, v19

    .line 380
    .line 381
    move v4, v1

    .line 382
    move v1, v13

    .line 383
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 384
    .line 385
    .line 386
    add-double v5, v23, v21

    .line 387
    .line 388
    add-int/lit8 v13, v1, 0x1

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    move-wide/from16 v1, v21

    .line 393
    .line 394
    move/from16 v11, v25

    .line 395
    .line 396
    move-wide/from16 v3, v26

    .line 397
    .line 398
    move-wide/from16 v19, v28

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_8
    move-wide/from16 v21, v1

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :goto_d
    int-to-double v13, v12

    .line 405
    cmpg-double v2, v23, v13

    .line 406
    .line 407
    if-gez v2, :cond_9

    .line 408
    .line 409
    move v11, v1

    .line 410
    move-wide/from16 v1, v23

    .line 411
    .line 412
    :goto_e
    cmpg-double v3, v1, v17

    .line 413
    .line 414
    if-lez v3, :cond_9

    .line 415
    .line 416
    if-ge v11, v7, :cond_9

    .line 417
    .line 418
    cmpg-double v3, v1, v13

    .line 419
    .line 420
    if-gez v3, :cond_9

    .line 421
    .line 422
    double-to-int v3, v1

    .line 423
    move-wide/from16 v23, v1

    .line 424
    .line 425
    invoke-virtual {v0, v11, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0, v11, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move v4, v3

    .line 434
    const/high16 v3, 0x3f800000    # 1.0f

    .line 435
    .line 436
    move v5, v4

    .line 437
    const/4 v4, 0x0

    .line 438
    move-wide/from16 v30, v19

    .line 439
    .line 440
    move/from16 v19, v5

    .line 441
    .line 442
    move-wide/from16 v5, v30

    .line 443
    .line 444
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 445
    .line 446
    .line 447
    move-wide/from16 v28, v5

    .line 448
    .line 449
    const/high16 v5, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    move v3, v11

    .line 453
    move/from16 v4, v19

    .line 454
    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    move v1, v11

    .line 458
    move/from16 v2, v19

    .line 459
    .line 460
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 461
    .line 462
    .line 463
    add-double v2, v23, v21

    .line 464
    .line 465
    add-int/lit8 v11, v1, 0x1

    .line 466
    .line 467
    move-wide v1, v2

    .line 468
    move-wide/from16 v19, v28

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_9
    if-eq v15, v10, :cond_a

    .line 472
    .line 473
    add-int/lit8 v15, v15, 0x1

    .line 474
    .line 475
    move/from16 v11, v25

    .line 476
    .line 477
    goto/16 :goto_8

    .line 478
    .line 479
    :cond_a
    :goto_f
    const/4 v1, 0x1

    .line 480
    goto :goto_10

    .line 481
    :cond_b
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :goto_10
    if-lt v9, v1, :cond_12

    .line 485
    .line 486
    sub-int v1, v8, v9

    .line 487
    .line 488
    move v10, v1

    .line 489
    :goto_11
    if-ge v10, v8, :cond_10

    .line 490
    .line 491
    sub-int v1, v10, v8

    .line 492
    .line 493
    int-to-double v1, v1

    .line 494
    int-to-double v3, v9

    .line 495
    div-double v13, v1, v3

    .line 496
    .line 497
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->fator(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->comecar()V

    .line 502
    .line 503
    .line 504
    mul-double v3, v13, p1

    .line 505
    .line 506
    int-to-double v5, v8

    .line 507
    add-double/2addr v3, v5

    .line 508
    move-wide/from16 v5, p1

    .line 509
    .line 510
    move v11, v9

    .line 511
    move/from16 v15, v16

    .line 512
    .line 513
    :goto_12
    if-ltz v11, :cond_e

    .line 514
    .line 515
    cmpg-double v19, v3, p1

    .line 516
    .line 517
    if-ltz v19, :cond_e

    .line 518
    .line 519
    move-wide/from16 v19, v5

    .line 520
    .line 521
    add-int/lit8 v5, v12, -0x1

    .line 522
    .line 523
    int-to-double v5, v5

    .line 524
    cmpl-double v5, v3, v5

    .line 525
    .line 526
    if-ltz v5, :cond_c

    .line 527
    .line 528
    move-wide/from16 v21, v3

    .line 529
    .line 530
    :goto_13
    move/from16 v25, v10

    .line 531
    .line 532
    move v1, v11

    .line 533
    goto :goto_16

    .line 534
    :cond_c
    double-to-int v5, v3

    .line 535
    move-wide/from16 v21, v3

    .line 536
    .line 537
    int-to-double v3, v5

    .line 538
    sub-double v3, v21, v3

    .line 539
    .line 540
    invoke-virtual {v0, v1, v2, v15}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->peso(DI)D

    .line 541
    .line 542
    .line 543
    move-result-wide v19

    .line 544
    double-to-float v4, v3

    .line 545
    sub-float v3, p3, v4

    .line 546
    .line 547
    move-wide/from16 v23, v1

    .line 548
    .line 549
    invoke-virtual {v0, v11, v5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    add-int/lit8 v2, v5, 0x1

    .line 554
    .line 555
    move v6, v2

    .line 556
    invoke-virtual {v0, v11, v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    move/from16 v25, v10

    .line 561
    .line 562
    move v10, v5

    .line 563
    move-wide/from16 v30, v19

    .line 564
    .line 565
    move/from16 v19, v6

    .line 566
    .line 567
    move-wide/from16 v5, v30

    .line 568
    .line 569
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 570
    .line 571
    .line 572
    move-wide/from16 v26, v5

    .line 573
    .line 574
    add-int/lit8 v0, v12, -0x3

    .line 575
    .line 576
    if-gt v10, v0, :cond_d

    .line 577
    .line 578
    add-int/lit8 v2, v10, 0x2

    .line 579
    .line 580
    :goto_14
    move v5, v3

    .line 581
    goto :goto_15

    .line 582
    :cond_d
    move/from16 v2, v19

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :goto_15
    move v3, v11

    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    move v6, v4

    .line 589
    move v1, v11

    .line 590
    move v4, v2

    .line 591
    move/from16 v2, v19

    .line 592
    .line 593
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 594
    .line 595
    .line 596
    add-double v3, v21, v13

    .line 597
    .line 598
    add-int/lit8 v11, v1, -0x1

    .line 599
    .line 600
    add-int/lit8 v15, v15, 0x1

    .line 601
    .line 602
    move-wide/from16 v1, v23

    .line 603
    .line 604
    move/from16 v10, v25

    .line 605
    .line 606
    move-wide/from16 v5, v26

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_e
    move-wide/from16 v21, v3

    .line 610
    .line 611
    move-wide/from16 v19, v5

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :goto_16
    int-to-double v10, v12

    .line 615
    cmpg-double v2, v21, v10

    .line 616
    .line 617
    if-gez v2, :cond_f

    .line 618
    .line 619
    move v15, v1

    .line 620
    move-wide/from16 v1, v21

    .line 621
    .line 622
    :goto_17
    cmpg-double v3, v1, v17

    .line 623
    .line 624
    if-lez v3, :cond_f

    .line 625
    .line 626
    if-ltz v15, :cond_f

    .line 627
    .line 628
    cmpg-double v3, v1, v10

    .line 629
    .line 630
    if-gez v3, :cond_f

    .line 631
    .line 632
    double-to-int v3, v1

    .line 633
    move-wide/from16 v21, v1

    .line 634
    .line 635
    invoke-virtual {v0, v15, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v0, v15, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    move v4, v3

    .line 644
    const/high16 v3, 0x3f800000    # 1.0f

    .line 645
    .line 646
    move v5, v4

    .line 647
    const/4 v4, 0x0

    .line 648
    move-wide/from16 v30, v19

    .line 649
    .line 650
    move/from16 v19, v5

    .line 651
    .line 652
    move-wide/from16 v5, v30

    .line 653
    .line 654
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 655
    .line 656
    .line 657
    move-wide/from16 v26, v5

    .line 658
    .line 659
    const/high16 v5, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    move v3, v15

    .line 663
    move/from16 v4, v19

    .line 664
    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    move v1, v15

    .line 668
    move/from16 v2, v19

    .line 669
    .line 670
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 671
    .line 672
    .line 673
    add-double v2, v21, v13

    .line 674
    .line 675
    add-int/lit8 v15, v1, -0x1

    .line 676
    .line 677
    move-wide v1, v2

    .line 678
    move-wide/from16 v19, v26

    .line 679
    .line 680
    goto :goto_17

    .line 681
    :cond_f
    add-int/lit8 v10, v25, 0x1

    .line 682
    .line 683
    goto/16 :goto_11

    .line 684
    .line 685
    :cond_10
    add-int/lit8 v11, v7, -0x1

    .line 686
    .line 687
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-ltz v1, :cond_12

    .line 692
    .line 693
    move/from16 v2, v16

    .line 694
    .line 695
    :goto_18
    add-int/lit8 v3, v8, 0x3

    .line 696
    .line 697
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    move v4, v8

    .line 702
    :goto_19
    if-ge v4, v3, :cond_11

    .line 703
    .line 704
    invoke-virtual {v0, v2, v4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    iget-object v6, v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->d:[I

    .line 709
    .line 710
    aput v16, v6, v5

    .line 711
    .line 712
    add-int/lit8 v10, v5, 0x1

    .line 713
    .line 714
    aput v16, v6, v10

    .line 715
    .line 716
    add-int/lit8 v10, v5, 0x2

    .line 717
    .line 718
    aput v16, v6, v10

    .line 719
    .line 720
    add-int/lit8 v5, v5, 0x3

    .line 721
    .line 722
    aput v16, v6, v5

    .line 723
    .line 724
    add-int/lit8 v4, v4, 0x1

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_11
    if-eq v2, v1, :cond_12

    .line 728
    .line 729
    add-int/lit8 v2, v2, 0x1

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_12
    sub-int v10, v12, v8

    .line 733
    .line 734
    add-int/lit8 v1, v10, -0x1

    .line 735
    .line 736
    move v11, v1

    .line 737
    :goto_1a
    neg-int v1, v10

    .line 738
    if-le v11, v1, :cond_17

    .line 739
    .line 740
    int-to-double v1, v11

    .line 741
    int-to-double v3, v10

    .line 742
    div-double v13, v1, v3

    .line 743
    .line 744
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->fator(D)D

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    invoke-virtual {v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->comecar()V

    .line 749
    .line 750
    .line 751
    int-to-double v3, v9

    .line 752
    move-wide/from16 v19, p1

    .line 753
    .line 754
    move v15, v8

    .line 755
    move/from16 v5, v16

    .line 756
    .line 757
    :goto_1b
    if-ge v15, v12, :cond_15

    .line 758
    .line 759
    cmpg-double v6, v3, p1

    .line 760
    .line 761
    if-ltz v6, :cond_15

    .line 762
    .line 763
    add-int/lit8 v6, v7, -0x1

    .line 764
    .line 765
    move/from16 p4, v10

    .line 766
    .line 767
    move/from16 v21, v11

    .line 768
    .line 769
    int-to-double v10, v6

    .line 770
    cmpl-double v6, v3, v10

    .line 771
    .line 772
    if-ltz v6, :cond_13

    .line 773
    .line 774
    move-wide/from16 v22, v3

    .line 775
    .line 776
    :goto_1c
    move v2, v15

    .line 777
    goto :goto_1f

    .line 778
    :cond_13
    double-to-int v10, v3

    .line 779
    move-wide/from16 v22, v3

    .line 780
    .line 781
    int-to-double v3, v10

    .line 782
    sub-double v3, v22, v3

    .line 783
    .line 784
    move v11, v5

    .line 785
    invoke-virtual {v0, v1, v2, v11}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->peso(DI)D

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    double-to-float v4, v3

    .line 790
    sub-float v3, p3, v4

    .line 791
    .line 792
    move-wide/from16 v19, v1

    .line 793
    .line 794
    invoke-virtual {v0, v10, v15}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    add-int/lit8 v2, v10, 0x1

    .line 799
    .line 800
    invoke-virtual {v0, v2, v15}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    move-wide/from16 v24, v19

    .line 805
    .line 806
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 807
    .line 808
    .line 809
    move-wide/from16 v19, v5

    .line 810
    .line 811
    if-eqz v10, :cond_14

    .line 812
    .line 813
    add-int/lit8 v0, v10, -0x1

    .line 814
    .line 815
    move v1, v0

    .line 816
    :goto_1d
    move v6, v4

    .line 817
    goto :goto_1e

    .line 818
    :cond_14
    move v1, v10

    .line 819
    goto :goto_1d

    .line 820
    :goto_1e
    move v4, v15

    .line 821
    move-object/from16 v0, p0

    .line 822
    .line 823
    move v5, v3

    .line 824
    move v3, v10

    .line 825
    move v2, v15

    .line 826
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 827
    .line 828
    .line 829
    add-double v3, v22, v13

    .line 830
    .line 831
    add-int/lit8 v15, v2, 0x1

    .line 832
    .line 833
    add-int/lit8 v5, v11, 0x1

    .line 834
    .line 835
    move/from16 v10, p4

    .line 836
    .line 837
    move/from16 v11, v21

    .line 838
    .line 839
    move-wide/from16 v1, v24

    .line 840
    .line 841
    goto :goto_1b

    .line 842
    :cond_15
    move-wide/from16 v22, v3

    .line 843
    .line 844
    move/from16 p4, v10

    .line 845
    .line 846
    move/from16 v21, v11

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :goto_1f
    int-to-double v10, v7

    .line 850
    cmpg-double v1, v22, v10

    .line 851
    .line 852
    if-gez v1, :cond_16

    .line 853
    .line 854
    move v15, v2

    .line 855
    move-wide/from16 v1, v22

    .line 856
    .line 857
    :goto_20
    cmpg-double v3, v1, p1

    .line 858
    .line 859
    if-ltz v3, :cond_16

    .line 860
    .line 861
    if-ge v15, v12, :cond_16

    .line 862
    .line 863
    cmpg-double v3, v1, v10

    .line 864
    .line 865
    if-gez v3, :cond_16

    .line 866
    .line 867
    double-to-int v3, v1

    .line 868
    move-wide/from16 v22, v1

    .line 869
    .line 870
    invoke-virtual {v0, v3, v15}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-virtual {v0, v3, v15}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    move v4, v3

    .line 879
    const/high16 v3, 0x3f800000    # 1.0f

    .line 880
    .line 881
    move v5, v4

    .line 882
    const/4 v4, 0x0

    .line 883
    move-wide/from16 v30, v19

    .line 884
    .line 885
    move/from16 v19, v5

    .line 886
    .line 887
    move-wide/from16 v5, v30

    .line 888
    .line 889
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 890
    .line 891
    .line 892
    move-wide/from16 v24, v5

    .line 893
    .line 894
    const/high16 v5, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    move/from16 v3, v19

    .line 898
    .line 899
    move v4, v15

    .line 900
    move-object/from16 v0, p0

    .line 901
    .line 902
    move v2, v15

    .line 903
    move/from16 v1, v19

    .line 904
    .line 905
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->gravaPar(IIIIFF)V

    .line 906
    .line 907
    .line 908
    add-double v3, v22, v13

    .line 909
    .line 910
    add-int/lit8 v15, v2, 0x1

    .line 911
    .line 912
    move-wide v1, v3

    .line 913
    move-wide/from16 v19, v24

    .line 914
    .line 915
    goto :goto_20

    .line 916
    :cond_16
    add-int/lit8 v11, v21, -0x1

    .line 917
    .line 918
    move/from16 v10, p4

    .line 919
    .line 920
    goto/16 :goto_1a

    .line 921
    .line 922
    :cond_17
    if-lez v9, :cond_20

    .line 923
    .line 924
    move v7, v9

    .line 925
    :goto_21
    if-ltz v7, :cond_20

    .line 926
    .line 927
    int-to-double v1, v7

    .line 928
    int-to-double v3, v9

    .line 929
    div-double v10, v1, v3

    .line 930
    .line 931
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->fator(D)D

    .line 932
    .line 933
    .line 934
    move-result-wide v13

    .line 935
    invoke-virtual {v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->comecar()V

    .line 936
    .line 937
    .line 938
    mul-double v1, v10, p1

    .line 939
    .line 940
    int-to-double v3, v8

    .line 941
    add-double/2addr v1, v3

    .line 942
    move-wide/from16 v5, p1

    .line 943
    .line 944
    move v15, v9

    .line 945
    move/from16 v3, v16

    .line 946
    .line 947
    :goto_22
    if-ltz v15, :cond_1c

    .line 948
    .line 949
    cmpg-double v4, v1, p1

    .line 950
    .line 951
    if-ltz v4, :cond_1c

    .line 952
    .line 953
    add-int/lit8 v4, v12, -0x1

    .line 954
    .line 955
    move-wide/from16 v19, v5

    .line 956
    .line 957
    int-to-double v4, v4

    .line 958
    cmpl-double v4, v1, v4

    .line 959
    .line 960
    if-ltz v4, :cond_18

    .line 961
    .line 962
    move-wide/from16 v21, v1

    .line 963
    .line 964
    :goto_23
    move/from16 p4, v7

    .line 965
    .line 966
    move-wide/from16 v23, v10

    .line 967
    .line 968
    goto :goto_25

    .line 969
    :cond_18
    double-to-int v4, v1

    .line 970
    int-to-double v5, v4

    .line 971
    sub-double v5, v1, v5

    .line 972
    .line 973
    invoke-virtual {v0, v13, v14, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->peso(DI)D

    .line 974
    .line 975
    .line 976
    move-result-wide v19

    .line 977
    double-to-float v5, v5

    .line 978
    move v6, v3

    .line 979
    sub-float v3, p3, v5

    .line 980
    .line 981
    move-wide/from16 v21, v1

    .line 982
    .line 983
    invoke-virtual {v0, v15, v4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    add-int/lit8 v2, v4, 0x1

    .line 988
    .line 989
    move/from16 p4, v1

    .line 990
    .line 991
    move v1, v2

    .line 992
    invoke-virtual {v0, v15, v1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    move-wide/from16 v23, v10

    .line 997
    .line 998
    move v10, v1

    .line 999
    move/from16 v1, p4

    .line 1000
    .line 1001
    move/from16 p4, v7

    .line 1002
    .line 1003
    move v7, v4

    .line 1004
    move v4, v5

    .line 1005
    move-wide/from16 v30, v19

    .line 1006
    .line 1007
    move/from16 v19, v6

    .line 1008
    .line 1009
    move-wide/from16 v5, v30

    .line 1010
    .line 1011
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 1012
    .line 1013
    .line 1014
    if-ge v8, v7, :cond_1a

    .line 1015
    .line 1016
    if-eqz v7, :cond_19

    .line 1017
    .line 1018
    add-int/lit8 v1, v7, -0x1

    .line 1019
    .line 1020
    goto :goto_24

    .line 1021
    :cond_19
    move v1, v7

    .line 1022
    :goto_24
    invoke-virtual {v0, v15, v1, v3, v4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->grava(IIFF)V

    .line 1023
    .line 1024
    .line 1025
    :cond_1a
    if-ge v8, v10, :cond_1b

    .line 1026
    .line 1027
    invoke-virtual {v0, v15, v7, v4, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->grava(IIFF)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1b
    add-double v1, v21, v23

    .line 1031
    .line 1032
    add-int/lit8 v15, v15, -0x1

    .line 1033
    .line 1034
    add-int/lit8 v3, v19, 0x1

    .line 1035
    .line 1036
    move/from16 v7, p4

    .line 1037
    .line 1038
    move-wide/from16 v10, v23

    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :cond_1c
    move-wide/from16 v21, v1

    .line 1042
    .line 1043
    move-wide/from16 v19, v5

    .line 1044
    .line 1045
    goto :goto_23

    .line 1046
    :goto_25
    int-to-double v10, v12

    .line 1047
    cmpg-double v1, v21, v10

    .line 1048
    .line 1049
    if-gez v1, :cond_1f

    .line 1050
    .line 1051
    move-wide/from16 v13, v21

    .line 1052
    .line 1053
    :goto_26
    cmpg-double v1, v13, v17

    .line 1054
    .line 1055
    if-lez v1, :cond_1f

    .line 1056
    .line 1057
    if-ltz v15, :cond_1f

    .line 1058
    .line 1059
    cmpg-double v1, v13, v10

    .line 1060
    .line 1061
    if-gez v1, :cond_1f

    .line 1062
    .line 1063
    double-to-int v7, v13

    .line 1064
    invoke-virtual {v0, v15, v7}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    invoke-virtual {v0, v15, v7}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->px(II)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    move-wide/from16 v5, v19

    .line 1076
    .line 1077
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->passo(IIFFD)V

    .line 1078
    .line 1079
    .line 1080
    const/4 v1, 0x0

    .line 1081
    move/from16 v2, p3

    .line 1082
    .line 1083
    if-ge v8, v7, :cond_1d

    .line 1084
    .line 1085
    invoke-virtual {v0, v15, v7, v2, v1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->grava(IIFF)V

    .line 1086
    .line 1087
    .line 1088
    :cond_1d
    add-int/lit8 v3, v7, 0x1

    .line 1089
    .line 1090
    if-ge v8, v3, :cond_1e

    .line 1091
    .line 1092
    invoke-virtual {v0, v15, v7, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->grava(IIFF)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1e
    add-double v13, v13, v23

    .line 1096
    .line 1097
    add-int/lit8 v15, v15, -0x1

    .line 1098
    .line 1099
    move/from16 p3, v2

    .line 1100
    .line 1101
    goto :goto_26

    .line 1102
    :cond_1f
    move/from16 v2, p3

    .line 1103
    .line 1104
    add-int/lit8 v7, p4, -0x1

    .line 1105
    .line 1106
    move/from16 p3, v2

    .line 1107
    .line 1108
    goto/16 :goto_21

    .line 1109
    .line 1110
    :cond_20
    filled-new-array {v8, v9}, [I

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0
.end method
