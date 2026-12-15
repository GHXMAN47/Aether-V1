.class public final Lcom/novaeditor/model/zteyeswap/Render;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final C255:F = 0.003921569f

.field private static final CIANO:I = -0x19c4

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Render;

.field private static final VERDE:I = -0xaf0088


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Render;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Render;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Render;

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

.method private final byte255(F)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    sget-object p0, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x437f0000    # 255.0f

    .line 12
    .line 13
    cmpg-float v0, p1, p0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p0

    .line 19
    :goto_0
    move p0, p1

    .line 20
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr p0, p1

    .line 23
    float-to-int p0, p0

    .line 24
    return p0
.end method

.method private final miras(Lcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/Posicao;[IIII)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 6
    .line 7
    const/16 v3, 0x9c

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-float/2addr v0, v4

    .line 18
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v3, 0x1c

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    mul-float/2addr v5, v4

    .line 47
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x0

    .line 52
    move/from16 v5, p6

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_0
    if-ge v6, v5, :cond_6

    .line 56
    .line 57
    sget-object v7, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 58
    .line 59
    mul-int/lit8 v8, v6, 0x8

    .line 60
    .line 61
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    add-int/lit8 v8, v8, 0x4

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    neg-int v8, v3

    .line 80
    if-gt v8, v3, :cond_1

    .line 81
    .line 82
    :goto_1
    move v10, v4

    .line 83
    :goto_2
    if-ge v10, v0, :cond_0

    .line 84
    .line 85
    add-int v14, v9, v8

    .line 86
    .line 87
    sub-int v11, v7, v2

    .line 88
    .line 89
    add-int v15, v11, v10

    .line 90
    .line 91
    const v16, -0xaf0088

    .line 92
    .line 93
    .line 94
    move-object/from16 v13, p3

    .line 95
    .line 96
    move/from16 v11, p4

    .line 97
    .line 98
    move/from16 v12, p5

    .line 99
    .line 100
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/zteyeswap/Render;->miras$poe(II[IIII)V

    .line 101
    .line 102
    .line 103
    add-int v11, v7, v2

    .line 104
    .line 105
    sub-int v15, v11, v10

    .line 106
    .line 107
    move/from16 v11, p4

    .line 108
    .line 109
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/zteyeswap/Render;->miras$poe(II[IIII)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_0
    if-eq v8, v3, :cond_1

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    neg-int v8, v2

    .line 121
    if-gt v8, v2, :cond_3

    .line 122
    .line 123
    :goto_3
    move v10, v4

    .line 124
    :goto_4
    if-ge v10, v0, :cond_2

    .line 125
    .line 126
    sub-int v11, v9, v3

    .line 127
    .line 128
    add-int v20, v11, v10

    .line 129
    .line 130
    add-int v21, v7, v8

    .line 131
    .line 132
    const v22, -0xaf0088

    .line 133
    .line 134
    .line 135
    move-object/from16 v19, p3

    .line 136
    .line 137
    move/from16 v17, p4

    .line 138
    .line 139
    move/from16 v18, p5

    .line 140
    .line 141
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/zteyeswap/Render;->miras$poe(II[IIII)V

    .line 142
    .line 143
    .line 144
    add-int v11, v9, v3

    .line 145
    .line 146
    sub-int v20, v11, v10

    .line 147
    .line 148
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/zteyeswap/Render;->miras$poe(II[IIII)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_2
    if-eq v8, v2, :cond_3

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    mul-int/lit8 v8, v0, -0x8

    .line 160
    .line 161
    mul-int/lit8 v10, v0, 0x8

    .line 162
    .line 163
    if-gt v8, v10, :cond_5

    .line 164
    .line 165
    :goto_5
    move v11, v4

    .line 166
    :goto_6
    if-ge v11, v0, :cond_4

    .line 167
    .line 168
    add-int v20, v9, v8

    .line 169
    .line 170
    add-int v21, v7, v11

    .line 171
    .line 172
    const/16 v22, -0x19c4

    .line 173
    .line 174
    move-object/from16 v19, p3

    .line 175
    .line 176
    move/from16 v17, p4

    .line 177
    .line 178
    move/from16 v18, p5

    .line 179
    .line 180
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/zteyeswap/Render;->miras$poe(II[IIII)V

    .line 181
    .line 182
    .line 183
    add-int v20, v9, v11

    .line 184
    .line 185
    add-int v21, v7, v8

    .line 186
    .line 187
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/zteyeswap/Render;->miras$poe(II[IIII)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_4
    if-eq v8, v10, :cond_5

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method private static final miras$poe(II[IIII)V
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    if-ltz p4, :cond_0

    .line 4
    .line 5
    if-ge p3, p0, :cond_0

    .line 6
    .line 7
    if-ge p4, p1, :cond_0

    .line 8
    .line 9
    mul-int/2addr p4, p0

    .line 10
    add-int/2addr p4, p3

    .line 11
    aput p5, p2, p4

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final piso(F)F
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    int-to-float v0, p0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    sub-int/2addr p0, p1

    .line 21
    int-to-float p0, p0

    .line 22
    return p0

    .line 23
    :cond_2
    return p1
.end method

.method private final teto(F)F
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    int-to-float v0, p0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    :goto_0
    add-int/2addr p0, p1

    .line 21
    int-to-float p0, p0

    .line 22
    return p0

    .line 23
    :cond_2
    return p1
.end method


# virtual methods
.method public final renderizar([[FLcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/Posicao;[I[III)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x90

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    if-ne v6, v9, :cond_0

    .line 38
    .line 39
    move v6, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v7

    .line 42
    :goto_0
    move v10, v7

    .line 43
    :goto_1
    if-ge v10, v5, :cond_3

    .line 44
    .line 45
    move v11, v7

    .line 46
    :goto_2
    if-ge v11, v4, :cond_2

    .line 47
    .line 48
    mul-int v12, v10, v4

    .line 49
    .line 50
    add-int/2addr v12, v11

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move v13, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    add-int/lit8 v13, v5, -0x1

    .line 56
    .line 57
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    mul-int/2addr v13, v4

    .line 62
    add-int/lit8 v14, v4, -0x1

    .line 63
    .line 64
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    add-int/2addr v14, v13

    .line 69
    aget v13, v2, v14

    .line 70
    .line 71
    :goto_3
    aput v13, p5, v12

    .line 72
    .line 73
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-lez v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v6, v8

    .line 91
    :goto_4
    const/16 v10, 0x64

    .line 92
    .line 93
    if-ge v10, v6, :cond_5

    .line 94
    .line 95
    move v6, v10

    .line 96
    :cond_5
    sub-int/2addr v6, v8

    .line 97
    aget-object v6, p1, v6

    .line 98
    .line 99
    const/16 v10, 0x60

    .line 100
    .line 101
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    cmpg-float v10, v30, v10

    .line 108
    .line 109
    if-gez v10, :cond_6

    .line 110
    .line 111
    new-instance v10, Lcom/novaeditor/model/zteyeswap/Reflexos;

    .line 112
    .line 113
    invoke-direct {v10}, Lcom/novaeditor/model/zteyeswap/Reflexos;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v2, v4, v5}, Lcom/novaeditor/model/zteyeswap/Reflexos;->montar([III)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/4 v10, 0x0

    .line 121
    :goto_5
    new-array v11, v9, [F

    .line 122
    .line 123
    const/16 v12, 0x40

    .line 124
    .line 125
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const/16 v14, 0x98

    .line 130
    .line 131
    const/16 v12, 0x94

    .line 132
    .line 133
    if-ne v13, v9, :cond_7

    .line 134
    .line 135
    sget-object v13, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 136
    .line 137
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/16 v7, 0x50

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v13, v9, v7, v3, v11}, Lcom/novaeditor/model/zteyeswap/Tempo;->olhadas(IFF[F)V

    .line 152
    .line 153
    .line 154
    :cond_7
    sget-object v3, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 155
    .line 156
    const/16 v7, 0x54

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->b(I)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    const/16 v12, 0x58

    .line 167
    .line 168
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-virtual {v3, v7, v9, v12, v13}, Lcom/novaeditor/model/zteyeswap/Tempo;->piscada(ZIFF)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    sget-object v7, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 181
    .line 182
    sget-object v9, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 183
    .line 184
    const/16 v12, 0x5c

    .line 185
    .line 186
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v9, v12}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    cmpl-float v7, v12, v3

    .line 198
    .line 199
    if-lez v7, :cond_8

    .line 200
    .line 201
    move v3, v12

    .line 202
    :cond_8
    const/16 v7, 0x34

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/16 v12, 0x10

    .line 209
    .line 210
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    add-float/2addr v13, v7

    .line 215
    const v7, 0x3c8efa36

    .line 216
    .line 217
    .line 218
    mul-float/2addr v13, v7

    .line 219
    sget-object v7, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 220
    .line 221
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    const/16 v13, 0x18

    .line 230
    .line 231
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eq v12, v8, :cond_9

    .line 236
    .line 237
    const/4 v12, 0x2

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v12, v8

    .line 240
    :goto_6
    const/16 v13, 0x8c

    .line 241
    .line 242
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const/16 v13, 0x90

    .line 251
    .line 252
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v2, 0x3

    .line 257
    const/high16 v35, 0x3f800000    # 1.0f

    .line 258
    .line 259
    if-ne v8, v2, :cond_a

    .line 260
    .line 261
    const v8, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move/from16 v8, v35

    .line 266
    .line 267
    :goto_7
    mul-float v36, v9, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    :goto_8
    if-ge v8, v12, :cond_18

    .line 271
    .line 272
    mul-int/lit8 v9, v8, 0x8

    .line 273
    .line 274
    invoke-virtual {v15, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    const/4 v2, 0x4

    .line 279
    add-int/2addr v9, v2

    .line 280
    invoke-virtual {v15, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    sget-object v16, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    if-ne v8, v2, :cond_b

    .line 288
    .line 289
    const/16 v2, 0x30

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    move/from16 v17, v2

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    move/from16 v17, v35

    .line 299
    .line 300
    :goto_9
    const/16 v2, 0x2c

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    mul-float v2, v2, v17

    .line 307
    .line 308
    move/from16 v17, v2

    .line 309
    .line 310
    const/16 v2, 0x14

    .line 311
    .line 312
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    mul-float v18, v18, v17

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const/high16 v16, 0x40800000    # 4.0f

    .line 322
    .line 323
    cmpl-float v17, v18, v16

    .line 324
    .line 325
    if-lez v17, :cond_c

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_c
    move/from16 v18, v16

    .line 329
    .line 330
    :goto_a
    new-instance v2, Lcom/novaeditor/model/zteyeswap/OlhoPos;

    .line 331
    .line 332
    invoke-direct {v2}, Lcom/novaeditor/model/zteyeswap/OlhoPos;-><init>()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v38, v6

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-virtual {v2, v6, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x4

    .line 342
    invoke-virtual {v2, v6, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x3f000000    # 0.5f

    .line 346
    .line 347
    mul-float v6, v18, v17

    .line 348
    .line 349
    const/16 v15, 0x8

    .line 350
    .line 351
    invoke-virtual {v2, v15, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 352
    .line 353
    .line 354
    const/16 v6, 0xc

    .line 355
    .line 356
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 357
    .line 358
    .line 359
    const/16 v6, 0x10

    .line 360
    .line 361
    invoke-virtual {v2, v6, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 362
    .line 363
    .line 364
    const/4 v6, 0x1

    .line 365
    move/from16 v32, v6

    .line 366
    .line 367
    if-ne v8, v6, :cond_d

    .line 368
    .line 369
    const/16 v6, 0x3c

    .line 370
    .line 371
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->b(I)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_d

    .line 376
    .line 377
    move/from16 v6, v32

    .line 378
    .line 379
    :goto_b
    move/from16 v39, v15

    .line 380
    .line 381
    const/16 v15, 0x14

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_d
    const/4 v6, 0x0

    .line 385
    goto :goto_b

    .line 386
    :goto_c
    invoke-virtual {v2, v15, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->b(IZ)V

    .line 387
    .line 388
    .line 389
    const/16 v31, 0x0

    .line 390
    .line 391
    aget v15, v11, v31

    .line 392
    .line 393
    aget v16, v11, v32

    .line 394
    .line 395
    move/from16 v19, v6

    .line 396
    .line 397
    move/from16 p1, v8

    .line 398
    .line 399
    const/16 v6, 0x40

    .line 400
    .line 401
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    const/4 v6, 0x3

    .line 406
    if-ne v8, v6, :cond_f

    .line 407
    .line 408
    const/16 v8, 0x44

    .line 409
    .line 410
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    sub-float/2addr v8, v13

    .line 415
    const/16 v15, 0x48

    .line 416
    .line 417
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    sub-float/2addr v15, v9

    .line 422
    const v16, 0x3ecccccd    # 0.4f

    .line 423
    .line 424
    .line 425
    div-float v6, v16, v18

    .line 426
    .line 427
    move/from16 v20, v9

    .line 428
    .line 429
    mul-float v9, v15, v14

    .line 430
    .line 431
    invoke-static {v8, v7, v9, v6}, Ldv;->z(FFFF)F

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    mul-float/2addr v15, v7

    .line 436
    invoke-static {v8, v14, v15, v6}, Lrt8;->b(FFFF)F

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    mul-float v6, v16, v16

    .line 441
    .line 442
    mul-float v8, v9, v9

    .line 443
    .line 444
    add-float/2addr v8, v6

    .line 445
    move/from16 v24, v7

    .line 446
    .line 447
    float-to-double v6, v8

    .line 448
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    double-to-float v6, v6

    .line 453
    cmpl-float v7, v6, v35

    .line 454
    .line 455
    if-lez v7, :cond_e

    .line 456
    .line 457
    div-float v16, v16, v6

    .line 458
    .line 459
    div-float v15, v9, v6

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_e
    move v15, v9

    .line 463
    goto :goto_d

    .line 464
    :cond_f
    move/from16 v24, v7

    .line 465
    .line 466
    move/from16 v20, v9

    .line 467
    .line 468
    :goto_d
    const/16 v6, 0x4c

    .line 469
    .line 470
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    mul-float/2addr v7, v15

    .line 475
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    mul-float v6, v6, v16

    .line 480
    .line 481
    if-eqz v19, :cond_10

    .line 482
    .line 483
    neg-float v7, v7

    .line 484
    :cond_10
    const/16 v8, 0x18

    .line 485
    .line 486
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 487
    .line 488
    .line 489
    const/16 v7, 0x1c

    .line 490
    .line 491
    invoke-virtual {v2, v7, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 492
    .line 493
    .line 494
    const/16 v6, 0x20

    .line 495
    .line 496
    invoke-virtual {v2, v6, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 497
    .line 498
    .line 499
    const/16 v6, 0x7c

    .line 500
    .line 501
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    mul-float v6, v6, v18

    .line 506
    .line 507
    mul-float v22, v6, v17

    .line 508
    .line 509
    const v6, 0x3f59999a    # 0.85f

    .line 510
    .line 511
    .line 512
    mul-float v6, v6, v18

    .line 513
    .line 514
    const v7, 0x3fa66666    # 1.3f

    .line 515
    .line 516
    .line 517
    mul-float v7, v7, v22

    .line 518
    .line 519
    cmpl-float v9, v6, v7

    .line 520
    .line 521
    if-lez v9, :cond_11

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_11
    move v6, v7

    .line 525
    :goto_e
    sub-float v7, v13, v6

    .line 526
    .line 527
    invoke-direct {v0, v7}, Lcom/novaeditor/model/zteyeswap/Render;->piso(F)F

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    float-to-int v7, v7

    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    add-float v15, v6, v13

    .line 538
    .line 539
    invoke-direct {v0, v15}, Lcom/novaeditor/model/zteyeswap/Render;->teto(F)F

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    float-to-int v15, v15

    .line 544
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    sub-float v8, v20, v6

    .line 549
    .line 550
    invoke-direct {v0, v8}, Lcom/novaeditor/model/zteyeswap/Render;->piso(F)F

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    float-to-int v8, v8

    .line 555
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    add-float v6, v6, v20

    .line 560
    .line 561
    invoke-direct {v0, v6}, Lcom/novaeditor/model/zteyeswap/Render;->teto(F)F

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    float-to-int v6, v6

    .line 566
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-le v15, v7, :cond_12

    .line 571
    .line 572
    if-gt v6, v8, :cond_13

    .line 573
    .line 574
    :cond_12
    move/from16 v31, p1

    .line 575
    .line 576
    move/from16 v16, v3

    .line 577
    .line 578
    move/from16 v18, v9

    .line 579
    .line 580
    move-object v5, v10

    .line 581
    move-object/from16 p1, v11

    .line 582
    .line 583
    move/from16 v17, v12

    .line 584
    .line 585
    move/from16 v25, v14

    .line 586
    .line 587
    const/16 v33, 0x10

    .line 588
    .line 589
    const/16 v34, 0x18

    .line 590
    .line 591
    const/16 v40, 0x40

    .line 592
    .line 593
    goto/16 :goto_12

    .line 594
    .line 595
    :cond_13
    new-instance v16, Lcom/novaeditor/model/zteyeswap/Cobertura;

    .line 596
    .line 597
    invoke-direct/range {v16 .. v16}, Lcom/novaeditor/model/zteyeswap/Cobertura;-><init>()V

    .line 598
    .line 599
    .line 600
    const v17, 0x3cf5c28f    # 0.03f

    .line 601
    .line 602
    .line 603
    mul-float v18, v18, v17

    .line 604
    .line 605
    add-float v21, v18, v20

    .line 606
    .line 607
    const v17, 0x3f051eb8    # 0.52f

    .line 608
    .line 609
    .line 610
    mul-float v23, v22, v17

    .line 611
    .line 612
    move-object/from16 v17, p4

    .line 613
    .line 614
    move/from16 v18, v4

    .line 615
    .line 616
    move/from16 v19, v5

    .line 617
    .line 618
    move/from16 v29, v6

    .line 619
    .line 620
    move/from16 v26, v7

    .line 621
    .line 622
    move/from16 v27, v8

    .line 623
    .line 624
    move/from16 v20, v13

    .line 625
    .line 626
    move/from16 v25, v14

    .line 627
    .line 628
    move/from16 v28, v15

    .line 629
    .line 630
    invoke-virtual/range {v16 .. v29}, Lcom/novaeditor/model/zteyeswap/Cobertura;->montar([IIIFFFFFFIIII)V

    .line 631
    .line 632
    .line 633
    move/from16 v8, v26

    .line 634
    .line 635
    sub-int v15, v28, v8

    .line 636
    .line 637
    sub-int v6, v29, v27

    .line 638
    .line 639
    mul-int/2addr v6, v15

    .line 640
    const/16 v37, 0x4

    .line 641
    .line 642
    mul-int/lit8 v6, v6, 0x4

    .line 643
    .line 644
    new-array v7, v6, [F

    .line 645
    .line 646
    sget-object v1, Lcom/novaeditor/model/zteyeswap/Pintor;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Pintor;

    .line 647
    .line 648
    move-object v4, v11

    .line 649
    move v11, v8

    .line 650
    move v6, v12

    .line 651
    move/from16 v12, v27

    .line 652
    .line 653
    move/from16 v31, p1

    .line 654
    .line 655
    move-object/from16 p1, v4

    .line 656
    .line 657
    move/from16 v17, v6

    .line 658
    .line 659
    move/from16 v18, v9

    .line 660
    .line 661
    move-object v5, v10

    .line 662
    move v10, v15

    .line 663
    move-object/from16 v6, v16

    .line 664
    .line 665
    move/from16 v9, v27

    .line 666
    .line 667
    move/from16 v13, v28

    .line 668
    .line 669
    move/from16 v14, v29

    .line 670
    .line 671
    const/16 v15, 0x90

    .line 672
    .line 673
    const/16 v33, 0x10

    .line 674
    .line 675
    const/16 v34, 0x18

    .line 676
    .line 677
    const/16 v40, 0x40

    .line 678
    .line 679
    move-object v4, v2

    .line 680
    move/from16 v16, v3

    .line 681
    .line 682
    move-object/from16 v2, v38

    .line 683
    .line 684
    move-object/from16 v3, p2

    .line 685
    .line 686
    invoke-virtual/range {v1 .. v14}, Lcom/novaeditor/model/zteyeswap/Pintor;->pintar([FLcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/OlhoPos;Lcom/novaeditor/model/zteyeswap/Reflexos;Lcom/novaeditor/model/zteyeswap/Cobertura;[FIIIIIII)V

    .line 687
    .line 688
    .line 689
    move-object v1, v3

    .line 690
    move/from16 v2, v27

    .line 691
    .line 692
    :goto_f
    if-ge v2, v14, :cond_17

    .line 693
    .line 694
    move v3, v8

    .line 695
    :goto_10
    if-ge v3, v13, :cond_16

    .line 696
    .line 697
    sub-int v4, v2, v27

    .line 698
    .line 699
    mul-int/2addr v4, v10

    .line 700
    sub-int v6, v3, v8

    .line 701
    .line 702
    add-int/2addr v6, v4

    .line 703
    mul-int/lit8 v6, v6, 0x4

    .line 704
    .line 705
    add-int/lit8 v4, v6, 0x3

    .line 706
    .line 707
    aget v4, v7, v4

    .line 708
    .line 709
    mul-float v4, v4, v36

    .line 710
    .line 711
    cmpl-float v9, v4, v30

    .line 712
    .line 713
    if-lez v9, :cond_15

    .line 714
    .line 715
    mul-int v9, v2, p6

    .line 716
    .line 717
    add-int/2addr v9, v3

    .line 718
    aget v11, p5, v9

    .line 719
    .line 720
    ushr-int/lit8 v12, v11, 0x18

    .line 721
    .line 722
    and-int/lit16 v12, v12, 0xff

    .line 723
    .line 724
    int-to-float v12, v12

    .line 725
    const v19, 0x3b808081

    .line 726
    .line 727
    .line 728
    mul-float v12, v12, v19

    .line 729
    .line 730
    sub-float v20, v35, v4

    .line 731
    .line 732
    mul-float v21, v20, v12

    .line 733
    .line 734
    add-float v4, v21, v4

    .line 735
    .line 736
    ushr-int/lit8 v15, v11, 0x10

    .line 737
    .line 738
    and-int/lit16 v15, v15, 0xff

    .line 739
    .line 740
    int-to-float v15, v15

    .line 741
    mul-float v15, v15, v20

    .line 742
    .line 743
    mul-float v12, v12, v19

    .line 744
    .line 745
    mul-float/2addr v12, v15

    .line 746
    aget v15, v7, v6

    .line 747
    .line 748
    mul-float v15, v15, v36

    .line 749
    .line 750
    add-float/2addr v15, v12

    .line 751
    ushr-int/lit8 v12, v11, 0x8

    .line 752
    .line 753
    and-int/lit16 v12, v12, 0xff

    .line 754
    .line 755
    int-to-float v12, v12

    .line 756
    mul-float v12, v12, v19

    .line 757
    .line 758
    mul-float v12, v12, v21

    .line 759
    .line 760
    add-int/lit8 v20, v6, 0x1

    .line 761
    .line 762
    aget v20, v7, v20

    .line 763
    .line 764
    mul-float v20, v20, v36

    .line 765
    .line 766
    add-float v20, v20, v12

    .line 767
    .line 768
    and-int/lit16 v11, v11, 0xff

    .line 769
    .line 770
    int-to-float v11, v11

    .line 771
    mul-float v11, v11, v19

    .line 772
    .line 773
    mul-float v11, v11, v21

    .line 774
    .line 775
    add-int/lit8 v6, v6, 0x2

    .line 776
    .line 777
    aget v6, v7, v6

    .line 778
    .line 779
    mul-float v6, v6, v36

    .line 780
    .line 781
    add-float/2addr v6, v11

    .line 782
    const v11, 0x3727c5ac    # 1.0E-5f

    .line 783
    .line 784
    .line 785
    cmpl-float v11, v4, v11

    .line 786
    .line 787
    if-lez v11, :cond_14

    .line 788
    .line 789
    div-float v11, v35, v4

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_14
    move/from16 v11, v30

    .line 793
    .line 794
    :goto_11
    const/high16 v12, 0x437f0000    # 255.0f

    .line 795
    .line 796
    mul-float/2addr v4, v12

    .line 797
    invoke-direct {v0, v4}, Lcom/novaeditor/model/zteyeswap/Render;->byte255(F)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    shl-int/lit8 v4, v4, 0x18

    .line 802
    .line 803
    mul-float/2addr v15, v11

    .line 804
    mul-float/2addr v15, v12

    .line 805
    invoke-direct {v0, v15}, Lcom/novaeditor/model/zteyeswap/Render;->byte255(F)I

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    shl-int/lit8 v15, v15, 0x10

    .line 810
    .line 811
    or-int/2addr v4, v15

    .line 812
    mul-float v20, v20, v11

    .line 813
    .line 814
    mul-float v15, v20, v12

    .line 815
    .line 816
    invoke-direct {v0, v15}, Lcom/novaeditor/model/zteyeswap/Render;->byte255(F)I

    .line 817
    .line 818
    .line 819
    move-result v15

    .line 820
    shl-int/lit8 v15, v15, 0x8

    .line 821
    .line 822
    or-int/2addr v4, v15

    .line 823
    mul-float/2addr v11, v6

    .line 824
    mul-float/2addr v11, v12

    .line 825
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Render;->byte255(F)I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    or-int/2addr v4, v6

    .line 830
    aput v4, p5, v9

    .line 831
    .line 832
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    const/16 v15, 0x90

    .line 835
    .line 836
    goto/16 :goto_10

    .line 837
    .line 838
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 839
    .line 840
    const/16 v15, 0x90

    .line 841
    .line 842
    goto/16 :goto_f

    .line 843
    .line 844
    :cond_17
    :goto_12
    add-int/lit8 v8, v31, 0x1

    .line 845
    .line 846
    move-object/from16 v11, p1

    .line 847
    .line 848
    move-object/from16 v15, p3

    .line 849
    .line 850
    move/from16 v4, p6

    .line 851
    .line 852
    move-object v10, v5

    .line 853
    move/from16 v3, v16

    .line 854
    .line 855
    move/from16 v12, v17

    .line 856
    .line 857
    move/from16 v7, v24

    .line 858
    .line 859
    move/from16 v14, v25

    .line 860
    .line 861
    move-object/from16 v6, v38

    .line 862
    .line 863
    const/4 v2, 0x3

    .line 864
    const/16 v13, 0x90

    .line 865
    .line 866
    move/from16 v5, p7

    .line 867
    .line 868
    goto/16 :goto_8

    .line 869
    .line 870
    :cond_18
    move/from16 v17, v12

    .line 871
    .line 872
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    const/4 v6, 0x3

    .line 877
    if-ne v2, v6, :cond_19

    .line 878
    .line 879
    move-object/from16 v2, p3

    .line 880
    .line 881
    move-object/from16 v3, p5

    .line 882
    .line 883
    move/from16 v4, p6

    .line 884
    .line 885
    move/from16 v5, p7

    .line 886
    .line 887
    move/from16 v6, v17

    .line 888
    .line 889
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Render;->miras(Lcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/Posicao;[IIII)V

    .line 890
    .line 891
    .line 892
    :cond_19
    return-void
.end method
