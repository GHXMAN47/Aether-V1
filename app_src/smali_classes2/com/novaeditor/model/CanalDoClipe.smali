.class public final Lcom/novaeditor/model/CanalDoClipe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CanalDoClipe$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final caminho:Lcom/novaeditor/model/CaminhoDoCanal;

.field private final interpolacao:Lcom/novaeditor/model/InterpolacaoDoCanal;

.field private final no:I

.field private final tempos:[F

.field private final valores:[F


# direct methods
.method public constructor <init>(ILcom/novaeditor/model/CaminhoDoCanal;[F[FLcom/novaeditor/model/InterpolacaoDoCanal;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/novaeditor/model/CanalDoClipe;->no:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/CanalDoClipe;->caminho:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/CanalDoClipe;->tempos:[F

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/CanalDoClipe;->valores:[F

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/CanalDoClipe;->interpolacao:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 25
    .line 26
    return-void
.end method

.method private final normalizarQuat([F)V
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    mul-float/2addr v0, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    mul-float/2addr v2, v2

    .line 9
    add-float/2addr v2, v0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget v3, p1, v0

    .line 12
    .line 13
    mul-float/2addr v3, v3

    .line 14
    add-float/2addr v3, v2

    .line 15
    const/4 v2, 0x3

    .line 16
    aget v4, p1, v2

    .line 17
    .line 18
    mul-float/2addr v4, v4

    .line 19
    add-float/2addr v4, v3

    .line 20
    float-to-double v3, v4

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-float v3, v3

    .line 26
    const v4, 0x322bcc77    # 1.0E-8f

    .line 27
    .line 28
    .line 29
    cmpl-float v4, v3, v4

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    aget v4, p1, p0

    .line 34
    .line 35
    div-float/2addr v4, v3

    .line 36
    aput v4, p1, p0

    .line 37
    .line 38
    aget p0, p1, v1

    .line 39
    .line 40
    div-float/2addr p0, v3

    .line 41
    aput p0, p1, v1

    .line 42
    .line 43
    aget p0, p1, v0

    .line 44
    .line 45
    div-float/2addr p0, v3

    .line 46
    aput p0, p1, v0

    .line 47
    .line 48
    aget p0, p1, v2

    .line 49
    .line 50
    div-float/2addr p0, v3

    .line 51
    aput p0, p1, v2

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final slerp(IIF[F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    invoke-direct {v0, v1, v4, v5, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-direct {v0, v1, v4, v4, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x2

    .line 21
    invoke-direct {v0, v1, v4, v9, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v11, 0x3

    .line 26
    invoke-direct {v0, v1, v4, v11, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-direct {v0, v2, v4, v4, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    invoke-direct {v0, v2, v4, v9, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    invoke-direct {v0, v2, v4, v11, v6}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    mul-float v6, v7, v12

    .line 47
    .line 48
    mul-float v15, v8, v13

    .line 49
    .line 50
    add-float/2addr v15, v6

    .line 51
    mul-float v6, v10, v14

    .line 52
    .line 53
    add-float/2addr v6, v15

    .line 54
    mul-float v15, v1, v2

    .line 55
    .line 56
    add-float/2addr v15, v6

    .line 57
    const/4 v6, 0x0

    .line 58
    cmpg-float v6, v15, v6

    .line 59
    .line 60
    if-gez v6, :cond_0

    .line 61
    .line 62
    neg-float v12, v12

    .line 63
    neg-float v13, v13

    .line 64
    neg-float v14, v14

    .line 65
    neg-float v2, v2

    .line 66
    neg-float v15, v15

    .line 67
    :cond_0
    const v6, 0x3f7fdf3b    # 0.9995f

    .line 68
    .line 69
    .line 70
    cmpl-float v6, v15, v6

    .line 71
    .line 72
    move/from16 v16, v4

    .line 73
    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-lez v6, :cond_1

    .line 77
    .line 78
    sub-float v4, v4, p3

    .line 79
    .line 80
    move v6, v4

    .line 81
    move v15, v5

    .line 82
    move/from16 v17, v9

    .line 83
    .line 84
    move/from16 v18, v10

    .line 85
    .line 86
    move/from16 v4, p3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/high16 v6, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-static {v15, v6, v4}, Lns2;->D(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move/from16 p1, v4

    .line 96
    .line 97
    move v15, v5

    .line 98
    float-to-double v4, v6

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    double-to-float v4, v4

    .line 104
    float-to-double v5, v4

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    double-to-float v5, v5

    .line 110
    sub-float v6, p1, p3

    .line 111
    .line 112
    mul-float/2addr v6, v4

    .line 113
    move/from16 v17, v9

    .line 114
    .line 115
    move/from16 v18, v10

    .line 116
    .line 117
    float-to-double v9, v6

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    double-to-float v6, v9

    .line 123
    div-float/2addr v6, v5

    .line 124
    mul-float v4, v4, p3

    .line 125
    .line 126
    float-to-double v9, v4

    .line 127
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    double-to-float v4, v9

    .line 132
    div-float/2addr v4, v5

    .line 133
    :goto_0
    mul-float/2addr v7, v6

    .line 134
    mul-float/2addr v12, v4

    .line 135
    add-float/2addr v12, v7

    .line 136
    aput v12, v3, v15

    .line 137
    .line 138
    mul-float/2addr v8, v6

    .line 139
    mul-float/2addr v13, v4

    .line 140
    add-float/2addr v13, v8

    .line 141
    aput v13, v3, v16

    .line 142
    .line 143
    mul-float v10, v18, v6

    .line 144
    .line 145
    mul-float/2addr v14, v4

    .line 146
    add-float/2addr v14, v10

    .line 147
    aput v14, v3, v17

    .line 148
    .line 149
    mul-float/2addr v1, v6

    .line 150
    mul-float/2addr v2, v4

    .line 151
    add-float/2addr v2, v1

    .line 152
    aput v2, v3, v11

    .line 153
    .line 154
    invoke-direct {v0, v3}, Lcom/novaeditor/model/CanalDoClipe;->normalizarQuat([F)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final valor(IIII)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CanalDoClipe;->interpolacao:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/InterpolacaoDoCanal;->CUBICA:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/CanalDoClipe;->valores:[F

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {p1, v0, p2, p4, p3}, Ld65;->g(IIIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    mul-int/2addr p1, p4

    .line 18
    add-int/2addr p1, p3

    .line 19
    aget p0, p0, p1

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public final amostrar(FI[F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/novaeditor/model/CanalDoClipe;->tempos:[F

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v5, v7, :cond_b

    .line 22
    .line 23
    aget v8, v4, v6

    .line 24
    .line 25
    cmpg-float v8, v1, v8

    .line 26
    .line 27
    if-gtz v8, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    sub-int/2addr v5, v7

    .line 32
    aget v4, v4, v5

    .line 33
    .line 34
    cmpl-float v4, v1, v4

    .line 35
    .line 36
    if-ltz v4, :cond_2

    .line 37
    .line 38
    :goto_0
    if-ge v6, v2, :cond_c

    .line 39
    .line 40
    invoke-direct {v0, v5, v7, v6, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aput v1, v3, v6

    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    sub-int v8, v5, v4

    .line 51
    .line 52
    iget-object v9, v0, Lcom/novaeditor/model/CanalDoClipe;->tempos:[F

    .line 53
    .line 54
    if-le v8, v7, :cond_4

    .line 55
    .line 56
    add-int v8, v4, v5

    .line 57
    .line 58
    ushr-int/2addr v8, v7

    .line 59
    aget v9, v9, v8

    .line 60
    .line 61
    cmpg-float v9, v9, v1

    .line 62
    .line 63
    if-gtz v9, :cond_3

    .line 64
    .line 65
    move v4, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v5, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    aget v5, v9, v4

    .line 70
    .line 71
    add-int/lit8 v8, v4, 0x1

    .line 72
    .line 73
    aget v9, v9, v8

    .line 74
    .line 75
    sub-float/2addr v9, v5

    .line 76
    const/4 v10, 0x0

    .line 77
    cmpl-float v11, v9, v10

    .line 78
    .line 79
    const/high16 v12, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-lez v11, :cond_5

    .line 82
    .line 83
    invoke-static {v1, v5, v9, v10, v12}, Lu5b;->g(FFFFF)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    :cond_5
    iget-object v1, v0, Lcom/novaeditor/model/CanalDoClipe;->interpolacao:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 88
    .line 89
    sget-object v5, Lcom/novaeditor/model/CanalDoClipe$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aget v1, v5, v1

    .line 96
    .line 97
    if-eq v1, v7, :cond_a

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-eq v1, v5, :cond_8

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    if-ne v1, v11, :cond_7

    .line 104
    .line 105
    mul-float v1, v10, v10

    .line 106
    .line 107
    mul-float v11, v1, v10

    .line 108
    .line 109
    const/high16 v13, 0x40000000    # 2.0f

    .line 110
    .line 111
    mul-float v14, v13, v11

    .line 112
    .line 113
    const/high16 v15, 0x40400000    # 3.0f

    .line 114
    .line 115
    mul-float/2addr v15, v1

    .line 116
    sub-float/2addr v14, v15

    .line 117
    add-float/2addr v14, v12

    .line 118
    invoke-static {v13, v1, v11, v10}, Ld65;->x(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/high16 v12, -0x40000000    # -2.0f

    .line 123
    .line 124
    mul-float/2addr v12, v11

    .line 125
    add-float/2addr v12, v15

    .line 126
    sub-float/2addr v11, v1

    .line 127
    move v1, v6

    .line 128
    :goto_2
    if-ge v1, v2, :cond_6

    .line 129
    .line 130
    invoke-direct {v0, v4, v7, v1, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    mul-float/2addr v13, v14

    .line 135
    mul-float v15, v10, v9

    .line 136
    .line 137
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    mul-float v15, v15, v16

    .line 142
    .line 143
    add-float/2addr v15, v13

    .line 144
    invoke-direct {v0, v8, v7, v1, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    mul-float/2addr v13, v12

    .line 149
    add-float/2addr v13, v15

    .line 150
    mul-float v15, v11, v9

    .line 151
    .line 152
    invoke-direct {v0, v8, v6, v1, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    mul-float v15, v15, v16

    .line 157
    .line 158
    add-float/2addr v15, v13

    .line 159
    aput v15, v3, v1

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iget-object v1, v0, Lcom/novaeditor/model/CanalDoClipe;->caminho:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 165
    .line 166
    sget-object v2, Lcom/novaeditor/model/CaminhoDoCanal;->ROTACAO:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 167
    .line 168
    if-ne v1, v2, :cond_c

    .line 169
    .line 170
    invoke-direct {v0, v3}, Lcom/novaeditor/model/CanalDoClipe;->normalizarQuat([F)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    iget-object v1, v0, Lcom/novaeditor/model/CanalDoClipe;->caminho:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 179
    .line 180
    sget-object v5, Lcom/novaeditor/model/CaminhoDoCanal;->ROTACAO:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 181
    .line 182
    if-ne v1, v5, :cond_9

    .line 183
    .line 184
    invoke-direct {v0, v4, v8, v10, v3}, Lcom/novaeditor/model/CanalDoClipe;->slerp(IIF[F)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    :goto_3
    if-ge v6, v2, :cond_c

    .line 189
    .line 190
    invoke-direct {v0, v4, v7, v6, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-direct {v0, v8, v7, v6, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v5, v1, v10, v1}, Ldv;->b(FFFF)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    aput v1, v3, v6

    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    :goto_4
    if-ge v6, v2, :cond_c

    .line 208
    .line 209
    invoke-direct {v0, v4, v7, v6, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    aput v1, v3, v6

    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    :goto_5
    move v1, v6

    .line 219
    :goto_6
    if-ge v1, v2, :cond_c

    .line 220
    .line 221
    invoke-direct {v0, v6, v7, v1, v2}, Lcom/novaeditor/model/CanalDoClipe;->valor(IIII)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    aput v4, v3, v1

    .line 226
    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    :goto_7
    return-void
.end method

.method public final getCaminho()Lcom/novaeditor/model/CaminhoDoCanal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CanalDoClipe;->caminho:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterpolacao()Lcom/novaeditor/model/InterpolacaoDoCanal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CanalDoClipe;->interpolacao:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CanalDoClipe;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CanalDoClipe;->tempos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValores()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CanalDoClipe;->valores:[F

    .line 2
    .line 3
    return-object p0
.end method
