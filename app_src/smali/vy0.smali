.class public final Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Luy0;


# instance fields
.field public final a:Ljava/util/Map;

.field public volatile b:F

.field public volatile c:F

.field public d:I

.field public e:I

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:[D

.field public k:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luy0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvy0;->Companion:Luy0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lvy0;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput p1, p0, Lvy0;->b:F

    .line 10
    .line 11
    iput p2, p0, Lvy0;->c:F

    .line 12
    .line 13
    const p1, 0xbb80

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lvy0;->d:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lvy0;->e:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p2, p1, [D

    .line 23
    .line 24
    iput-object p2, p0, Lvy0;->j:[D

    .line 25
    .line 26
    new-array p1, p1, [D

    .line 27
    .line 28
    iput-object p1, p0, Lvy0;->k:[D

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    :cond_0
    iput v2, v0, Lvy0;->d:I

    .line 10
    .line 11
    move/from16 v3, p2

    .line 12
    .line 13
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, v3

    .line 17
    :goto_0
    iput v1, v0, Lvy0;->e:I

    .line 18
    .line 19
    new-array v3, v1, [D

    .line 20
    .line 21
    iput-object v3, v0, Lvy0;->j:[D

    .line 22
    .line 23
    new-array v1, v1, [D

    .line 24
    .line 25
    iput-object v1, v0, Lvy0;->k:[D

    .line 26
    .line 27
    int-to-double v1, v2

    .line 28
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    mul-double v5, v1, v3

    .line 31
    .line 32
    const-wide v7, 0x407f400000000000L    # 500.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    mul-double/2addr v7, v9

    .line 44
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v7, v11

    .line 50
    div-double/2addr v7, v1

    .line 51
    mul-double/2addr v7, v3

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    sub-double v15, v13, v7

    .line 59
    .line 60
    add-double/2addr v7, v13

    .line 61
    div-double v7, v15, v7

    .line 62
    .line 63
    sub-double v15, v13, v7

    .line 64
    .line 65
    move-wide/from16 p1, v3

    .line 66
    .line 67
    mul-double v3, v15, p1

    .line 68
    .line 69
    iput-wide v3, v0, Lvy0;->f:D

    .line 70
    .line 71
    neg-double v3, v7

    .line 72
    iput-wide v3, v0, Lvy0;->g:D

    .line 73
    .line 74
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    mul-double/2addr v3, v9

    .line 84
    mul-double/2addr v3, v11

    .line 85
    div-double/2addr v3, v1

    .line 86
    mul-double v3, v3, p1

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    sub-double v3, v13, v1

    .line 93
    .line 94
    add-double/2addr v1, v13

    .line 95
    div-double/2addr v3, v1

    .line 96
    add-double/2addr v13, v3

    .line 97
    mul-double v13, v13, p1

    .line 98
    .line 99
    iput-wide v13, v0, Lvy0;->h:D

    .line 100
    .line 101
    neg-double v1, v3

    .line 102
    iput-wide v1, v0, Lvy0;->i:D

    .line 103
    .line 104
    return-void
.end method

.method public final c([FIIJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lvy0;->a:Ljava/util/Map;

    .line 11
    .line 12
    const-string v2, "bass"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v13, v1

    .line 19
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    iget-object v1, v0, Lvy0;->a:Ljava/util/Map;

    .line 22
    .line 23
    const-string v2, "treble"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v14, v1

    .line 30
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x42c80000    # 100.0f

    .line 38
    .line 39
    const/high16 v2, -0x3d380000    # -100.0f

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    if-nez v14, :cond_1

    .line 44
    .line 45
    iget v3, v0, Lvy0;->b:F

    .line 46
    .line 47
    invoke-static {v3, v2, v1}, Lns2;->D(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    float-to-double v3, v3

    .line 52
    mul-double v5, v3, v15

    .line 53
    .line 54
    iget v3, v0, Lvy0;->c:F

    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lns2;->D(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    float-to-double v1, v1

    .line 61
    mul-double v9, v1, v15

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    move/from16 v3, p2

    .line 71
    .line 72
    move/from16 v4, p3

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v12}, Lvy0;->d([FIIIDDDD)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    move/from16 v3, p2

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_0
    if-ge v4, v3, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    sub-int v6, v3, v4

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-long v6, v4

    .line 92
    const-wide/32 v8, 0xf4240

    .line 93
    .line 94
    .line 95
    mul-long/2addr v6, v8

    .line 96
    iget v10, v0, Lvy0;->d:I

    .line 97
    .line 98
    int-to-long v11, v10

    .line 99
    div-long/2addr v6, v11

    .line 100
    add-long v6, v6, p4

    .line 101
    .line 102
    add-int v11, v4, v5

    .line 103
    .line 104
    move-wide/from16 v17, v8

    .line 105
    .line 106
    int-to-long v8, v11

    .line 107
    mul-long v8, v8, v17

    .line 108
    .line 109
    int-to-long v1, v10

    .line 110
    div-long/2addr v8, v1

    .line 111
    add-long v8, v8, p4

    .line 112
    .line 113
    if-eqz v13, :cond_2

    .line 114
    .line 115
    invoke-virtual {v13, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_1
    const/high16 v2, -0x3d380000    # -100.0f

    .line 126
    .line 127
    const/high16 v12, 0x42c80000    # 100.0f

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget v1, v0, Lvy0;->b:F

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    invoke-static {v1, v2, v12}, Lns2;->D(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    float-to-double v2, v1

    .line 138
    mul-double/2addr v2, v15

    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_3
    const/high16 v10, -0x3d380000    # -100.0f

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    iget v1, v0, Lvy0;->b:F

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    invoke-static {v1, v10, v12}, Lns2;->D(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v17, v11

    .line 162
    .line 163
    float-to-double v10, v1

    .line 164
    mul-double/2addr v10, v15

    .line 165
    if-eqz v14, :cond_4

    .line 166
    .line 167
    invoke-virtual {v14, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_5
    const/high16 v6, -0x3d380000    # -100.0f

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_4
    iget v1, v0, Lvy0;->c:F

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :goto_6
    invoke-static {v1, v6, v12}, Lns2;->D(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    float-to-double v6, v1

    .line 188
    mul-double/2addr v6, v15

    .line 189
    if-eqz v14, :cond_5

    .line 190
    .line 191
    invoke-virtual {v14, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_7
    const/high16 v8, -0x3d380000    # -100.0f

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_5
    iget v1, v0, Lvy0;->c:F

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_8
    invoke-static {v1, v8, v12}, Lns2;->D(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    float-to-double v8, v1

    .line 212
    mul-double/2addr v8, v15

    .line 213
    sub-double/2addr v10, v2

    .line 214
    move-object/from16 v19, v13

    .line 215
    .line 216
    int-to-double v12, v5

    .line 217
    div-double/2addr v10, v12

    .line 218
    sub-double/2addr v8, v6

    .line 219
    div-double/2addr v8, v12

    .line 220
    move-wide/from16 v20, v8

    .line 221
    .line 222
    move-wide/from16 v22, v10

    .line 223
    .line 224
    move-wide v9, v6

    .line 225
    move-wide/from16 v11, v20

    .line 226
    .line 227
    move-wide/from16 v7, v22

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    const/high16 v13, 0x42c80000    # 100.0f

    .line 232
    .line 233
    const/high16 v18, -0x3d380000    # -100.0f

    .line 234
    .line 235
    move/from16 v20, v4

    .line 236
    .line 237
    move/from16 v4, p3

    .line 238
    .line 239
    move-wide/from16 v21, v2

    .line 240
    .line 241
    move/from16 v2, v20

    .line 242
    .line 243
    move v3, v5

    .line 244
    move-wide/from16 v5, v21

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v12}, Lvy0;->d([FIIIDDDD)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move/from16 v3, p2

    .line 252
    .line 253
    move v1, v13

    .line 254
    move/from16 v4, v17

    .line 255
    .line 256
    move/from16 v2, v18

    .line 257
    .line 258
    move-object/from16 v13, v19

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_6
    :goto_9
    return-void
.end method

.method public final d([FIIIDDDD)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget v2, v0, Lvy0;->e:I

    .line 6
    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    mul-int v3, p2, v1

    .line 12
    .line 13
    move/from16 v15, p3

    .line 14
    .line 15
    move-wide/from16 v5, p5

    .line 16
    .line 17
    move-wide/from16 v11, p9

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-ge v7, v15, :cond_2

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_2
    if-ge v8, v2, :cond_1

    .line 24
    .line 25
    add-int v16, v3, v8

    .line 26
    .line 27
    aget v9, p1, v16

    .line 28
    .line 29
    float-to-double v13, v9

    .line 30
    iget-object v9, v0, Lvy0;->j:[D

    .line 31
    .line 32
    aget-wide v17, v9, v8

    .line 33
    .line 34
    move-wide/from16 p5, v5

    .line 35
    .line 36
    iget-wide v4, v0, Lvy0;->f:D

    .line 37
    .line 38
    mul-double/2addr v4, v13

    .line 39
    move v6, v2

    .line 40
    iget-wide v1, v0, Lvy0;->g:D

    .line 41
    .line 42
    mul-double v1, v1, v17

    .line 43
    .line 44
    sub-double/2addr v4, v1

    .line 45
    aput-wide v4, v9, v8

    .line 46
    .line 47
    iget-object v1, v0, Lvy0;->k:[D

    .line 48
    .line 49
    aget-wide v9, v1, v8

    .line 50
    .line 51
    move-object/from16 p9, v1

    .line 52
    .line 53
    iget-wide v1, v0, Lvy0;->h:D

    .line 54
    .line 55
    mul-double/2addr v1, v13

    .line 56
    move-wide/from16 v19, v1

    .line 57
    .line 58
    iget-wide v1, v0, Lvy0;->i:D

    .line 59
    .line 60
    mul-double/2addr v1, v9

    .line 61
    sub-double v1, v19, v1

    .line 62
    .line 63
    aput-wide v1, p9, v8

    .line 64
    .line 65
    move-wide/from16 v21, v1

    .line 66
    .line 67
    move v1, v7

    .line 68
    move v2, v8

    .line 69
    move-wide/from16 v7, v21

    .line 70
    .line 71
    invoke-static/range {v7 .. v14}, Lu98;->z(DDDD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    add-double v17, v17, v4

    .line 76
    .line 77
    mul-double v17, v17, p5

    .line 78
    .line 79
    add-double v4, v17, v7

    .line 80
    .line 81
    double-to-float v4, v4

    .line 82
    aput v4, p1, v16

    .line 83
    .line 84
    add-int/lit8 v8, v2, 0x1

    .line 85
    .line 86
    move v7, v1

    .line 87
    move v2, v6

    .line 88
    move/from16 v1, p4

    .line 89
    .line 90
    move-wide/from16 v5, p5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move-wide/from16 p5, v5

    .line 94
    .line 95
    move v1, v7

    .line 96
    move v6, v2

    .line 97
    add-int v3, v3, p4

    .line 98
    .line 99
    add-double v4, p5, p7

    .line 100
    .line 101
    add-double v11, v11, p11

    .line 102
    .line 103
    add-int/lit8 v7, v1, 0x1

    .line 104
    .line 105
    move/from16 v1, p4

    .line 106
    .line 107
    move-wide v5, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    return-void
.end method
