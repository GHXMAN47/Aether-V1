.class public final Lcom/novaeditor/model/Glitchify$Ruido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Glitchify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ruido"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final gain:F

.field private final lacunarity:F

.field private final oitavas:I

.field private final p:[I

.field private final t:F


# direct methods
.method public constructor <init>(IIFFFFI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/novaeditor/model/Glitchify$Ruido;->altura:I

    .line 5
    .line 6
    iput p5, p0, Lcom/novaeditor/model/Glitchify$Ruido;->gain:F

    .line 7
    .line 8
    iput p6, p0, Lcom/novaeditor/model/Glitchify$Ruido;->lacunarity:F

    .line 9
    .line 10
    iput p7, p0, Lcom/novaeditor/model/Glitchify$Ruido;->oitavas:I

    .line 11
    .line 12
    const/16 p2, 0x200

    .line 13
    .line 14
    new-array p5, p2, [I

    .line 15
    .line 16
    iput-object p5, p0, Lcom/novaeditor/model/Glitchify$Ruido;->p:[I

    .line 17
    .line 18
    const/high16 p5, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p4, p5

    .line 21
    mul-float/2addr p4, p3

    .line 22
    iput p4, p0, Lcom/novaeditor/model/Glitchify$Ruido;->t:F

    .line 23
    .line 24
    int-to-long p3, p1

    .line 25
    const-wide p5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p3, p5

    .line 31
    const/16 p1, 0x100

    .line 32
    .line 33
    new-array p7, p1, [I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    move v1, v0

    .line 37
    :goto_0
    if-ge v1, p1, :cond_0

    .line 38
    .line 39
    aput v1, p7, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    :goto_1
    if-ge v1, p1, :cond_1

    .line 46
    .line 47
    const-wide/32 v2, 0x343fd

    .line 48
    .line 49
    .line 50
    mul-long/2addr p3, v2

    .line 51
    const-wide/32 v2, 0x269ec3

    .line 52
    .line 53
    .line 54
    add-long/2addr p3, v2

    .line 55
    and-long/2addr p3, p5

    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    ushr-long v2, p3, v2

    .line 59
    .line 60
    const-wide/16 v4, 0x7fff

    .line 61
    .line 62
    and-long/2addr v2, v4

    .line 63
    long-to-int v2, v2

    .line 64
    add-int/lit8 v3, v1, 0x1

    .line 65
    .line 66
    rem-int/2addr v2, v3

    .line 67
    aget v4, p7, v1

    .line 68
    .line 69
    aget v5, p7, v2

    .line 70
    .line 71
    aput v5, p7, v1

    .line 72
    .line 73
    aput v4, p7, v2

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    if-ge v0, p2, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/novaeditor/model/Glitchify$Ruido;->p:[I

    .line 80
    .line 81
    and-int/lit16 p3, v0, 0xff

    .line 82
    .line 83
    aget p3, p7, p3

    .line 84
    .line 85
    aput p3, p1, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public static synthetic amostra$default(Lcom/novaeditor/model/Glitchify$Ruido;IIFFILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x43800000    # 256.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/high16 p4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Glitchify$Ruido;->amostra(IIFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final canto(FFFI)F
    .locals 2

    .line 1
    const p0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    mul-float v0, p1, p1

    .line 5
    .line 6
    sub-float/2addr p0, v0

    .line 7
    mul-float v0, p2, p2

    .line 8
    .line 9
    sub-float/2addr p0, v0

    .line 10
    mul-float v0, p3, p3

    .line 11
    .line 12
    sub-float/2addr p0, v0

    .line 13
    mul-int/lit8 p4, p4, 0x3

    .line 14
    .line 15
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getGRAD$p()[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    add-int/lit8 v1, p4, 0x1

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    mul-float/2addr p2, v0

    .line 24
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getGRAD$p()[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget v0, v0, p4

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getGRAD$p()[F

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    add-int/lit8 p4, p4, 0x2

    .line 37
    .line 38
    aget p2, p2, p4

    .line 39
    .line 40
    mul-float/2addr p3, p2

    .line 41
    add-float/2addr p3, p1

    .line 42
    mul-float p1, p0, p0

    .line 43
    .line 44
    mul-float/2addr p1, p1

    .line 45
    const/4 p2, 0x0

    .line 46
    cmpl-float p0, p2, p0

    .line 47
    .line 48
    if-lez p0, :cond_0

    .line 49
    .line 50
    return p2

    .line 51
    :cond_0
    mul-float/2addr p3, p1

    .line 52
    return p3
.end method

.method private final ff(F)I
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpl-float p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method


# virtual methods
.method public final amostra(IIFF)F
    .locals 3

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p3

    .line 5
    const v1, 0x3dccccd0    # 0.100000024f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v1, p3

    .line 9
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Ruido;->t:F

    .line 10
    .line 11
    mul-float/2addr p4, v2

    .line 12
    invoke-virtual {p0, p1, p2, p4}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, p3

    .line 17
    cmpl-float p1, p0, v0

    .line 18
    .line 19
    const p2, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    const p4, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    mul-float/2addr p0, p4

    .line 28
    mul-float/2addr v0, p2

    .line 29
    add-float/2addr p0, v0

    .line 30
    :cond_0
    cmpl-float p1, v1, p0

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    mul-float/2addr p0, p4

    .line 35
    mul-float/2addr v1, p2

    .line 36
    add-float/2addr p0, v1

    .line 37
    :cond_1
    cmpl-float p1, p0, p3

    .line 38
    .line 39
    if-ltz p1, :cond_2

    .line 40
    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float p0, p3, p0

    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    cmpl-float p2, p1, p0

    .line 47
    .line 48
    if-lez p2, :cond_3

    .line 49
    .line 50
    return p1

    .line 51
    :cond_3
    return p0
.end method

.method public final fbm(IIF)F
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, v0, Lcom/novaeditor/model/Glitchify$Ruido;->altura:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float v3, v4, v3

    .line 15
    .line 16
    iget v5, v0, Lcom/novaeditor/model/Glitchify$Ruido;->oitavas:I

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    const/4 v6, 0x0

    .line 20
    move v9, v4

    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    int-to-float v10, v8

    .line 23
    cmpl-float v10, v5, v10

    .line 24
    .line 25
    if-lez v10, :cond_17

    .line 26
    .line 27
    mul-float v10, v2, v3

    .line 28
    .line 29
    mul-float v11, v1, v3

    .line 30
    .line 31
    mul-float v12, v3, p3

    .line 32
    .line 33
    add-float v13, v10, v11

    .line 34
    .line 35
    add-float/2addr v13, v12

    .line 36
    const v14, 0x3eaaaaab

    .line 37
    .line 38
    .line 39
    mul-float/2addr v13, v14

    .line 40
    add-float v14, v10, v13

    .line 41
    .line 42
    invoke-direct {v0, v14}, Lcom/novaeditor/model/Glitchify$Ruido;->ff(F)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    add-float v15, v11, v13

    .line 47
    .line 48
    invoke-direct {v0, v15}, Lcom/novaeditor/model/Glitchify$Ruido;->ff(F)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    add-float/2addr v13, v12

    .line 53
    invoke-direct {v0, v13}, Lcom/novaeditor/model/Glitchify$Ruido;->ff(F)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    add-int v16, v14, v15

    .line 58
    .line 59
    move/from16 p1, v4

    .line 60
    .line 61
    add-int v4, v16, v13

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    const v16, 0x3e2aaaab

    .line 65
    .line 66
    .line 67
    mul-float v4, v4, v16

    .line 68
    .line 69
    int-to-float v7, v14

    .line 70
    sub-float/2addr v10, v7

    .line 71
    add-float/2addr v10, v4

    .line 72
    int-to-float v7, v15

    .line 73
    sub-float/2addr v11, v7

    .line 74
    add-float/2addr v11, v4

    .line 75
    int-to-float v7, v13

    .line 76
    sub-float/2addr v12, v7

    .line 77
    add-float/2addr v12, v4

    .line 78
    cmpl-float v4, v10, v11

    .line 79
    .line 80
    if-ltz v4, :cond_0

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v4, 0x0

    .line 85
    :goto_1
    cmpl-float v17, v11, v12

    .line 86
    .line 87
    if-ltz v17, :cond_1

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const/16 v17, 0x0

    .line 93
    .line 94
    :goto_2
    cmpl-float v18, v10, v12

    .line 95
    .line 96
    if-ltz v18, :cond_2

    .line 97
    .line 98
    const/16 v18, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const/16 v18, 0x0

    .line 102
    .line 103
    :goto_3
    cmpl-float v19, v12, v11

    .line 104
    .line 105
    if-lez v19, :cond_3

    .line 106
    .line 107
    const/16 v19, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    const/16 v19, 0x0

    .line 111
    .line 112
    :goto_4
    cmpl-float v20, v12, v10

    .line 113
    .line 114
    if-lez v20, :cond_4

    .line 115
    .line 116
    const/16 v20, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    const/16 v20, 0x0

    .line 120
    .line 121
    :goto_5
    if-eqz v4, :cond_5

    .line 122
    .line 123
    if-eqz v17, :cond_5

    .line 124
    .line 125
    const/16 v21, 0x1

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    const/16 v21, 0x0

    .line 129
    .line 130
    :goto_6
    if-eqz v4, :cond_6

    .line 131
    .line 132
    if-nez v17, :cond_6

    .line 133
    .line 134
    if-eqz v18, :cond_6

    .line 135
    .line 136
    const/16 v22, 0x1

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    const/16 v22, 0x0

    .line 140
    .line 141
    :goto_7
    if-eqz v4, :cond_7

    .line 142
    .line 143
    if-nez v17, :cond_7

    .line 144
    .line 145
    if-nez v18, :cond_7

    .line 146
    .line 147
    const/16 v17, 0x1

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_7
    const/16 v17, 0x0

    .line 151
    .line 152
    :goto_8
    if-nez v4, :cond_8

    .line 153
    .line 154
    if-eqz v19, :cond_8

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_8
    const/16 v18, 0x0

    .line 160
    .line 161
    :goto_9
    if-nez v4, :cond_9

    .line 162
    .line 163
    if-nez v19, :cond_9

    .line 164
    .line 165
    if-eqz v20, :cond_9

    .line 166
    .line 167
    const/16 v23, 0x1

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_9
    const/16 v23, 0x0

    .line 171
    .line 172
    :goto_a
    if-nez v4, :cond_a

    .line 173
    .line 174
    if-nez v19, :cond_a

    .line 175
    .line 176
    if-nez v20, :cond_a

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_b

    .line 180
    :cond_a
    const/4 v4, 0x0

    .line 181
    :goto_b
    if-nez v21, :cond_c

    .line 182
    .line 183
    if-eqz v22, :cond_b

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_b
    const/4 v7, 0x0

    .line 187
    :goto_c
    const/16 v19, 0x1

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_c
    :goto_d
    const/4 v7, 0x1

    .line 191
    goto :goto_c

    .line 192
    :goto_e
    if-nez v23, :cond_e

    .line 193
    .line 194
    if-eqz v4, :cond_d

    .line 195
    .line 196
    goto :goto_f

    .line 197
    :cond_d
    move/from16 v20, v1

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    goto :goto_10

    .line 201
    :cond_e
    :goto_f
    move/from16 v20, v1

    .line 202
    .line 203
    move/from16 v1, v19

    .line 204
    .line 205
    :goto_10
    if-nez v17, :cond_10

    .line 206
    .line 207
    if-eqz v18, :cond_f

    .line 208
    .line 209
    goto :goto_11

    .line 210
    :cond_f
    move/from16 v24, v2

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    goto :goto_12

    .line 214
    :cond_10
    :goto_11
    move/from16 v24, v2

    .line 215
    .line 216
    move/from16 v2, v19

    .line 217
    .line 218
    :goto_12
    if-nez v21, :cond_12

    .line 219
    .line 220
    if-nez v22, :cond_12

    .line 221
    .line 222
    if-nez v17, :cond_12

    .line 223
    .line 224
    if-eqz v4, :cond_11

    .line 225
    .line 226
    goto :goto_13

    .line 227
    :cond_11
    move/from16 v25, v3

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    goto :goto_14

    .line 231
    :cond_12
    :goto_13
    move/from16 v25, v3

    .line 232
    .line 233
    move/from16 v3, v19

    .line 234
    .line 235
    :goto_14
    if-nez v21, :cond_14

    .line 236
    .line 237
    if-nez v18, :cond_14

    .line 238
    .line 239
    if-nez v23, :cond_14

    .line 240
    .line 241
    if-eqz v4, :cond_13

    .line 242
    .line 243
    goto :goto_15

    .line 244
    :cond_13
    const/4 v4, 0x0

    .line 245
    goto :goto_16

    .line 246
    :cond_14
    :goto_15
    move/from16 v4, v19

    .line 247
    .line 248
    :goto_16
    if-nez v22, :cond_16

    .line 249
    .line 250
    if-nez v17, :cond_16

    .line 251
    .line 252
    if-nez v18, :cond_16

    .line 253
    .line 254
    if-eqz v23, :cond_15

    .line 255
    .line 256
    goto :goto_18

    .line 257
    :cond_15
    move/from16 v17, v5

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    :goto_17
    move/from16 v18, v8

    .line 261
    .line 262
    goto :goto_19

    .line 263
    :cond_16
    :goto_18
    move/from16 v17, v5

    .line 264
    .line 265
    move/from16 v5, v19

    .line 266
    .line 267
    goto :goto_17

    .line 268
    :goto_19
    int-to-float v8, v7

    .line 269
    sub-float v8, v10, v8

    .line 270
    .line 271
    add-float v8, v8, v16

    .line 272
    .line 273
    move/from16 v21, v7

    .line 274
    .line 275
    int-to-float v7, v1

    .line 276
    sub-float v7, v11, v7

    .line 277
    .line 278
    add-float v7, v7, v16

    .line 279
    .line 280
    move/from16 v22, v1

    .line 281
    .line 282
    int-to-float v1, v2

    .line 283
    sub-float v1, v12, v1

    .line 284
    .line 285
    add-float v1, v1, v16

    .line 286
    .line 287
    move/from16 v16, v2

    .line 288
    .line 289
    int-to-float v2, v3

    .line 290
    sub-float v2, v10, v2

    .line 291
    .line 292
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getG3x2$p()F

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    add-float v2, v23, v2

    .line 297
    .line 298
    move/from16 v23, v3

    .line 299
    .line 300
    int-to-float v3, v4

    .line 301
    sub-float v3, v11, v3

    .line 302
    .line 303
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getG3x2$p()F

    .line 304
    .line 305
    .line 306
    move-result v26

    .line 307
    add-float v3, v26, v3

    .line 308
    .line 309
    move/from16 v26, v4

    .line 310
    .line 311
    int-to-float v4, v5

    .line 312
    sub-float v4, v12, v4

    .line 313
    .line 314
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getG3x2$p()F

    .line 315
    .line 316
    .line 317
    move-result v27

    .line 318
    add-float v4, v27, v4

    .line 319
    .line 320
    sub-float v27, v10, p1

    .line 321
    .line 322
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getG3x3$p()F

    .line 323
    .line 324
    .line 325
    move-result v28

    .line 326
    move/from16 v29, v5

    .line 327
    .line 328
    add-float v5, v28, v27

    .line 329
    .line 330
    sub-float v27, v11, p1

    .line 331
    .line 332
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getG3x3$p()F

    .line 333
    .line 334
    .line 335
    move-result v28

    .line 336
    move/from16 v30, v9

    .line 337
    .line 338
    add-float v9, v28, v27

    .line 339
    .line 340
    sub-float v27, v12, p1

    .line 341
    .line 342
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->access$getG3x3$p()F

    .line 343
    .line 344
    .line 345
    move-result v28

    .line 346
    move/from16 v31, v6

    .line 347
    .line 348
    add-float v6, v28, v27

    .line 349
    .line 350
    and-int/lit16 v14, v14, 0xff

    .line 351
    .line 352
    and-int/lit16 v15, v15, 0xff

    .line 353
    .line 354
    and-int/lit16 v13, v13, 0xff

    .line 355
    .line 356
    move/from16 v27, v13

    .line 357
    .line 358
    iget-object v13, v0, Lcom/novaeditor/model/Glitchify$Ruido;->p:[I

    .line 359
    .line 360
    aget v28, v13, v27

    .line 361
    .line 362
    add-int v28, v15, v28

    .line 363
    .line 364
    aget v28, v13, v28

    .line 365
    .line 366
    add-int v28, v14, v28

    .line 367
    .line 368
    aget v28, v13, v28

    .line 369
    .line 370
    move-object/from16 v32, v13

    .line 371
    .line 372
    rem-int/lit8 v13, v28, 0xc

    .line 373
    .line 374
    add-int v21, v14, v21

    .line 375
    .line 376
    add-int v22, v15, v22

    .line 377
    .line 378
    add-int v16, v27, v16

    .line 379
    .line 380
    aget v16, v32, v16

    .line 381
    .line 382
    add-int v22, v22, v16

    .line 383
    .line 384
    aget v16, v32, v22

    .line 385
    .line 386
    add-int v21, v21, v16

    .line 387
    .line 388
    aget v16, v32, v21

    .line 389
    .line 390
    move/from16 v21, v14

    .line 391
    .line 392
    rem-int/lit8 v14, v16, 0xc

    .line 393
    .line 394
    add-int v16, v21, v23

    .line 395
    .line 396
    add-int v22, v15, v26

    .line 397
    .line 398
    add-int v23, v27, v29

    .line 399
    .line 400
    aget v23, v32, v23

    .line 401
    .line 402
    add-int v22, v22, v23

    .line 403
    .line 404
    aget v22, v32, v22

    .line 405
    .line 406
    add-int v16, v16, v22

    .line 407
    .line 408
    aget v16, v32, v16

    .line 409
    .line 410
    move/from16 v22, v15

    .line 411
    .line 412
    rem-int/lit8 v15, v16, 0xc

    .line 413
    .line 414
    add-int/lit8 v16, v21, 0x1

    .line 415
    .line 416
    add-int/lit8 v21, v22, 0x1

    .line 417
    .line 418
    add-int/lit8 v19, v27, 0x1

    .line 419
    .line 420
    aget v19, v32, v19

    .line 421
    .line 422
    add-int v21, v21, v19

    .line 423
    .line 424
    aget v19, v32, v21

    .line 425
    .line 426
    add-int v16, v16, v19

    .line 427
    .line 428
    aget v16, v32, v16

    .line 429
    .line 430
    move/from16 v19, v5

    .line 431
    .line 432
    rem-int/lit8 v5, v16, 0xc

    .line 433
    .line 434
    invoke-direct {v0, v10, v11, v12, v13}, Lcom/novaeditor/model/Glitchify$Ruido;->canto(FFFI)F

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-direct {v0, v8, v7, v1, v14}, Lcom/novaeditor/model/Glitchify$Ruido;->canto(FFFI)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-direct {v0, v2, v3, v4, v15}, Lcom/novaeditor/model/Glitchify$Ruido;->canto(FFFI)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    move/from16 v3, v19

    .line 447
    .line 448
    invoke-direct {v0, v3, v9, v6, v5}, Lcom/novaeditor/model/Glitchify$Ruido;->canto(FFFI)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    add-float/2addr v1, v10

    .line 453
    add-float/2addr v1, v2

    .line 454
    add-float/2addr v1, v3

    .line 455
    mul-float v1, v1, v30

    .line 456
    .line 457
    add-float v6, v1, v31

    .line 458
    .line 459
    iget v1, v0, Lcom/novaeditor/model/Glitchify$Ruido;->gain:F

    .line 460
    .line 461
    mul-float v9, v30, v1

    .line 462
    .line 463
    iget v1, v0, Lcom/novaeditor/model/Glitchify$Ruido;->lacunarity:F

    .line 464
    .line 465
    mul-float v3, v25, v1

    .line 466
    .line 467
    add-int/lit8 v8, v18, 0x1

    .line 468
    .line 469
    move/from16 v4, p1

    .line 470
    .line 471
    move/from16 v5, v17

    .line 472
    .line 473
    move/from16 v1, v20

    .line 474
    .line 475
    move/from16 v2, v24

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_17
    move/from16 v31, v6

    .line 480
    .line 481
    const/high16 v0, 0x40000000    # 2.0f

    .line 482
    .line 483
    const/high16 v1, 0x3f000000    # 0.5f

    .line 484
    .line 485
    const/high16 v2, 0x41000000    # 8.0f

    .line 486
    .line 487
    invoke-static {v6, v2, v0, v1}, Lus0;->c(FFFF)F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    return v0
.end method

.method public final getT()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Ruido;->t:F

    .line 2
    .line 3
    return p0
.end method
