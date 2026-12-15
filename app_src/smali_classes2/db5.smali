.class public abstract Ldb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Lu2a;

.field public static final d:Lu2a;

.field public static final e:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v20, "satu.frag"

    .line 2
    .line 3
    const-string v21, "dsat.frag"

    .line 4
    .line 5
    const-string v1, "expo.frag"

    .line 6
    .line 7
    const-string v2, "wmcl.frag"

    .line 8
    .line 9
    const-string v3, "flex.frag"

    .line 10
    .line 11
    const-string v4, "logc.frag"

    .line 12
    .line 13
    const-string v5, "duto.frag"

    .line 14
    .line 15
    const-string v6, "lenv.frag"

    .line 16
    .line 17
    const-string v7, "lggn.frag"

    .line 18
    .line 19
    const-string v8, "nbby.frag"

    .line 20
    .line 21
    const-string v9, "stp2.frag"

    .line 22
    .line 23
    const-string v10, "cont.frag"

    .line 24
    .line 25
    const-string v11, "spex.frag"

    .line 26
    .line 27
    const-string v12, "grad.frag"

    .line 28
    .line 29
    const-string v13, "cmix.frag"

    .line 30
    .line 31
    const-string v14, "husa.frag"

    .line 32
    .line 33
    const-string v15, "converter.frag"

    .line 34
    .line 35
    const-string v16, "ashl.frag"

    .line 36
    .line 37
    const-string v17, "grex.frag"

    .line 38
    .line 39
    const-string v18, "vign.frag"

    .line 40
    .line 41
    const-string v19, "mono.frag"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldb5;->a:Ljava/util/Set;

    .line 52
    .line 53
    const-string v21, "satu"

    .line 54
    .line 55
    const-string v22, "dsat"

    .line 56
    .line 57
    const-string v1, "expo"

    .line 58
    .line 59
    const-string v2, "wmcl"

    .line 60
    .line 61
    const-string v3, "fltr"

    .line 62
    .line 63
    const-string v4, "flex"

    .line 64
    .line 65
    const-string v5, "logc"

    .line 66
    .line 67
    const-string v6, "duto"

    .line 68
    .line 69
    const-string v7, "lenv"

    .line 70
    .line 71
    const-string v8, "lggn"

    .line 72
    .line 73
    const-string v9, "nbby"

    .line 74
    .line 75
    const-string v10, "blby"

    .line 76
    .line 77
    const-string v11, "2stp"

    .line 78
    .line 79
    const-string v12, "cont"

    .line 80
    .line 81
    const-string v13, "spex"

    .line 82
    .line 83
    const-string v14, "grad"

    .line 84
    .line 85
    const-string v15, "cmix"

    .line 86
    .line 87
    const-string v16, "husa"

    .line 88
    .line 89
    const-string v17, "ashl"

    .line 90
    .line 91
    const-string v18, "grex"

    .line 92
    .line 93
    const-string v19, "vign"

    .line 94
    .line 95
    const-string v20, "mono"

    .line 96
    .line 97
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Ldb5;->b:Ljava/util/Set;

    .line 106
    .line 107
    new-instance v0, Lu2a;

    .line 108
    .line 109
    const-string v1, "(?m)^\\s*uniform\\s+(?:(?:highp|mediump|lowp)\\s+)?\\w+\\s+(\\w+)\\s*;[^\\n]*$"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Ldb5;->c:Lu2a;

    .line 115
    .line 116
    new-instance v0, Lu2a;

    .line 117
    .line 118
    const-string v1, "(?m)^\\s*out\\s+vec4\\s+fragColor\\s*;[^\\n]*$"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Ldb5;->d:Lu2a;

    .line 124
    .line 125
    new-instance v0, Lu2a;

    .line 126
    .line 127
    const-string v1, "\\bvoid\\s+main\\s*\\(\\s*\\)"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Ldb5;->e:Lu2a;

    .line 133
    .line 134
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v0, v2, :cond_b

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "vec4 kCor;\nout vec4 fragColor;\n\n"

    .line 11
    .line 12
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v3, :cond_9

    .line 23
    .line 24
    move-object/from16 v7, p0

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    add-int/lit8 v9, v5, 0x1

    .line 33
    .line 34
    if-ltz v5, :cond_8

    .line 35
    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Ldb5;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v10, Lcb5;->b:Lu2a;

    .line 46
    .line 47
    new-instance v11, Lwa5;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-direct {v11, v12}, Lwa5;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v8, v11}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v10, "\r\n"

    .line 58
    .line 59
    const-string v11, "\n"

    .line 60
    .line 61
    invoke-static {v8, v10, v11}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v10, Ldb5;->d:Lu2a;

    .line 66
    .line 67
    invoke-virtual {v10, v8}, Lu2a;->b(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_7

    .line 72
    .line 73
    const-string v11, ""

    .line 74
    .line 75
    invoke-virtual {v10, v8, v11}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v10, "texelFetch(uEntrada, pxMemoria(), 0)"

    .line 80
    .line 81
    filled-new-array {v10}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/4 v14, 0x6

    .line 86
    invoke-static {v8, v13, v14}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-ne v13, v2, :cond_6

    .line 95
    .line 96
    const-string v13, "kCor"

    .line 97
    .line 98
    invoke-static {v8, v10, v13}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v10, "\\buEntrada\\b"

    .line 103
    .line 104
    invoke-static {v10, v8}, Lzd7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_5

    .line 109
    .line 110
    sget-object v10, Ldb5;->e:Lu2a;

    .line 111
    .line 112
    invoke-virtual {v10, v8}, Lu2a;->b(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_4

    .line 117
    .line 118
    const-string v14, "\\bsampler\\w*\\b"

    .line 119
    .line 120
    invoke-static {v14, v8}, Lzd7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_3

    .line 125
    .line 126
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v15, Ldb5;->c:Lu2a;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    invoke-static {v15, v8}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljc5;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Ljc5;-><init>(Lkc5;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v2}, Ljc5;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-virtual {v2}, Ljc5;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lrb7;

    .line 155
    .line 156
    check-cast v1, Ltb7;

    .line 157
    .line 158
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lsb7;

    .line 163
    .line 164
    invoke-virtual {v1, v12}, Lsb7;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_0
    invoke-virtual {v15, v8, v11}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lcb5;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-static {v14, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "main"

    .line 186
    .line 187
    invoke-interface {v14, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v12, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v14, "\\b"

    .line 222
    .line 223
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v2, "void "

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, "main()"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v10, v8, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "\\bfragColor\\b"

    .line 283
    .line 284
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, "\n\n"

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move v5, v9

    .line 319
    const/4 v2, 0x2

    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_2
    const-string v0, "chave sem par"

    .line 323
    .line 324
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v16

    .line 328
    :cond_3
    const/16 v16, 0x0

    .line 329
    .line 330
    const-string v0, "textura pr\u00f3pria: roda no passe dela"

    .line 331
    .line 332
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v16

    .line 336
    :cond_4
    const/16 v16, 0x0

    .line 337
    .line 338
    const-string v0, "sem `void main()`"

    .line 339
    .line 340
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v16

    .line 344
    :cond_5
    const/16 v16, 0x0

    .line 345
    .line 346
    const-string v0, "a entrada \u00e9 lida de outro jeito"

    .line 347
    .line 348
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v16

    .line 352
    :cond_6
    const/16 v16, 0x0

    .line 353
    .line 354
    const-string v0, "a entrada tem de ser lida uma vez, no pr\u00f3prio pixel"

    .line 355
    .line 356
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v16

    .line 360
    :cond_7
    const/16 v16, 0x0

    .line 361
    .line 362
    const-string v0, "sem `out vec4 fragColor`"

    .line 363
    .line 364
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v16

    .line 368
    :cond_8
    const/16 v16, 0x0

    .line 369
    .line 370
    invoke-static {}, Le;->v0()V

    .line 371
    .line 372
    .line 373
    throw v16

    .line 374
    :cond_9
    move-object/from16 v7, p0

    .line 375
    .line 376
    const-string v1, "void main() {\n    kCor = texelFetch(uEntrada, pxMemoria(), 0);\n"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    :goto_3
    if-ge v4, v1, :cond_a

    .line 386
    .line 387
    const-string v2, "    "

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Ldb5;->b(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v2, "main();\n"

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_a
    const-string v1, "    fragColor = kCor;\n}\n"

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_b
    const/16 v16, 0x0

    .line 418
    .line 419
    const-string v0, "uma junta tem pelo menos duas etapas"

    .line 420
    .line 421
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v16
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "k"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
