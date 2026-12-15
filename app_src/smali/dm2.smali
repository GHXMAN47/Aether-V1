.class public final Ldm2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lm43;


# instance fields
.field public final f:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 24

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Ldm2;->f:F

    .line 15
    .line 16
    iput v2, v0, Ldm2;->i:F

    .line 17
    .line 18
    iput v3, v0, Ldm2;->j:F

    .line 19
    .line 20
    iput v4, v0, Ldm2;->k:F

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v6

    .line 51
    :goto_0
    if-nez v5, :cond_1

    .line 52
    .line 53
    const-string v5, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    .line 54
    .line 55
    const-string v8, ", "

    .line 56
    .line 57
    invoke-static {v1, v2, v5, v8, v8}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "."

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkh9;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v1, 0x5

    .line 83
    new-array v1, v1, [F

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    sub-float v5, v2, v3

    .line 87
    .line 88
    const/high16 v8, 0x40400000    # 3.0f

    .line 89
    .line 90
    mul-float/2addr v5, v8

    .line 91
    sub-float v9, v4, v2

    .line 92
    .line 93
    mul-float/2addr v9, v8

    .line 94
    const/high16 v10, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sub-float v11, v10, v4

    .line 97
    .line 98
    mul-float/2addr v11, v8

    .line 99
    float-to-double v12, v5

    .line 100
    float-to-double v14, v9

    .line 101
    move/from16 p1, v8

    .line 102
    .line 103
    move/from16 p3, v9

    .line 104
    .line 105
    float-to-double v8, v11

    .line 106
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 107
    .line 108
    mul-double v18, v14, v16

    .line 109
    .line 110
    sub-double v20, v12, v18

    .line 111
    .line 112
    add-double v20, v20, v8

    .line 113
    .line 114
    const-wide/16 v22, 0x0

    .line 115
    .line 116
    cmpg-double v22, v20, v22

    .line 117
    .line 118
    if-nez v22, :cond_3

    .line 119
    .line 120
    cmpg-double v7, v14, v8

    .line 121
    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    move v7, v6

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    sub-double v12, v18, v8

    .line 127
    .line 128
    mul-double v8, v8, v16

    .line 129
    .line 130
    sub-double v18, v18, v8

    .line 131
    .line 132
    div-double v12, v12, v18

    .line 133
    .line 134
    double-to-float v7, v12

    .line 135
    invoke-static {v7, v6, v1}, Lxy9;->B(FI[F)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    mul-double v16, v14, v14

    .line 141
    .line 142
    mul-double/2addr v8, v12

    .line 143
    sub-double v16, v16, v8

    .line 144
    .line 145
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    neg-double v8, v8

    .line 150
    neg-double v12, v12

    .line 151
    add-double/2addr v12, v14

    .line 152
    add-double v14, v8, v12

    .line 153
    .line 154
    neg-double v14, v14

    .line 155
    div-double v14, v14, v20

    .line 156
    .line 157
    double-to-float v14, v14

    .line 158
    invoke-static {v14, v6, v1}, Lxy9;->B(FI[F)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    sub-double/2addr v8, v12

    .line 163
    div-double v8, v8, v20

    .line 164
    .line 165
    double-to-float v8, v8

    .line 166
    invoke-static {v8, v14, v1}, Lxy9;->B(FI[F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    add-int/2addr v8, v14

    .line 171
    if-le v8, v7, :cond_4

    .line 172
    .line 173
    aget v9, v1, v6

    .line 174
    .line 175
    aget v12, v1, v7

    .line 176
    .line 177
    cmpl-float v13, v9, v12

    .line 178
    .line 179
    if-lez v13, :cond_5

    .line 180
    .line 181
    aput v12, v1, v6

    .line 182
    .line 183
    aput v9, v1, v7

    .line 184
    .line 185
    :cond_4
    move v7, v8

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    cmpg-float v7, v9, v12

    .line 188
    .line 189
    if-nez v7, :cond_4

    .line 190
    .line 191
    add-int/lit8 v7, v8, -0x1

    .line 192
    .line 193
    :goto_1
    sub-float v9, p3, v5

    .line 194
    .line 195
    const/high16 v8, 0x40000000    # 2.0f

    .line 196
    .line 197
    mul-float/2addr v9, v8

    .line 198
    sub-float v11, v11, p3

    .line 199
    .line 200
    mul-float/2addr v11, v8

    .line 201
    neg-float v12, v9

    .line 202
    sub-float/2addr v11, v9

    .line 203
    div-float/2addr v12, v11

    .line 204
    invoke-static {v12, v7, v1}, Lxy9;->B(FI[F)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    add-int/2addr v9, v7

    .line 209
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    :goto_2
    if-ge v6, v9, :cond_6

    .line 218
    .line 219
    aget v12, v1, v6

    .line 220
    .line 221
    sub-float v13, v2, v4

    .line 222
    .line 223
    mul-float v13, v13, p1

    .line 224
    .line 225
    add-float/2addr v13, v10

    .line 226
    sub-float/2addr v13, v3

    .line 227
    mul-float v14, v2, v8

    .line 228
    .line 229
    sub-float v14, v4, v14

    .line 230
    .line 231
    add-float/2addr v14, v3

    .line 232
    mul-float v14, v14, p1

    .line 233
    .line 234
    mul-float/2addr v13, v12

    .line 235
    add-float/2addr v13, v14

    .line 236
    mul-float/2addr v13, v12

    .line 237
    add-float/2addr v13, v5

    .line 238
    mul-float/2addr v13, v12

    .line 239
    add-float/2addr v13, v3

    .line 240
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    int-to-long v1, v1

    .line 256
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-long v3, v3

    .line 261
    const/16 v5, 0x20

    .line 262
    .line 263
    shl-long/2addr v1, v5

    .line 264
    const-wide v6, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v3, v6

    .line 270
    or-long/2addr v1, v3

    .line 271
    shr-long v3, v1, v5

    .line 272
    .line 273
    long-to-int v3, v3

    .line 274
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iput v3, v0, Ldm2;->l:F

    .line 279
    .line 280
    and-long/2addr v1, v6

    .line 281
    long-to-int v1, v1

    .line 282
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iput v1, v0, Ldm2;->m:F

    .line 287
    .line 288
    return-void
.end method


# virtual methods
.method public final b(F)F
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 7
    .line 8
    if-lez v3, :cond_25

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v4, v1, v3

    .line 13
    .line 14
    if-gez v4, :cond_25

    .line 15
    .line 16
    const/high16 v4, 0x34000000

    .line 17
    .line 18
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-float v5, v2, v4

    .line 23
    .line 24
    iget v6, v0, Ldm2;->f:F

    .line 25
    .line 26
    sub-float v7, v6, v4

    .line 27
    .line 28
    iget v8, v0, Ldm2;->j:F

    .line 29
    .line 30
    sub-float v9, v8, v4

    .line 31
    .line 32
    sub-float v4, v3, v4

    .line 33
    .line 34
    float-to-double v14, v5

    .line 35
    float-to-double v10, v7

    .line 36
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    mul-double v10, v10, v18

    .line 39
    .line 40
    sub-double v10, v14, v10

    .line 41
    .line 42
    float-to-double v12, v9

    .line 43
    add-double/2addr v10, v12

    .line 44
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 45
    .line 46
    mul-double/2addr v10, v12

    .line 47
    move/from16 v20, v2

    .line 48
    .line 49
    sub-float v2, v7, v5

    .line 50
    .line 51
    move-wide/from16 v16, v12

    .line 52
    .line 53
    float-to-double v12, v2

    .line 54
    mul-double v12, v12, v16

    .line 55
    .line 56
    neg-float v2, v5

    .line 57
    move v5, v3

    .line 58
    move/from16 v21, v4

    .line 59
    .line 60
    float-to-double v3, v2

    .line 61
    sub-float/2addr v7, v9

    .line 62
    move v9, v5

    .line 63
    move v2, v6

    .line 64
    float-to-double v5, v7

    .line 65
    mul-double v5, v5, v16

    .line 66
    .line 67
    add-double/2addr v5, v3

    .line 68
    move/from16 v3, v21

    .line 69
    .line 70
    float-to-double v3, v3

    .line 71
    add-double/2addr v5, v3

    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    sub-double v21, v5, v3

    .line 75
    .line 76
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v21

    .line 80
    const-wide v23, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmpg-double v7, v21, v23

    .line 86
    .line 87
    const/high16 v21, 0x40000000    # 2.0f

    .line 88
    .line 89
    const v22, 0x358cedba    # 1.05E-6f

    .line 90
    .line 91
    .line 92
    const/high16 v25, 0x7fc00000    # Float.NaN

    .line 93
    .line 94
    if-gez v7, :cond_b

    .line 95
    .line 96
    sub-double v5, v10, v3

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    cmpg-double v5, v5, v23

    .line 103
    .line 104
    if-gez v5, :cond_4

    .line 105
    .line 106
    sub-double v3, v12, v3

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    cmpg-double v3, v3, v23

    .line 113
    .line 114
    if-gez v3, :cond_0

    .line 115
    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_0
    neg-double v3, v14

    .line 119
    div-double/2addr v3, v12

    .line 120
    double-to-float v3, v3

    .line 121
    cmpg-float v4, v3, v20

    .line 122
    .line 123
    if-gez v4, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move/from16 v20, v3

    .line 127
    .line 128
    :goto_0
    cmpl-float v4, v20, v9

    .line 129
    .line 130
    if-lez v4, :cond_2

    .line 131
    .line 132
    move/from16 v20, v9

    .line 133
    .line 134
    :cond_2
    sub-float v3, v20, v3

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    cmpl-float v3, v3, v22

    .line 141
    .line 142
    if-lez v3, :cond_3

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_3
    move/from16 v25, v20

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_4
    mul-double v16, v12, v12

    .line 151
    .line 152
    move-wide v3, v12

    .line 153
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 154
    .line 155
    invoke-static/range {v10 .. v17}, Lc62;->y(DDDD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    mul-double v10, v10, v18

    .line 164
    .line 165
    sub-double v12, v5, v3

    .line 166
    .line 167
    div-double/2addr v12, v10

    .line 168
    double-to-float v7, v12

    .line 169
    cmpg-float v12, v7, v20

    .line 170
    .line 171
    if-gez v12, :cond_5

    .line 172
    .line 173
    move/from16 v12, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move v12, v7

    .line 177
    :goto_1
    cmpl-float v13, v12, v9

    .line 178
    .line 179
    if-lez v13, :cond_6

    .line 180
    .line 181
    move v12, v9

    .line 182
    :cond_6
    sub-float v7, v12, v7

    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    cmpl-float v7, v7, v22

    .line 189
    .line 190
    if-lez v7, :cond_7

    .line 191
    .line 192
    move/from16 v12, v25

    .line 193
    .line 194
    :cond_7
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    move/from16 v25, v12

    .line 201
    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_8
    neg-double v3, v3

    .line 205
    sub-double/2addr v3, v5

    .line 206
    div-double/2addr v3, v10

    .line 207
    double-to-float v3, v3

    .line 208
    cmpg-float v4, v3, v20

    .line 209
    .line 210
    if-gez v4, :cond_9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move/from16 v20, v3

    .line 214
    .line 215
    :goto_2
    cmpl-float v4, v20, v9

    .line 216
    .line 217
    if-lez v4, :cond_a

    .line 218
    .line 219
    move/from16 v20, v9

    .line 220
    .line 221
    :cond_a
    sub-float v3, v20, v3

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    cmpl-float v3, v3, v22

    .line 228
    .line 229
    if-lez v3, :cond_3

    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_b
    div-double v26, v10, v5

    .line 234
    .line 235
    div-double v30, v12, v5

    .line 236
    .line 237
    div-double/2addr v14, v5

    .line 238
    mul-double v12, v30, v16

    .line 239
    .line 240
    mul-double v5, v26, v26

    .line 241
    .line 242
    sub-double/2addr v12, v5

    .line 243
    const-wide/high16 v28, 0x4022000000000000L    # 9.0

    .line 244
    .line 245
    div-double v12, v12, v28

    .line 246
    .line 247
    mul-double v18, v18, v26

    .line 248
    .line 249
    mul-double v18, v18, v26

    .line 250
    .line 251
    mul-double v32, v18, v26

    .line 252
    .line 253
    invoke-static/range {v26 .. v33}, Lc62;->y(DDDD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v36

    .line 257
    const-wide/high16 v34, 0x403b000000000000L    # 27.0

    .line 258
    .line 259
    const-wide/high16 v38, 0x404b000000000000L    # 54.0

    .line 260
    .line 261
    move-wide/from16 v32, v14

    .line 262
    .line 263
    invoke-static/range {v32 .. v39}, Lc62;->a(DDDD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    mul-double v10, v5, v5

    .line 268
    .line 269
    mul-double v14, v12, v12

    .line 270
    .line 271
    mul-double/2addr v14, v12

    .line 272
    add-double/2addr v10, v14

    .line 273
    div-double v12, v26, v16

    .line 274
    .line 275
    cmpg-double v3, v10, v3

    .line 276
    .line 277
    if-gez v3, :cond_18

    .line 278
    .line 279
    neg-double v3, v14

    .line 280
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    neg-double v5, v5

    .line 285
    div-double/2addr v5, v3

    .line 286
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 287
    .line 288
    cmpg-double v7, v5, v10

    .line 289
    .line 290
    if-gez v7, :cond_c

    .line 291
    .line 292
    move-wide v5, v10

    .line 293
    :cond_c
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 294
    .line 295
    cmpl-double v7, v5, v10

    .line 296
    .line 297
    if-lez v7, :cond_d

    .line 298
    .line 299
    move-wide v5, v10

    .line 300
    :cond_d
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    double-to-float v3, v3

    .line 305
    invoke-static {v3}, Lho2;->A(F)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    mul-float v3, v3, v21

    .line 310
    .line 311
    float-to-double v3, v3

    .line 312
    div-double v10, v5, v16

    .line 313
    .line 314
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    mul-double/2addr v10, v3

    .line 319
    sub-double/2addr v10, v12

    .line 320
    double-to-float v7, v10

    .line 321
    cmpg-float v10, v7, v20

    .line 322
    .line 323
    if-gez v10, :cond_e

    .line 324
    .line 325
    move/from16 v10, v20

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_e
    move v10, v7

    .line 329
    :goto_3
    cmpl-float v11, v10, v9

    .line 330
    .line 331
    if-lez v11, :cond_f

    .line 332
    .line 333
    move v10, v9

    .line 334
    :cond_f
    sub-float v7, v10, v7

    .line 335
    .line 336
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    cmpl-float v7, v7, v22

    .line 341
    .line 342
    if-lez v7, :cond_10

    .line 343
    .line 344
    move/from16 v10, v25

    .line 345
    .line 346
    :cond_10
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_11

    .line 351
    .line 352
    :goto_4
    move/from16 v25, v10

    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    :cond_11
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    add-double/2addr v10, v5

    .line 362
    div-double v10, v10, v16

    .line 363
    .line 364
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    mul-double/2addr v10, v3

    .line 369
    sub-double/2addr v10, v12

    .line 370
    double-to-float v7, v10

    .line 371
    cmpg-float v10, v7, v20

    .line 372
    .line 373
    if-gez v10, :cond_12

    .line 374
    .line 375
    move/from16 v10, v20

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_12
    move v10, v7

    .line 379
    :goto_5
    cmpl-float v11, v10, v9

    .line 380
    .line 381
    if-lez v11, :cond_13

    .line 382
    .line 383
    move v10, v9

    .line 384
    :cond_13
    sub-float v7, v10, v7

    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    cmpl-float v7, v7, v22

    .line 391
    .line 392
    if-lez v7, :cond_14

    .line 393
    .line 394
    move/from16 v10, v25

    .line 395
    .line 396
    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-nez v7, :cond_15

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_15
    const-wide v10, 0x402921fb54442d18L    # 12.566370614359172

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    add-double/2addr v5, v10

    .line 409
    div-double v5, v5, v16

    .line 410
    .line 411
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    mul-double/2addr v5, v3

    .line 416
    sub-double/2addr v5, v12

    .line 417
    double-to-float v3, v5

    .line 418
    cmpg-float v4, v3, v20

    .line 419
    .line 420
    if-gez v4, :cond_16

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_16
    move/from16 v20, v3

    .line 424
    .line 425
    :goto_6
    cmpl-float v4, v20, v9

    .line 426
    .line 427
    if-lez v4, :cond_17

    .line 428
    .line 429
    move/from16 v20, v9

    .line 430
    .line 431
    :cond_17
    sub-float v3, v20, v3

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    cmpl-float v3, v3, v22

    .line 438
    .line 439
    if-lez v3, :cond_3

    .line 440
    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :cond_18
    if-nez v3, :cond_1f

    .line 444
    .line 445
    double-to-float v3, v5

    .line 446
    invoke-static {v3}, Lho2;->A(F)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    neg-float v3, v3

    .line 451
    mul-float v4, v3, v21

    .line 452
    .line 453
    double-to-float v5, v12

    .line 454
    sub-float/2addr v4, v5

    .line 455
    cmpg-float v6, v4, v20

    .line 456
    .line 457
    if-gez v6, :cond_19

    .line 458
    .line 459
    move/from16 v6, v20

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_19
    move v6, v4

    .line 463
    :goto_7
    cmpl-float v7, v6, v9

    .line 464
    .line 465
    if-lez v7, :cond_1a

    .line 466
    .line 467
    move v6, v9

    .line 468
    :cond_1a
    sub-float v4, v6, v4

    .line 469
    .line 470
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    cmpl-float v4, v4, v22

    .line 475
    .line 476
    if-lez v4, :cond_1b

    .line 477
    .line 478
    move/from16 v6, v25

    .line 479
    .line 480
    :cond_1b
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_1c

    .line 485
    .line 486
    move/from16 v25, v6

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_1c
    neg-float v3, v3

    .line 490
    sub-float/2addr v3, v5

    .line 491
    cmpg-float v4, v3, v20

    .line 492
    .line 493
    if-gez v4, :cond_1d

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_1d
    move/from16 v20, v3

    .line 497
    .line 498
    :goto_8
    cmpl-float v4, v20, v9

    .line 499
    .line 500
    if-lez v4, :cond_1e

    .line 501
    .line 502
    move/from16 v20, v9

    .line 503
    .line 504
    :cond_1e
    sub-float v3, v20, v3

    .line 505
    .line 506
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    cmpl-float v3, v3, v22

    .line 511
    .line 512
    if-lez v3, :cond_3

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_1f
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    neg-double v10, v5

    .line 520
    add-double/2addr v10, v3

    .line 521
    double-to-float v7, v10

    .line 522
    invoke-static {v7}, Lho2;->A(F)F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    add-double/2addr v5, v3

    .line 527
    double-to-float v3, v5

    .line 528
    invoke-static {v3}, Lho2;->A(F)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    sub-float/2addr v7, v3

    .line 533
    float-to-double v3, v7

    .line 534
    sub-double/2addr v3, v12

    .line 535
    double-to-float v3, v3

    .line 536
    cmpg-float v4, v3, v20

    .line 537
    .line 538
    if-gez v4, :cond_20

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_20
    move/from16 v20, v3

    .line 542
    .line 543
    :goto_9
    cmpl-float v4, v20, v9

    .line 544
    .line 545
    if-lez v4, :cond_21

    .line 546
    .line 547
    move/from16 v20, v9

    .line 548
    .line 549
    :cond_21
    sub-float v3, v20, v3

    .line 550
    .line 551
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    cmpl-float v3, v3, v22

    .line 556
    .line 557
    if-lez v3, :cond_3

    .line 558
    .line 559
    :goto_a
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iget v4, v0, Ldm2;->k:F

    .line 564
    .line 565
    iget v5, v0, Ldm2;->i:F

    .line 566
    .line 567
    if-nez v3, :cond_24

    .line 568
    .line 569
    const v1, 0x3eaaaaab

    .line 570
    .line 571
    .line 572
    sub-float v2, v5, v4

    .line 573
    .line 574
    add-float/2addr v2, v1

    .line 575
    mul-float v21, v21, v5

    .line 576
    .line 577
    sub-float v4, v4, v21

    .line 578
    .line 579
    mul-float v2, v2, v25

    .line 580
    .line 581
    add-float/2addr v2, v4

    .line 582
    mul-float v2, v2, v25

    .line 583
    .line 584
    add-float/2addr v2, v5

    .line 585
    const/high16 v1, 0x40400000    # 3.0f

    .line 586
    .line 587
    mul-float/2addr v2, v1

    .line 588
    mul-float v2, v2, v25

    .line 589
    .line 590
    iget v1, v0, Ldm2;->l:F

    .line 591
    .line 592
    cmpg-float v3, v2, v1

    .line 593
    .line 594
    if-gez v3, :cond_22

    .line 595
    .line 596
    move v2, v1

    .line 597
    :cond_22
    iget v0, v0, Ldm2;->m:F

    .line 598
    .line 599
    cmpl-float v1, v2, v0

    .line 600
    .line 601
    if-lez v1, :cond_23

    .line 602
    .line 603
    return v0

    .line 604
    :cond_23
    return v2

    .line 605
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    const-string v3, "The cubic curve with parameters ("

    .line 608
    .line 609
    const-string v6, ", "

    .line 610
    .line 611
    invoke-static {v2, v5, v3, v6, v6}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string v3, ") has no solution at "

    .line 616
    .line 617
    invoke-static {v2, v8, v6, v4, v3}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_25
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ldm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldm2;

    .line 6
    .line 7
    iget v0, p1, Ldm2;->f:F

    .line 8
    .line 9
    iget v1, p0, Ldm2;->f:F

    .line 10
    .line 11
    cmpg-float v0, v1, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ldm2;->i:F

    .line 16
    .line 17
    iget v1, p1, Ldm2;->i:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ldm2;->j:F

    .line 24
    .line 25
    iget v1, p1, Ldm2;->j:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget p0, p0, Ldm2;->k:F

    .line 32
    .line 33
    iget p1, p1, Ldm2;->k:F

    .line 34
    .line 35
    cmpg-float p0, p0, p1

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ldm2;->f:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldm2;->i:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldm2;->j:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Ldm2;->k:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", b="

    .line 2
    .line 3
    const-string v1, ", c="

    .line 4
    .line 5
    iget v2, p0, Ldm2;->f:F

    .line 6
    .line 7
    iget v3, p0, Ldm2;->i:F

    .line 8
    .line 9
    const-string v4, "CubicBezierEasing(a="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", d="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Ldm2;->j:F

    .line 20
    .line 21
    iget p0, p0, Ldm2;->k:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
