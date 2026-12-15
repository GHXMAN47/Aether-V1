.class public final synthetic Lv02;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Llr7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llr7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv02;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv02;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv02;->j:Llr7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv02;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v6, v0, Lv02;->j:Llr7;

    .line 15
    .line 16
    iget-object v0, v0, Lv02;->i:Ljava/util/List;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    check-cast v7, Ld33;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    check-cast v6, Ldu8;

    .line 31
    .line 32
    invoke-virtual {v6}, Ldu8;->h()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v8, 0x1

    .line 41
    if-ge v6, v8, :cond_0

    .line 42
    .line 43
    move v6, v8

    .line 44
    :cond_0
    rem-int/2addr v1, v6

    .line 45
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lww;

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    invoke-interface {v7}, Ld33;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    shr-long/2addr v0, v2

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, v8, Lww;->a:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    div-float/2addr v0, v6

    .line 74
    invoke-interface {v7}, Ld33;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    and-long/2addr v9, v3

    .line 79
    long-to-int v6, v9

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-float v9, v9

    .line 89
    div-float/2addr v6, v9

    .line 90
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {v7}, Ld33;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    shr-long/2addr v9, v2

    .line 99
    long-to-int v6, v9

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    div-float/2addr v6, v0

    .line 105
    float-to-int v6, v6

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-le v6, v9, :cond_2

    .line 111
    .line 112
    move v6, v9

    .line 113
    :cond_2
    invoke-interface {v7}, Ld33;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    and-long/2addr v9, v3

    .line 118
    long-to-int v9, v9

    .line 119
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    div-float/2addr v9, v0

    .line 124
    float-to-int v0, v9

    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-le v0, v9, :cond_3

    .line 130
    .line 131
    move v0, v9

    .line 132
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    sub-int/2addr v9, v6

    .line 137
    div-int/lit8 v9, v9, 0x2

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v0

    .line 144
    div-int/lit8 v1, v1, 0x2

    .line 145
    .line 146
    int-to-long v9, v9

    .line 147
    shl-long/2addr v9, v2

    .line 148
    int-to-long v11, v1

    .line 149
    and-long/2addr v11, v3

    .line 150
    or-long/2addr v9, v11

    .line 151
    int-to-long v11, v6

    .line 152
    shl-long/2addr v11, v2

    .line 153
    int-to-long v0, v0

    .line 154
    and-long/2addr v0, v3

    .line 155
    or-long/2addr v11, v0

    .line 156
    invoke-interface {v7}, Ld33;->e()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    shr-long/2addr v0, v2

    .line 161
    long-to-int v0, v0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    float-to-int v0, v0

    .line 167
    invoke-interface {v7}, Ld33;->e()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    and-long/2addr v13, v3

    .line 172
    long-to-int v1, v13

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    float-to-int v1, v1

    .line 178
    int-to-long v13, v0

    .line 179
    shl-long/2addr v13, v2

    .line 180
    int-to-long v0, v1

    .line 181
    and-long/2addr v0, v3

    .line 182
    or-long v15, v13, v0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x3e8

    .line 187
    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-static/range {v7 .. v20}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_0
    return-object v5

    .line 198
    :pswitch_0
    move-object/from16 v21, p1

    .line 199
    .line 200
    check-cast v21, Ld33;

    .line 201
    .line 202
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v6, Ldu8;

    .line 206
    .line 207
    invoke-virtual {v6}, Ldu8;->h()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1, v0}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v22, v0

    .line 216
    .line 217
    check-cast v22, Lww;

    .line 218
    .line 219
    invoke-interface/range {v21 .. v21}, Ld33;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    shr-long/2addr v0, v2

    .line 224
    long-to-int v0, v0

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    float-to-int v0, v0

    .line 230
    invoke-interface/range {v21 .. v21}, Ld33;->e()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    and-long/2addr v6, v3

    .line 235
    long-to-int v1, v6

    .line 236
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    float-to-int v1, v1

    .line 241
    int-to-long v6, v0

    .line 242
    shl-long/2addr v6, v2

    .line 243
    int-to-long v0, v1

    .line 244
    and-long/2addr v0, v3

    .line 245
    or-long v29, v6, v0

    .line 246
    .line 247
    const/16 v33, 0x1

    .line 248
    .line 249
    const/16 v34, 0x1ee

    .line 250
    .line 251
    const-wide/16 v23, 0x0

    .line 252
    .line 253
    const-wide/16 v25, 0x0

    .line 254
    .line 255
    const-wide/16 v27, 0x0

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const/16 v32, 0x0

    .line 260
    .line 261
    invoke-static/range {v21 .. v34}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :pswitch_1
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ld33;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v6, Ldu8;

    .line 273
    .line 274
    invoke-virtual {v6}, Ldu8;->h()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v6, v0}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v7, v0

    .line 283
    check-cast v7, Lww;

    .line 284
    .line 285
    invoke-interface {v1}, Ld33;->e()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    shr-long/2addr v8, v2

    .line 290
    long-to-int v0, v8

    .line 291
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    float-to-int v0, v0

    .line 296
    invoke-interface {v1}, Ld33;->e()J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    and-long/2addr v8, v3

    .line 301
    long-to-int v6, v8

    .line 302
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    float-to-int v6, v6

    .line 307
    int-to-long v8, v0

    .line 308
    shl-long/2addr v8, v2

    .line 309
    int-to-long v10, v6

    .line 310
    and-long v2, v10, v3

    .line 311
    .line 312
    or-long v14, v8, v2

    .line 313
    .line 314
    const/16 v18, 0x1

    .line 315
    .line 316
    const/16 v19, 0x1ee

    .line 317
    .line 318
    const-wide/16 v8, 0x0

    .line 319
    .line 320
    const-wide/16 v10, 0x0

    .line 321
    .line 322
    const-wide/16 v12, 0x0

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move-object v6, v1

    .line 329
    invoke-static/range {v6 .. v19}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
