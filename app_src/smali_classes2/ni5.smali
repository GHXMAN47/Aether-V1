.class public final Lni5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lli5;

.field public static final e:Ljava/util/List;

.field public static final f:Ld6b;


# instance fields
.field public a:Ly95;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lli5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lni5;->Companion:Lli5;

    .line 7
    .line 8
    const-string v18, "5c248a16"

    .line 9
    .line 10
    const-string v19, "5c248a16"

    .line 11
    .line 12
    const-string v1, "176ed792"

    .line 13
    .line 14
    const-string v2, "06fa31de"

    .line 15
    .line 16
    const-string v3, "a47111b4"

    .line 17
    .line 18
    const-string v4, "735c5075"

    .line 19
    .line 20
    const-string v5, "a47111b4"

    .line 21
    .line 22
    const-string v6, "4d551d36"

    .line 23
    .line 24
    const-string v7, "4f67bfe1"

    .line 25
    .line 26
    const-string v8, "4f67bfe1"

    .line 27
    .line 28
    const-string v9, "176ed792"

    .line 29
    .line 30
    const-string v10, "176ed792"

    .line 31
    .line 32
    const-string v11, "176ed792"

    .line 33
    .line 34
    const-string v12, "176ed792"

    .line 35
    .line 36
    const-string v13, "176ed792"

    .line 37
    .line 38
    const-string v14, "176ed792"

    .line 39
    .line 40
    const-string v15, "a0622ea8"

    .line 41
    .line 42
    const-string v16, "dcb9df0b"

    .line 43
    .line 44
    const-string v17, "bea3e890"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lni5;->e:Ljava/util/List;

    .line 55
    .line 56
    new-instance v0, Lk55;

    .line 57
    .line 58
    const/16 v1, 0x18

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lk55;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ld6b;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lni5;->f:Ld6b;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lni5;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/high16 v1, 0x3f400000    # 0.75f

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lni5;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lni5;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(FII)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lni5;->e:Ljava/util/List;

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lni5;->Companion:Lli5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3f400000    # 0.75f

    .line 29
    .line 30
    mul-float v1, v1, p1

    .line 31
    .line 32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move/from16 v4, p3

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v1

    .line 42
    float-to-int v1, v4

    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v5, "/"

    .line 50
    .line 51
    invoke-static {v1, v2, v5}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v0, Lni5;->c:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    const-string v7, "filmconvert/grao/"

    .line 75
    .line 76
    iget-object v8, v0, Lni5;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "GraoDoFilmConvert"

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    :try_start_0
    iget-object v0, v0, Lni5;->a:Ly95;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v7, ".bin"

    .line 100
    .line 101
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v0, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [B

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-static {v0}, Lli5;->e([B)Lki5;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v0, v11

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    new-instance v7, Ld9a;

    .line 126
    .line 127
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v7

    .line 131
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    const-string v9, "A assinatura do gr\u00e3o "

    .line 138
    .line 139
    const-string v12, " n\u00e3o abriu"

    .line 140
    .line 141
    invoke-static {v9, v2, v12, v10, v7}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    instance-of v7, v0, Ld9a;

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    move-object v0, v11

    .line 149
    :cond_4
    move-object v9, v0

    .line 150
    check-cast v9, Lki5;

    .line 151
    .line 152
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v9, Lki5;

    .line 156
    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    return-object v11

    .line 160
    :cond_6
    :try_start_1
    sget-object v0, Lni5;->Companion:Lli5;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lu16;->l(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-static {v9, v1, v7, v8}, Lli5;->d(Lki5;IJ)Lmi5;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    new-instance v4, Ld9a;

    .line 179
    .line 180
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v4

    .line 184
    :goto_2
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    check-cast v0, Lmi5;

    .line 191
    .line 192
    iget-object v1, v0, Lmi5;->c:[B

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    new-array v4, v2, [I

    .line 196
    .line 197
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 198
    .line 199
    .line 200
    aget v7, v4, v3

    .line 201
    .line 202
    const/16 v8, 0xde1

    .line 203
    .line 204
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 205
    .line 206
    .line 207
    const/16 v7, 0x2801

    .line 208
    .line 209
    const/16 v9, 0x2600

    .line 210
    .line 211
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 212
    .line 213
    .line 214
    const/16 v7, 0x2800

    .line 215
    .line 216
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 217
    .line 218
    .line 219
    const/16 v7, 0x2802

    .line 220
    .line 221
    const/16 v9, 0x2901

    .line 222
    .line 223
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 224
    .line 225
    .line 226
    const/16 v7, 0x2803

    .line 227
    .line 228
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 229
    .line 230
    .line 231
    const/16 v7, 0xcf5

    .line 232
    .line 233
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 234
    .line 235
    .line 236
    array-length v7, v1

    .line 237
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 254
    .line 255
    .line 256
    iget v12, v0, Lmi5;->a:I

    .line 257
    .line 258
    iget v13, v0, Lmi5;->b:I

    .line 259
    .line 260
    const/16 v15, 0x1908

    .line 261
    .line 262
    const/16 v16, 0x1401

    .line 263
    .line 264
    const/16 v9, 0xde1

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const v11, 0x8058

    .line 268
    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v17, v1

    .line 272
    .line 273
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 277
    .line 278
    .line 279
    aget v0, v4, v3

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v1, 0x4

    .line 293
    if-le v0, v1, :cond_7

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v0, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-static {v0}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v0, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    filled-new-array {v1}, [I

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    aget v0, v4, v3

    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :cond_8
    const-string v0, ", T="

    .line 349
    .line 350
    const-string v3, ")"

    .line 351
    .line 352
    const-string v5, "O gr\u00e3o do FilmConvert n\u00e3o saiu ("

    .line 353
    .line 354
    invoke-static {v1, v5, v2, v0, v3}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v10, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    return-object v11
.end method
