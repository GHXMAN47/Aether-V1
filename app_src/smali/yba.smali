.class public final Lyba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lxba;

.field public static final i:[I

.field public static final j:[I


# instance fields
.field public volatile a:Z

.field public volatile b:F

.field public volatile c:F

.field public volatile d:F

.field public volatile e:F

.field public f:[Lvba;

.field public g:F

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxba;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyba;->Companion:Lxba;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyba;->i:[I

    .line 16
    .line 17
    const/16 v0, 0x155

    .line 18
    .line 19
    const/16 v1, 0xe1

    .line 20
    .line 21
    const/16 v2, 0x22c

    .line 22
    .line 23
    const/16 v3, 0x1b9

    .line 24
    .line 25
    filled-new-array {v2, v3, v0, v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lyba;->j:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x45c
        0x4a4
        0x4fd
        0x54c
        0x58e
        0x5d3
        0x615
        0x651
    .end array-data
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    const/16 v1, 0x1f40

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    move p1, v1

    .line 10
    :cond_1
    new-array v1, p2, [Lvba;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, p2, :cond_3

    .line 15
    .line 16
    new-instance v4, Lvba;

    .line 17
    .line 18
    if-ne v3, v0, :cond_2

    .line 19
    .line 20
    const/16 v5, 0x17

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v5, v2

    .line 24
    :goto_1
    invoke-direct {v4, p1, v5}, Lvba;-><init>(II)V

    .line 25
    .line 26
    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iput-object v1, p0, Lyba;->f:[Lvba;

    .line 33
    .line 34
    invoke-virtual {p0}, Lyba;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyba;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    .line 10
    iget v1, p0, Lyba;->b:F

    .line 11
    .line 12
    iget p0, p0, Lyba;->d:F

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/novaeditor/model/CaudaDeAudio;->doReverb(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final c([FIIJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lyba;->f:[Lvba;

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    iget v2, v0, Lyba;->b:F

    .line 16
    .line 17
    iget v3, v0, Lyba;->g:F

    .line 18
    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, v0, Lyba;->c:F

    .line 24
    .line 25
    iget v3, v0, Lyba;->h:F

    .line 26
    .line 27
    cmpg-float v2, v2, v3

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lyba;->d()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v0, Lyba;->f:[Lvba;

    .line 36
    .line 37
    array-length v2, v2

    .line 38
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_1
    iget v3, v0, Lyba;->d:F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Lns2;->D(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-float v6, v5, v3

    .line 52
    .line 53
    iget v7, v0, Lyba;->e:F

    .line 54
    .line 55
    invoke-static {v7, v4, v5}, Lns2;->D(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/high16 v8, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float v9, v7, v8

    .line 62
    .line 63
    const/high16 v10, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr v9, v10

    .line 66
    sub-float/2addr v5, v7

    .line 67
    div-float/2addr v5, v8

    .line 68
    new-array v7, v2, [F

    .line 69
    .line 70
    move/from16 v11, p2

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    :goto_2
    if-ge v12, v11, :cond_a

    .line 75
    .line 76
    move v15, v4

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_3
    if-ge v14, v2, :cond_3

    .line 79
    .line 80
    add-int v16, v13, v14

    .line 81
    .line 82
    aget v16, p1, v16

    .line 83
    .line 84
    add-float v15, v15, v16

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v14, 0x3c75c28f    # 0.015f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v15, v14

    .line 93
    const/4 v14, 0x0

    .line 94
    :goto_4
    const/16 v16, 0x1

    .line 95
    .line 96
    if-ge v14, v2, :cond_8

    .line 97
    .line 98
    iget-object v4, v0, Lyba;->f:[Lvba;

    .line 99
    .line 100
    aget-object v4, v4, v14

    .line 101
    .line 102
    move/from16 p5, v10

    .line 103
    .line 104
    iget-object v10, v4, Lvba;->a:[Lwba;

    .line 105
    .line 106
    array-length v8, v10

    .line 107
    const/4 v0, 0x0

    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    :goto_5
    if-ge v0, v8, :cond_5

    .line 111
    .line 112
    move/from16 v19, v0

    .line 113
    .line 114
    aget-object v0, v10, v19

    .line 115
    .line 116
    iget-object v1, v0, Lwba;->a:[F

    .line 117
    .line 118
    move/from16 v20, v3

    .line 119
    .line 120
    iget v3, v0, Lwba;->b:I

    .line 121
    .line 122
    aget v21, v1, v3

    .line 123
    .line 124
    move/from16 v22, v3

    .line 125
    .line 126
    iget v3, v0, Lwba;->f:F

    .line 127
    .line 128
    mul-float v3, v3, v21

    .line 129
    .line 130
    move/from16 v23, v3

    .line 131
    .line 132
    iget v3, v0, Lwba;->c:F

    .line 133
    .line 134
    move/from16 v24, v3

    .line 135
    .line 136
    iget v3, v0, Lwba;->e:F

    .line 137
    .line 138
    mul-float v3, v3, v24

    .line 139
    .line 140
    add-float v3, v3, v23

    .line 141
    .line 142
    iput v3, v0, Lwba;->c:F

    .line 143
    .line 144
    move/from16 v23, v3

    .line 145
    .line 146
    iget v3, v0, Lwba;->d:F

    .line 147
    .line 148
    mul-float v3, v3, v23

    .line 149
    .line 150
    add-float/2addr v3, v15

    .line 151
    aput v3, v1, v22

    .line 152
    .line 153
    add-int/lit8 v3, v22, 0x1

    .line 154
    .line 155
    iput v3, v0, Lwba;->b:I

    .line 156
    .line 157
    array-length v1, v1

    .line 158
    if-lt v3, v1, :cond_4

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    iput v1, v0, Lwba;->b:I

    .line 162
    .line 163
    :cond_4
    add-float v18, v18, v21

    .line 164
    .line 165
    add-int/lit8 v0, v19, 0x1

    .line 166
    .line 167
    move/from16 v1, p3

    .line 168
    .line 169
    move/from16 v3, v20

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move/from16 v20, v3

    .line 173
    .line 174
    iget-object v0, v4, Lvba;->b:[Lpm2;

    .line 175
    .line 176
    array-length v1, v0

    .line 177
    move/from16 v4, v18

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    :goto_6
    if-ge v3, v1, :cond_7

    .line 181
    .line 182
    aget-object v8, v0, v3

    .line 183
    .line 184
    iget-object v10, v8, Lpm2;->a:[F

    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    iget v0, v8, Lpm2;->b:I

    .line 189
    .line 190
    aget v19, v10, v0

    .line 191
    .line 192
    move/from16 v21, v0

    .line 193
    .line 194
    neg-float v0, v4

    .line 195
    add-float v0, v0, v19

    .line 196
    .line 197
    mul-float v19, v19, p5

    .line 198
    .line 199
    add-float v19, v19, v4

    .line 200
    .line 201
    aput v19, v10, v21

    .line 202
    .line 203
    add-int/lit8 v4, v21, 0x1

    .line 204
    .line 205
    iput v4, v8, Lpm2;->b:I

    .line 206
    .line 207
    array-length v10, v10

    .line 208
    if-lt v4, v10, :cond_6

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    iput v4, v8, Lpm2;->b:I

    .line 212
    .line 213
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    move v4, v0

    .line 216
    move-object/from16 v0, v18

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    aput v4, v7, v14

    .line 220
    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    move-object/from16 v0, p0

    .line 224
    .line 225
    move/from16 v1, p3

    .line 226
    .line 227
    move/from16 v10, p5

    .line 228
    .line 229
    move/from16 v3, v20

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_8
    move/from16 v20, v3

    .line 235
    .line 236
    move/from16 p5, v10

    .line 237
    .line 238
    const/4 v0, 0x2

    .line 239
    if-lt v2, v0, :cond_9

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    aget v0, v7, v17

    .line 244
    .line 245
    aget v1, v7, v16

    .line 246
    .line 247
    mul-float v3, v0, v9

    .line 248
    .line 249
    mul-float v4, v1, v5

    .line 250
    .line 251
    add-float/2addr v4, v3

    .line 252
    mul-float/2addr v1, v9

    .line 253
    mul-float/2addr v0, v5

    .line 254
    add-float/2addr v0, v1

    .line 255
    aget v1, p1, v13

    .line 256
    .line 257
    mul-float/2addr v1, v6

    .line 258
    mul-float v4, v4, v20

    .line 259
    .line 260
    add-float/2addr v4, v1

    .line 261
    aput v4, p1, v13

    .line 262
    .line 263
    add-int/lit8 v1, v13, 0x1

    .line 264
    .line 265
    aget v3, p1, v1

    .line 266
    .line 267
    mul-float/2addr v3, v6

    .line 268
    mul-float v0, v0, v20

    .line 269
    .line 270
    add-float/2addr v0, v3

    .line 271
    aput v0, p1, v1

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    aget v0, p1, v13

    .line 277
    .line 278
    mul-float/2addr v0, v6

    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    aget v1, v7, v17

    .line 282
    .line 283
    mul-float v1, v1, v20

    .line 284
    .line 285
    add-float/2addr v1, v0

    .line 286
    aput v1, p1, v13

    .line 287
    .line 288
    :goto_7
    add-int v13, v13, p3

    .line 289
    .line 290
    add-int/lit8 v12, v12, 0x1

    .line 291
    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    move/from16 v1, p3

    .line 295
    .line 296
    move/from16 v10, p5

    .line 297
    .line 298
    move/from16 v3, v20

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_a
    :goto_8
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget v0, p0, Lyba;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v3, 0x3e8f5c29    # 0.28f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v3

    .line 14
    const v3, 0x3f333333    # 0.7f

    .line 15
    .line 16
    .line 17
    add-float/2addr v0, v3

    .line 18
    iget v3, p0, Lyba;->c:F

    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, v3

    .line 28
    sub-float/2addr v2, v1

    .line 29
    iget-object v3, p0, Lyba;->f:[Lvba;

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v6, v4, :cond_1

    .line 35
    .line 36
    aget-object v7, v3, v6

    .line 37
    .line 38
    iget-object v7, v7, Lvba;->a:[Lwba;

    .line 39
    .line 40
    array-length v8, v7

    .line 41
    move v9, v5

    .line 42
    :goto_1
    if-ge v9, v8, :cond_0

    .line 43
    .line 44
    aget-object v10, v7, v9

    .line 45
    .line 46
    iput v0, v10, Lwba;->d:F

    .line 47
    .line 48
    iput v1, v10, Lwba;->e:F

    .line 49
    .line 50
    iput v2, v10, Lwba;->f:F

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v0, p0, Lyba;->b:F

    .line 59
    .line 60
    iput v0, p0, Lyba;->g:F

    .line 61
    .line 62
    iget v0, p0, Lyba;->c:F

    .line 63
    .line 64
    iput v0, p0, Lyba;->h:F

    .line 65
    .line 66
    return-void
.end method
