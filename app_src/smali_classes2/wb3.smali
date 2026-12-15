.class public final Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ls07;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 40
    const/4 v0, 0x1

    iput v0, p0, Lwb3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Easing;Lkm1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lwb3;->f:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwb3;->i:I

    iput-object p2, p0, Lwb3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwb3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwb3;->l:Ljava/lang/Object;

    iput-object p5, p0, Lwb3;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Lcom/novaeditor/model/Project;ILjava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwb3;->f:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lwb3;->k:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lwb3;->j:Ljava/lang/Object;

    .line 65
    iput-object p3, p0, Lwb3;->m:Ljava/lang/Object;

    .line 66
    iput p4, p0, Lwb3;->i:I

    .line 67
    iput-object p5, p0, Lwb3;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw9;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lwb3;->f:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lfn2;

    invoke-direct {v0}, Lfn2;-><init>()V

    iput-object v0, p0, Lwb3;->l:Ljava/lang/Object;

    .line 48
    new-instance v0, Lws5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lws5;-><init>(IZ)V

    iput-object v0, p0, Lwb3;->j:Ljava/lang/Object;

    .line 49
    new-instance v0, Lln2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1}, Lln2;-><init>(III)V

    iput-object v0, p0, Lwb3;->m:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lwb3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw9;B)V
    .locals 1

    const/4 p2, 0x6

    iput p2, p0, Lwb3;->f:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p2, Lbq4;

    invoke-direct {p2}, Lbq4;-><init>()V

    iput-object p2, p0, Lwb3;->l:Ljava/lang/Object;

    .line 58
    new-instance p2, Lws5;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Lws5;-><init>(IZ)V

    iput-object p2, p0, Lwb3;->j:Ljava/lang/Object;

    .line 59
    new-instance p2, Lgq4;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v0, v0}, Lgq4;-><init>(III)V

    iput-object p2, p0, Lwb3;->m:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lwb3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2a;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwb3;->f:I

    .line 3
    .line 4
    new-instance v0, Ltu2;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltu2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lo2a;->r()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwb3;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lwb3;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Lwb3;->j:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v0, p0, Lwb3;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iput p1, p0, Lwb3;->i:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lvo0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lwb3;->f:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lfn2;

    invoke-direct {v0}, Lfn2;-><init>()V

    iput-object v0, p0, Lwb3;->l:Ljava/lang/Object;

    .line 43
    new-instance v0, Lln2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1}, Lln2;-><init>(III)V

    iput-object v0, p0, Lwb3;->j:Ljava/lang/Object;

    .line 44
    new-instance v0, Lln2;

    invoke-direct {v0, v1, v1, v1}, Lln2;-><init>(III)V

    iput-object v0, p0, Lwb3;->m:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lwb3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo0;B)V
    .locals 1

    const/4 p2, 0x4

    iput p2, p0, Lwb3;->f:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p2, Lbq4;

    invoke-direct {p2}, Lbq4;-><init>()V

    iput-object p2, p0, Lwb3;->l:Ljava/lang/Object;

    .line 53
    new-instance p2, Lgq4;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v0, v0}, Lgq4;-><init>(III)V

    iput-object p2, p0, Lwb3;->j:Ljava/lang/Object;

    .line 54
    new-instance p2, Lgq4;

    invoke-direct {p2, v0, v0, v0}, Lgq4;-><init>(III)V

    iput-object p2, p0, Lwb3;->m:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lwb3;->k:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lmc7;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lln2;

    .line 6
    .line 7
    iget-object v2, v0, Lwb3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkw9;

    .line 10
    .line 11
    iget v3, v1, Lln2;->m:I

    .line 12
    .line 13
    iget v4, v1, Lln2;->l:I

    .line 14
    .line 15
    if-gt v3, v4, :cond_57

    .line 16
    .line 17
    iput v3, v0, Lwb3;->i:I

    .line 18
    .line 19
    iget-object v0, v2, Lkw9;->o:Lsc7;

    .line 20
    .line 21
    check-cast v0, Lln2;

    .line 22
    .line 23
    iget-object v3, v2, Lkw9;->n:Lsc7;

    .line 24
    .line 25
    check-cast v3, Lln2;

    .line 26
    .line 27
    iget-object v4, v2, Lkw9;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lufc;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lufc;->a(Lln2;)Lln2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v6, v2, Lkw9;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Llw9;

    .line 38
    .line 39
    iput-object v1, v6, Llw9;->o:Lsc7;

    .line 40
    .line 41
    iget v7, v1, Lln2;->l:I

    .line 42
    .line 43
    iput v7, v6, Llw9;->a:I

    .line 44
    .line 45
    iget v8, v1, Lln2;->m:I

    .line 46
    .line 47
    iput v8, v6, Llw9;->b:I

    .line 48
    .line 49
    iput v7, v6, Llw9;->l:I

    .line 50
    .line 51
    add-int v9, v7, v8

    .line 52
    .line 53
    iput v9, v6, Llw9;->m:I

    .line 54
    .line 55
    mul-int/lit8 v10, v8, 0x2

    .line 56
    .line 57
    add-int/2addr v10, v7

    .line 58
    iput v10, v6, Llw9;->n:I

    .line 59
    .line 60
    iget-object v10, v6, Llw9;->f:[I

    .line 61
    .line 62
    array-length v10, v10

    .line 63
    if-lt v10, v8, :cond_0

    .line 64
    .line 65
    iget-object v10, v6, Llw9;->c:[I

    .line 66
    .line 67
    array-length v10, v10

    .line 68
    if-ge v10, v7, :cond_1

    .line 69
    .line 70
    :cond_0
    new-array v10, v8, [I

    .line 71
    .line 72
    iput-object v10, v6, Llw9;->f:[I

    .line 73
    .line 74
    new-array v10, v8, [I

    .line 75
    .line 76
    iput-object v10, v6, Llw9;->g:[I

    .line 77
    .line 78
    new-array v9, v9, [I

    .line 79
    .line 80
    iput-object v9, v6, Llw9;->e:[I

    .line 81
    .line 82
    new-array v9, v8, [I

    .line 83
    .line 84
    iput-object v9, v6, Llw9;->k:[I

    .line 85
    .line 86
    new-array v9, v7, [I

    .line 87
    .line 88
    iput-object v9, v6, Llw9;->c:[I

    .line 89
    .line 90
    :cond_1
    iget-object v9, v6, Llw9;->h:Lws5;

    .line 91
    .line 92
    mul-int/lit8 v8, v8, 0x3

    .line 93
    .line 94
    add-int/2addr v8, v7

    .line 95
    invoke-virtual {v9, v8}, Lws5;->g(I)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v6, Llw9;->f:[I

    .line 99
    .line 100
    iget-object v8, v6, Llw9;->h:Lws5;

    .line 101
    .line 102
    iget v9, v1, Lln2;->l:I

    .line 103
    .line 104
    iget v10, v1, Lln2;->m:I

    .line 105
    .line 106
    array-length v11, v7

    .line 107
    if-lt v11, v10, :cond_56

    .line 108
    .line 109
    add-int v11, v10, v9

    .line 110
    .line 111
    invoke-static {v8, v11}, Li5c;->a(Lws5;I)[I

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/4 v11, 0x0

    .line 116
    :goto_0
    const/4 v12, -0x1

    .line 117
    if-ge v11, v9, :cond_2

    .line 118
    .line 119
    add-int v13, v10, v11

    .line 120
    .line 121
    aput v12, v8, v13

    .line 122
    .line 123
    add-int/lit8 v11, v11, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/4 v9, 0x0

    .line 127
    :goto_1
    if-ge v9, v10, :cond_6

    .line 128
    .line 129
    aput v12, v7, v9

    .line 130
    .line 131
    aput v12, v8, v9

    .line 132
    .line 133
    iget-object v11, v1, Lln2;->k:[I

    .line 134
    .line 135
    aget v13, v11, v9

    .line 136
    .line 137
    add-int/lit8 v14, v9, 0x1

    .line 138
    .line 139
    aget v11, v11, v14

    .line 140
    .line 141
    :goto_2
    if-ge v13, v11, :cond_5

    .line 142
    .line 143
    iget-object v15, v1, Lln2;->j:[I

    .line 144
    .line 145
    aget v15, v15, v13

    .line 146
    .line 147
    add-int/2addr v15, v10

    .line 148
    aget v16, v8, v15

    .line 149
    .line 150
    move/from16 v5, v16

    .line 151
    .line 152
    const/16 p1, 0x0

    .line 153
    .line 154
    :cond_3
    if-eq v5, v12, :cond_4

    .line 155
    .line 156
    if-ge v5, v9, :cond_4

    .line 157
    .line 158
    move/from16 v16, v5

    .line 159
    .line 160
    aget v5, v8, v16

    .line 161
    .line 162
    aput v9, v8, v16

    .line 163
    .line 164
    if-ne v5, v12, :cond_3

    .line 165
    .line 166
    aput v9, v7, v16

    .line 167
    .line 168
    :cond_4
    aput v9, v8, v15

    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move v9, v14

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/16 p1, 0x0

    .line 176
    .line 177
    iget-object v5, v6, Llw9;->f:[I

    .line 178
    .line 179
    iget v7, v6, Llw9;->b:I

    .line 180
    .line 181
    iget-object v8, v6, Llw9;->g:[I

    .line 182
    .line 183
    iget-object v9, v6, Llw9;->h:Lws5;

    .line 184
    .line 185
    array-length v10, v5

    .line 186
    if-lt v10, v7, :cond_55

    .line 187
    .line 188
    array-length v10, v8

    .line 189
    if-lt v10, v7, :cond_54

    .line 190
    .line 191
    mul-int/lit8 v10, v7, 0x3

    .line 192
    .line 193
    invoke-static {v9, v10}, Li5c;->a(Lws5;I)[I

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move/from16 v10, p1

    .line 198
    .line 199
    :goto_3
    if-ge v10, v7, :cond_7

    .line 200
    .line 201
    aput v12, v9, v10

    .line 202
    .line 203
    add-int/lit8 v10, v10, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    add-int/lit8 v10, v7, -0x1

    .line 207
    .line 208
    :goto_4
    if-ltz v10, :cond_9

    .line 209
    .line 210
    aget v11, v5, v10

    .line 211
    .line 212
    if-ne v11, v12, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    add-int v13, v7, v10

    .line 216
    .line 217
    aget v11, v9, v11

    .line 218
    .line 219
    aput v11, v9, v13

    .line 220
    .line 221
    aget v11, v5, v10

    .line 222
    .line 223
    aput v10, v9, v11

    .line 224
    .line 225
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move/from16 v10, p1

    .line 229
    .line 230
    move v11, v10

    .line 231
    :goto_6
    if-ge v10, v7, :cond_d

    .line 232
    .line 233
    aget v13, v5, v10

    .line 234
    .line 235
    if-eq v13, v12, :cond_a

    .line 236
    .line 237
    :goto_7
    move-object/from16 v16, v5

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_a
    mul-int/lit8 v13, v7, 0x2

    .line 241
    .line 242
    aput v10, v9, v13

    .line 243
    .line 244
    move v14, v11

    .line 245
    move/from16 v11, p1

    .line 246
    .line 247
    :goto_8
    if-ltz v11, :cond_c

    .line 248
    .line 249
    add-int v15, v13, v11

    .line 250
    .line 251
    aget v15, v9, v15

    .line 252
    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    aget v5, v9, v15

    .line 256
    .line 257
    if-ne v5, v12, :cond_b

    .line 258
    .line 259
    add-int/lit8 v11, v11, -0x1

    .line 260
    .line 261
    add-int/lit8 v5, v14, 0x1

    .line 262
    .line 263
    aput v15, v8, v14

    .line 264
    .line 265
    move v14, v5

    .line 266
    goto :goto_9

    .line 267
    :cond_b
    add-int v17, v7, v5

    .line 268
    .line 269
    aget v17, v9, v17

    .line 270
    .line 271
    aput v17, v9, v15

    .line 272
    .line 273
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    add-int v15, v13, v11

    .line 276
    .line 277
    aput v5, v9, v15

    .line 278
    .line 279
    :goto_9
    move-object/from16 v5, v16

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    move v11, v14

    .line 283
    goto :goto_7

    .line 284
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    move-object/from16 v5, v16

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    move-object/from16 v16, v5

    .line 290
    .line 291
    iget-object v5, v6, Llw9;->p:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Lds1;

    .line 294
    .line 295
    iget-object v7, v6, Llw9;->o:Lsc7;

    .line 296
    .line 297
    check-cast v7, Lln2;

    .line 298
    .line 299
    iget-object v8, v6, Llw9;->g:[I

    .line 300
    .line 301
    iget-object v9, v6, Llw9;->k:[I

    .line 302
    .line 303
    iget-object v10, v5, Lds1;->l:Lsc7;

    .line 304
    .line 305
    check-cast v10, Lln2;

    .line 306
    .line 307
    iget-boolean v11, v5, Lds1;->a:Z

    .line 308
    .line 309
    array-length v13, v9

    .line 310
    iget v14, v7, Lln2;->m:I

    .line 311
    .line 312
    if-lt v13, v14, :cond_53

    .line 313
    .line 314
    iget-object v13, v5, Lds1;->b:Lws5;

    .line 315
    .line 316
    iget v15, v7, Lln2;->l:I

    .line 317
    .line 318
    iput v15, v5, Lds1;->d:I

    .line 319
    .line 320
    iput v14, v5, Lds1;->e:I

    .line 321
    .line 322
    mul-int/lit8 v17, v14, 0x4

    .line 323
    .line 324
    const/4 v12, 0x1

    .line 325
    if-eqz v11, :cond_e

    .line 326
    .line 327
    add-int/2addr v14, v15

    .line 328
    add-int/2addr v14, v12

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    move/from16 v14, p1

    .line 331
    .line 332
    :goto_b
    add-int v14, v17, v14

    .line 333
    .line 334
    invoke-virtual {v13, v14}, Lws5;->g(I)V

    .line 335
    .line 336
    .line 337
    iget-object v15, v13, Lws5;->a:[I

    .line 338
    .line 339
    iput-object v15, v5, Lds1;->c:[I

    .line 340
    .line 341
    iget v15, v7, Lln2;->m:I

    .line 342
    .line 343
    move/from16 v17, v12

    .line 344
    .line 345
    iget v12, v7, Lln2;->l:I

    .line 346
    .line 347
    move-object/from16 v18, v8

    .line 348
    .line 349
    iget v8, v7, Lln2;->i:I

    .line 350
    .line 351
    invoke-virtual {v10, v15, v12, v8}, Lln2;->f(III)V

    .line 352
    .line 353
    .line 354
    iget v8, v7, Lln2;->m:I

    .line 355
    .line 356
    iget v12, v7, Lln2;->l:I

    .line 357
    .line 358
    iget v15, v7, Lln2;->i:I

    .line 359
    .line 360
    sget v19, Li5c;->b:F

    .line 361
    .line 362
    invoke-virtual {v10, v8, v12, v15}, Lln2;->f(III)V

    .line 363
    .line 364
    .line 365
    iget v8, v7, Lln2;->l:I

    .line 366
    .line 367
    invoke-static {v13, v8, v8}, Li5c;->b(Lws5;II)[I

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iget v12, v7, Lln2;->m:I

    .line 372
    .line 373
    iget v13, v7, Lln2;->l:I

    .line 374
    .line 375
    iget v15, v7, Lln2;->i:I

    .line 376
    .line 377
    invoke-virtual {v10, v12, v13, v15}, Lln2;->f(III)V

    .line 378
    .line 379
    .line 380
    move/from16 v12, p1

    .line 381
    .line 382
    :goto_c
    iget v13, v7, Lln2;->i:I

    .line 383
    .line 384
    if-ge v12, v13, :cond_f

    .line 385
    .line 386
    iget-object v13, v7, Lln2;->j:[I

    .line 387
    .line 388
    aget v13, v13, v12

    .line 389
    .line 390
    aget v15, v8, v13

    .line 391
    .line 392
    add-int/lit8 v15, v15, 0x1

    .line 393
    .line 394
    aput v15, v8, v13

    .line 395
    .line 396
    add-int/lit8 v12, v12, 0x1

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    iget-object v12, v10, Lln2;->k:[I

    .line 400
    .line 401
    aput p1, v12, p1

    .line 402
    .line 403
    move/from16 v12, p1

    .line 404
    .line 405
    move/from16 v13, v17

    .line 406
    .line 407
    :goto_d
    iget v15, v10, Lln2;->m:I

    .line 408
    .line 409
    if-gt v13, v15, :cond_10

    .line 410
    .line 411
    iget-object v15, v10, Lln2;->k:[I

    .line 412
    .line 413
    add-int/lit8 v19, v13, -0x1

    .line 414
    .line 415
    aget v19, v8, v19

    .line 416
    .line 417
    add-int v12, v12, v19

    .line 418
    .line 419
    aput v12, v15, v13

    .line 420
    .line 421
    add-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_10
    iput v12, v10, Lln2;->i:I

    .line 425
    .line 426
    move/from16 v13, p1

    .line 427
    .line 428
    invoke-virtual {v10, v12, v13}, Lln2;->b(IZ)V

    .line 429
    .line 430
    .line 431
    iget-object v12, v10, Lln2;->k:[I

    .line 432
    .line 433
    iget v13, v10, Lln2;->m:I

    .line 434
    .line 435
    aget v12, v12, v13

    .line 436
    .line 437
    iget v13, v10, Lln2;->i:I

    .line 438
    .line 439
    if-ne v12, v13, :cond_11

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_11
    const-string v12, "Egads"

    .line 443
    .line 444
    invoke-static {v12}, Lqc7;->h(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_e
    iget-object v12, v10, Lln2;->k:[I

    .line 448
    .line 449
    iget v13, v10, Lln2;->m:I

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    invoke-static {v12, v15, v8, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    iget-object v12, v7, Lln2;->k:[I

    .line 456
    .line 457
    aget v12, v12, v15

    .line 458
    .line 459
    move/from16 v13, v17

    .line 460
    .line 461
    :goto_f
    iget v15, v7, Lln2;->m:I

    .line 462
    .line 463
    if-gt v13, v15, :cond_13

    .line 464
    .line 465
    add-int/lit8 v15, v13, -0x1

    .line 466
    .line 467
    move-object/from16 v19, v8

    .line 468
    .line 469
    iget-object v8, v7, Lln2;->k:[I

    .line 470
    .line 471
    aget v8, v8, v13

    .line 472
    .line 473
    :goto_10
    if-ge v12, v8, :cond_12

    .line 474
    .line 475
    move/from16 v20, v8

    .line 476
    .line 477
    iget-object v8, v7, Lln2;->j:[I

    .line 478
    .line 479
    aget v8, v8, v12

    .line 480
    .line 481
    aget v21, v19, v8

    .line 482
    .line 483
    add-int/lit8 v22, v21, 0x1

    .line 484
    .line 485
    aput v22, v19, v8

    .line 486
    .line 487
    iget-object v8, v10, Lln2;->j:[I

    .line 488
    .line 489
    aput v15, v8, v21

    .line 490
    .line 491
    iget-object v8, v10, Lln2;->f:[D

    .line 492
    .line 493
    move-object/from16 v22, v8

    .line 494
    .line 495
    iget-object v8, v7, Lln2;->f:[D

    .line 496
    .line 497
    aget-wide v23, v8, v12

    .line 498
    .line 499
    aput-wide v23, v22, v21

    .line 500
    .line 501
    add-int/lit8 v12, v12, 0x1

    .line 502
    .line 503
    move/from16 v8, v20

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_12
    move/from16 v20, v8

    .line 507
    .line 508
    add-int/lit8 v13, v13, 0x1

    .line 509
    .line 510
    move-object/from16 v8, v19

    .line 511
    .line 512
    move/from16 v12, v20

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_13
    iget-object v7, v5, Lds1;->c:[I

    .line 516
    .line 517
    const/4 v8, -0x1

    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-static {v7, v15, v14, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 520
    .line 521
    .line 522
    iget v7, v5, Lds1;->e:I

    .line 523
    .line 524
    iput v7, v5, Lds1;->f:I

    .line 525
    .line 526
    mul-int/lit8 v8, v7, 0x2

    .line 527
    .line 528
    iput v8, v5, Lds1;->g:I

    .line 529
    .line 530
    mul-int/lit8 v7, v7, 0x3

    .line 531
    .line 532
    iput v7, v5, Lds1;->h:I

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    :goto_11
    iget v8, v5, Lds1;->e:I

    .line 536
    .line 537
    if-ge v7, v8, :cond_16

    .line 538
    .line 539
    aget v8, v18, v7

    .line 540
    .line 541
    iget-object v12, v5, Lds1;->c:[I

    .line 542
    .line 543
    iget v13, v5, Lds1;->h:I

    .line 544
    .line 545
    add-int/2addr v13, v8

    .line 546
    aget v12, v12, v13

    .line 547
    .line 548
    const/4 v13, -0x1

    .line 549
    if-ne v12, v13, :cond_14

    .line 550
    .line 551
    move/from16 v12, v17

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_14
    const/4 v12, 0x0

    .line 555
    :goto_12
    aput v12, v9, v8

    .line 556
    .line 557
    :goto_13
    if-eq v8, v13, :cond_15

    .line 558
    .line 559
    iget-object v12, v5, Lds1;->c:[I

    .line 560
    .line 561
    iget v14, v5, Lds1;->h:I

    .line 562
    .line 563
    add-int/2addr v14, v8

    .line 564
    aget v15, v12, v14

    .line 565
    .line 566
    if-ne v15, v13, :cond_15

    .line 567
    .line 568
    aput v7, v12, v14

    .line 569
    .line 570
    aget v8, v16, v8

    .line 571
    .line 572
    const/4 v13, -0x1

    .line 573
    goto :goto_13

    .line 574
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_16
    if-eqz v11, :cond_19

    .line 578
    .line 579
    iget-object v7, v10, Lln2;->k:[I

    .line 580
    .line 581
    iget-object v12, v10, Lln2;->j:[I

    .line 582
    .line 583
    mul-int/lit8 v13, v8, 0x4

    .line 584
    .line 585
    iput v13, v5, Lds1;->i:I

    .line 586
    .line 587
    mul-int/lit8 v8, v8, 0x5

    .line 588
    .line 589
    add-int/lit8 v8, v8, 0x1

    .line 590
    .line 591
    iput v8, v5, Lds1;->j:I

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    :goto_14
    iget v13, v5, Lds1;->e:I

    .line 595
    .line 596
    if-ge v8, v13, :cond_17

    .line 597
    .line 598
    iget-object v13, v5, Lds1;->c:[I

    .line 599
    .line 600
    aget v14, v18, v8

    .line 601
    .line 602
    aput v8, v13, v14

    .line 603
    .line 604
    add-int/lit8 v8, v8, 0x1

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_17
    const/4 v8, 0x0

    .line 608
    :goto_15
    iget v13, v5, Lds1;->d:I

    .line 609
    .line 610
    if-ge v8, v13, :cond_19

    .line 611
    .line 612
    iget v13, v5, Lds1;->e:I

    .line 613
    .line 614
    aget v14, v7, v8

    .line 615
    .line 616
    :goto_16
    add-int/lit8 v15, v8, 0x1

    .line 617
    .line 618
    move-object/from16 v19, v7

    .line 619
    .line 620
    aget v7, v19, v15

    .line 621
    .line 622
    move/from16 v20, v8

    .line 623
    .line 624
    iget-object v8, v5, Lds1;->c:[I

    .line 625
    .line 626
    if-ge v14, v7, :cond_18

    .line 627
    .line 628
    aget v7, v12, v14

    .line 629
    .line 630
    aget v7, v8, v7

    .line 631
    .line 632
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    add-int/lit8 v14, v14, 0x1

    .line 637
    .line 638
    move-object/from16 v7, v19

    .line 639
    .line 640
    move/from16 v8, v20

    .line 641
    .line 642
    goto :goto_16

    .line 643
    :cond_18
    iget v7, v5, Lds1;->j:I

    .line 644
    .line 645
    add-int v7, v7, v20

    .line 646
    .line 647
    iget v14, v5, Lds1;->i:I

    .line 648
    .line 649
    add-int/2addr v14, v13

    .line 650
    aget v13, v8, v14

    .line 651
    .line 652
    aput v13, v8, v7

    .line 653
    .line 654
    aput v20, v8, v14

    .line 655
    .line 656
    move v8, v15

    .line 657
    move-object/from16 v7, v19

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_19
    const/4 v7, 0x0

    .line 661
    :goto_17
    iget v8, v5, Lds1;->e:I

    .line 662
    .line 663
    if-ge v7, v8, :cond_1a

    .line 664
    .line 665
    iget-object v8, v5, Lds1;->c:[I

    .line 666
    .line 667
    aput v7, v8, v7

    .line 668
    .line 669
    add-int/lit8 v7, v7, 0x1

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_1a
    iget-object v7, v10, Lln2;->k:[I

    .line 673
    .line 674
    iget-object v8, v10, Lln2;->j:[I

    .line 675
    .line 676
    const/4 v10, 0x0

    .line 677
    :goto_18
    iget v12, v5, Lds1;->e:I

    .line 678
    .line 679
    if-ge v10, v12, :cond_28

    .line 680
    .line 681
    aget v12, v18, v10

    .line 682
    .line 683
    aget v13, v16, v12

    .line 684
    .line 685
    const/4 v14, -0x1

    .line 686
    if-eq v13, v14, :cond_1b

    .line 687
    .line 688
    aget v14, v9, v13

    .line 689
    .line 690
    add-int/lit8 v14, v14, -0x1

    .line 691
    .line 692
    aput v14, v9, v13

    .line 693
    .line 694
    :cond_1b
    if-eqz v11, :cond_1c

    .line 695
    .line 696
    iget-object v13, v5, Lds1;->c:[I

    .line 697
    .line 698
    iget v14, v5, Lds1;->i:I

    .line 699
    .line 700
    add-int/2addr v14, v10

    .line 701
    aget v13, v13, v14

    .line 702
    .line 703
    goto :goto_19

    .line 704
    :cond_1c
    move v13, v12

    .line 705
    :goto_19
    const/4 v14, -0x1

    .line 706
    if-eq v13, v14, :cond_26

    .line 707
    .line 708
    aget v14, v7, v13

    .line 709
    .line 710
    :goto_1a
    add-int/lit8 v15, v13, 0x1

    .line 711
    .line 712
    aget v15, v7, v15

    .line 713
    .line 714
    if-ge v14, v15, :cond_24

    .line 715
    .line 716
    aget v15, v8, v14

    .line 717
    .line 718
    move-object/from16 v19, v7

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    iput v7, v5, Lds1;->k:I

    .line 722
    .line 723
    if-le v15, v12, :cond_21

    .line 724
    .line 725
    iget-object v7, v5, Lds1;->c:[I

    .line 726
    .line 727
    move-object/from16 v21, v7

    .line 728
    .line 729
    iget v7, v5, Lds1;->h:I

    .line 730
    .line 731
    add-int/2addr v7, v12

    .line 732
    aget v7, v21, v7

    .line 733
    .line 734
    move-object/from16 v22, v8

    .line 735
    .line 736
    iget v8, v5, Lds1;->f:I

    .line 737
    .line 738
    add-int/2addr v8, v15

    .line 739
    move/from16 v23, v8

    .line 740
    .line 741
    aget v8, v21, v23

    .line 742
    .line 743
    if-gt v7, v8, :cond_1d

    .line 744
    .line 745
    goto :goto_1d

    .line 746
    :cond_1d
    aput v7, v21, v23

    .line 747
    .line 748
    iget v7, v5, Lds1;->g:I

    .line 749
    .line 750
    add-int/2addr v7, v15

    .line 751
    aget v8, v21, v7

    .line 752
    .line 753
    aput v12, v21, v7

    .line 754
    .line 755
    const/4 v7, -0x1

    .line 756
    if-ne v8, v7, :cond_1e

    .line 757
    .line 758
    move/from16 v7, v17

    .line 759
    .line 760
    iput v7, v5, Lds1;->k:I

    .line 761
    .line 762
    goto :goto_1e

    .line 763
    :cond_1e
    const/4 v7, 0x2

    .line 764
    iput v7, v5, Lds1;->k:I

    .line 765
    .line 766
    move v7, v8

    .line 767
    :goto_1b
    iget-object v15, v5, Lds1;->c:[I

    .line 768
    .line 769
    aget v15, v15, v7

    .line 770
    .line 771
    if-eq v7, v15, :cond_1f

    .line 772
    .line 773
    move v7, v15

    .line 774
    goto :goto_1b

    .line 775
    :cond_1f
    :goto_1c
    if-eq v8, v7, :cond_20

    .line 776
    .line 777
    iget-object v15, v5, Lds1;->c:[I

    .line 778
    .line 779
    aget v21, v15, v8

    .line 780
    .line 781
    aput v7, v15, v8

    .line 782
    .line 783
    move/from16 v8, v21

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :cond_20
    move v15, v7

    .line 787
    goto :goto_1e

    .line 788
    :cond_21
    move-object/from16 v22, v8

    .line 789
    .line 790
    :goto_1d
    const/4 v15, -0x1

    .line 791
    :goto_1e
    iget v7, v5, Lds1;->k:I

    .line 792
    .line 793
    const/4 v8, 0x1

    .line 794
    if-lt v7, v8, :cond_22

    .line 795
    .line 796
    aget v17, v9, v12

    .line 797
    .line 798
    add-int/lit8 v17, v17, 0x1

    .line 799
    .line 800
    aput v17, v9, v12

    .line 801
    .line 802
    :cond_22
    move/from16 v17, v8

    .line 803
    .line 804
    const/4 v8, 0x2

    .line 805
    if-ne v7, v8, :cond_23

    .line 806
    .line 807
    aget v7, v9, v15

    .line 808
    .line 809
    add-int/lit8 v7, v7, -0x1

    .line 810
    .line 811
    aput v7, v9, v15

    .line 812
    .line 813
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 814
    .line 815
    move-object/from16 v7, v19

    .line 816
    .line 817
    move-object/from16 v8, v22

    .line 818
    .line 819
    const/16 v17, 0x1

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_24
    move-object/from16 v19, v7

    .line 823
    .line 824
    move-object/from16 v22, v8

    .line 825
    .line 826
    if-eqz v11, :cond_25

    .line 827
    .line 828
    iget-object v7, v5, Lds1;->c:[I

    .line 829
    .line 830
    iget v8, v5, Lds1;->j:I

    .line 831
    .line 832
    add-int/2addr v8, v13

    .line 833
    aget v7, v7, v8

    .line 834
    .line 835
    move v13, v7

    .line 836
    goto :goto_1f

    .line 837
    :cond_25
    const/4 v13, -0x1

    .line 838
    :goto_1f
    move-object/from16 v7, v19

    .line 839
    .line 840
    move-object/from16 v8, v22

    .line 841
    .line 842
    const/16 v17, 0x1

    .line 843
    .line 844
    goto/16 :goto_19

    .line 845
    .line 846
    :cond_26
    move-object/from16 v19, v7

    .line 847
    .line 848
    move-object/from16 v22, v8

    .line 849
    .line 850
    aget v7, v16, v12

    .line 851
    .line 852
    const/4 v14, -0x1

    .line 853
    if-eq v7, v14, :cond_27

    .line 854
    .line 855
    iget-object v8, v5, Lds1;->c:[I

    .line 856
    .line 857
    aput v7, v8, v12

    .line 858
    .line 859
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 860
    .line 861
    move-object/from16 v7, v19

    .line 862
    .line 863
    move-object/from16 v8, v22

    .line 864
    .line 865
    const/16 v17, 0x1

    .line 866
    .line 867
    goto/16 :goto_18

    .line 868
    .line 869
    :cond_28
    const/4 v7, 0x0

    .line 870
    :goto_20
    iget v8, v5, Lds1;->e:I

    .line 871
    .line 872
    if-ge v7, v8, :cond_2a

    .line 873
    .line 874
    aget v8, v16, v7

    .line 875
    .line 876
    const/4 v14, -0x1

    .line 877
    if-eq v8, v14, :cond_29

    .line 878
    .line 879
    aget v10, v9, v8

    .line 880
    .line 881
    aget v11, v9, v7

    .line 882
    .line 883
    add-int/2addr v10, v11

    .line 884
    aput v10, v9, v8

    .line 885
    .line 886
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 887
    .line 888
    goto :goto_20

    .line 889
    :cond_2a
    const/4 v15, 0x0

    .line 890
    iput v15, v6, Llw9;->j:I

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    :goto_21
    iget v7, v6, Llw9;->b:I

    .line 894
    .line 895
    iget v8, v6, Llw9;->j:I

    .line 896
    .line 897
    if-ge v5, v7, :cond_2b

    .line 898
    .line 899
    iget-object v7, v6, Llw9;->k:[I

    .line 900
    .line 901
    aget v7, v7, v5

    .line 902
    .line 903
    add-int/2addr v8, v7

    .line 904
    iput v8, v6, Llw9;->j:I

    .line 905
    .line 906
    add-int/lit8 v5, v5, 0x1

    .line 907
    .line 908
    goto :goto_21

    .line 909
    :cond_2b
    if-ltz v8, :cond_52

    .line 910
    .line 911
    iget-object v5, v6, Llw9;->f:[I

    .line 912
    .line 913
    iget-object v7, v6, Llw9;->h:Lws5;

    .line 914
    .line 915
    iget-object v7, v7, Lws5;->a:[I

    .line 916
    .line 917
    iget-object v8, v6, Llw9;->c:[I

    .line 918
    .line 919
    iget v9, v6, Llw9;->a:I

    .line 920
    .line 921
    const/4 v14, -0x1

    .line 922
    const/4 v15, 0x0

    .line 923
    invoke-static {v8, v15, v9, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 924
    .line 925
    .line 926
    iget v9, v6, Llw9;->b:I

    .line 927
    .line 928
    const/16 v17, 0x1

    .line 929
    .line 930
    add-int/lit8 v9, v9, -0x1

    .line 931
    .line 932
    :goto_22
    if-ltz v9, :cond_2d

    .line 933
    .line 934
    iget-object v10, v6, Llw9;->o:Lsc7;

    .line 935
    .line 936
    check-cast v10, Lln2;

    .line 937
    .line 938
    iget-object v10, v10, Lln2;->k:[I

    .line 939
    .line 940
    aget v11, v10, v9

    .line 941
    .line 942
    add-int/lit8 v12, v9, 0x1

    .line 943
    .line 944
    aget v10, v10, v12

    .line 945
    .line 946
    :goto_23
    if-ge v11, v10, :cond_2c

    .line 947
    .line 948
    iget-object v12, v6, Llw9;->o:Lsc7;

    .line 949
    .line 950
    check-cast v12, Lln2;

    .line 951
    .line 952
    iget-object v12, v12, Lln2;->j:[I

    .line 953
    .line 954
    aget v12, v12, v11

    .line 955
    .line 956
    aput v9, v8, v12

    .line 957
    .line 958
    add-int/lit8 v11, v11, 0x1

    .line 959
    .line 960
    goto :goto_23

    .line 961
    :cond_2c
    add-int/lit8 v9, v9, -0x1

    .line 962
    .line 963
    goto :goto_22

    .line 964
    :cond_2d
    iget-object v8, v6, Llw9;->c:[I

    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    :goto_24
    iget v10, v6, Llw9;->b:I

    .line 968
    .line 969
    if-ge v9, v10, :cond_2e

    .line 970
    .line 971
    iget v10, v6, Llw9;->l:I

    .line 972
    .line 973
    add-int/2addr v10, v9

    .line 974
    const/4 v14, -0x1

    .line 975
    aput v14, v7, v10

    .line 976
    .line 977
    iget v10, v6, Llw9;->m:I

    .line 978
    .line 979
    add-int/2addr v10, v9

    .line 980
    aput v14, v7, v10

    .line 981
    .line 982
    iget v10, v6, Llw9;->n:I

    .line 983
    .line 984
    add-int/2addr v10, v9

    .line 985
    const/4 v15, 0x0

    .line 986
    aput v15, v7, v10

    .line 987
    .line 988
    add-int/lit8 v9, v9, 0x1

    .line 989
    .line 990
    goto :goto_24

    .line 991
    :cond_2e
    iget v9, v6, Llw9;->a:I

    .line 992
    .line 993
    const/16 v17, 0x1

    .line 994
    .line 995
    add-int/lit8 v9, v9, -0x1

    .line 996
    .line 997
    :goto_25
    if-ltz v9, :cond_31

    .line 998
    .line 999
    aget v10, v8, v9

    .line 1000
    .line 1001
    const/4 v14, -0x1

    .line 1002
    if-ne v10, v14, :cond_2f

    .line 1003
    .line 1004
    goto :goto_26

    .line 1005
    :cond_2f
    iget v11, v6, Llw9;->n:I

    .line 1006
    .line 1007
    add-int/2addr v11, v10

    .line 1008
    aget v12, v7, v11

    .line 1009
    .line 1010
    add-int/lit8 v13, v12, 0x1

    .line 1011
    .line 1012
    aput v13, v7, v11

    .line 1013
    .line 1014
    if-nez v12, :cond_30

    .line 1015
    .line 1016
    iget v11, v6, Llw9;->m:I

    .line 1017
    .line 1018
    add-int/2addr v11, v10

    .line 1019
    aput v9, v7, v11

    .line 1020
    .line 1021
    :cond_30
    iget v11, v6, Llw9;->l:I

    .line 1022
    .line 1023
    add-int/2addr v11, v10

    .line 1024
    aget v10, v7, v11

    .line 1025
    .line 1026
    aput v10, v7, v9

    .line 1027
    .line 1028
    aput v9, v7, v11

    .line 1029
    .line 1030
    :goto_26
    add-int/lit8 v9, v9, -0x1

    .line 1031
    .line 1032
    goto :goto_25

    .line 1033
    :cond_31
    iget-object v8, v6, Llw9;->e:[I

    .line 1034
    .line 1035
    iget v9, v6, Llw9;->a:I

    .line 1036
    .line 1037
    const/4 v14, -0x1

    .line 1038
    const/4 v15, 0x0

    .line 1039
    invoke-static {v8, v15, v9, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 1040
    .line 1041
    .line 1042
    iput v15, v6, Llw9;->i:I

    .line 1043
    .line 1044
    iget v8, v6, Llw9;->a:I

    .line 1045
    .line 1046
    iput v8, v6, Llw9;->d:I

    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    :goto_27
    iget v9, v6, Llw9;->b:I

    .line 1050
    .line 1051
    if-ge v8, v9, :cond_36

    .line 1052
    .line 1053
    iget v9, v6, Llw9;->l:I

    .line 1054
    .line 1055
    add-int v10, v9, v8

    .line 1056
    .line 1057
    aget v10, v7, v10

    .line 1058
    .line 1059
    iget v11, v6, Llw9;->i:I

    .line 1060
    .line 1061
    const/16 v17, 0x1

    .line 1062
    .line 1063
    add-int/lit8 v11, v11, 0x1

    .line 1064
    .line 1065
    iput v11, v6, Llw9;->i:I

    .line 1066
    .line 1067
    if-gez v10, :cond_32

    .line 1068
    .line 1069
    iget v10, v6, Llw9;->d:I

    .line 1070
    .line 1071
    add-int/lit8 v12, v10, 0x1

    .line 1072
    .line 1073
    iput v12, v6, Llw9;->d:I

    .line 1074
    .line 1075
    :cond_32
    iget-object v12, v6, Llw9;->e:[I

    .line 1076
    .line 1077
    aput v8, v12, v10

    .line 1078
    .line 1079
    iget v12, v6, Llw9;->n:I

    .line 1080
    .line 1081
    add-int v13, v12, v8

    .line 1082
    .line 1083
    aget v14, v7, v13

    .line 1084
    .line 1085
    const/16 v17, 0x1

    .line 1086
    .line 1087
    add-int/lit8 v14, v14, -0x1

    .line 1088
    .line 1089
    aput v14, v7, v13

    .line 1090
    .line 1091
    if-gtz v14, :cond_33

    .line 1092
    .line 1093
    goto :goto_28

    .line 1094
    :cond_33
    add-int/2addr v11, v14

    .line 1095
    iput v11, v6, Llw9;->i:I

    .line 1096
    .line 1097
    aget v11, v5, v8

    .line 1098
    .line 1099
    const/4 v14, -0x1

    .line 1100
    if-eq v11, v14, :cond_35

    .line 1101
    .line 1102
    add-int/2addr v12, v11

    .line 1103
    aget v14, v7, v12

    .line 1104
    .line 1105
    if-nez v14, :cond_34

    .line 1106
    .line 1107
    iget v14, v6, Llw9;->m:I

    .line 1108
    .line 1109
    add-int v15, v14, v11

    .line 1110
    .line 1111
    add-int/2addr v14, v8

    .line 1112
    aget v14, v7, v14

    .line 1113
    .line 1114
    aput v14, v7, v15

    .line 1115
    .line 1116
    :cond_34
    iget v14, v6, Llw9;->m:I

    .line 1117
    .line 1118
    add-int/2addr v14, v8

    .line 1119
    aget v14, v7, v14

    .line 1120
    .line 1121
    add-int/2addr v9, v11

    .line 1122
    aget v11, v7, v9

    .line 1123
    .line 1124
    aput v11, v7, v14

    .line 1125
    .line 1126
    aget v10, v7, v10

    .line 1127
    .line 1128
    aput v10, v7, v9

    .line 1129
    .line 1130
    aget v9, v7, v12

    .line 1131
    .line 1132
    aget v10, v7, v13

    .line 1133
    .line 1134
    add-int/2addr v9, v10

    .line 1135
    aput v9, v7, v12

    .line 1136
    .line 1137
    :cond_35
    :goto_28
    add-int/lit8 v8, v8, 0x1

    .line 1138
    .line 1139
    goto :goto_27

    .line 1140
    :cond_36
    const/4 v5, 0x0

    .line 1141
    :goto_29
    iget v7, v6, Llw9;->a:I

    .line 1142
    .line 1143
    if-ge v5, v7, :cond_38

    .line 1144
    .line 1145
    iget-object v7, v6, Llw9;->e:[I

    .line 1146
    .line 1147
    aget v8, v7, v5

    .line 1148
    .line 1149
    if-gez v8, :cond_37

    .line 1150
    .line 1151
    add-int/lit8 v8, v9, 0x1

    .line 1152
    .line 1153
    aput v9, v7, v5

    .line 1154
    .line 1155
    move v9, v8

    .line 1156
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 1157
    .line 1158
    goto :goto_29

    .line 1159
    :cond_38
    iget v5, v6, Llw9;->i:I

    .line 1160
    .line 1161
    if-ltz v5, :cond_51

    .line 1162
    .line 1163
    iget v5, v6, Llw9;->b:I

    .line 1164
    .line 1165
    if-ge v7, v5, :cond_3b

    .line 1166
    .line 1167
    const/4 v5, 0x0

    .line 1168
    :goto_2a
    iget v7, v6, Llw9;->a:I

    .line 1169
    .line 1170
    if-ge v5, v7, :cond_3b

    .line 1171
    .line 1172
    iget-object v7, v6, Llw9;->h:Lws5;

    .line 1173
    .line 1174
    iget-object v7, v7, Lws5;->a:[I

    .line 1175
    .line 1176
    iget v8, v6, Llw9;->l:I

    .line 1177
    .line 1178
    add-int/2addr v8, v5

    .line 1179
    aget v7, v7, v8

    .line 1180
    .line 1181
    if-gez v7, :cond_3a

    .line 1182
    .line 1183
    :cond_39
    const/4 v15, 0x0

    .line 1184
    goto/16 :goto_3b

    .line 1185
    .line 1186
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 1187
    .line 1188
    goto :goto_2a

    .line 1189
    :cond_3b
    const/4 v15, 0x0

    .line 1190
    iput-boolean v15, v2, Lkw9;->l:Z

    .line 1191
    .line 1192
    iget v5, v6, Llw9;->d:I

    .line 1193
    .line 1194
    iput v5, v2, Lkw9;->j:I

    .line 1195
    .line 1196
    iget v7, v1, Lln2;->m:I

    .line 1197
    .line 1198
    iput v7, v2, Lkw9;->i:I

    .line 1199
    .line 1200
    iget-object v8, v2, Lkw9;->p:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v8, [D

    .line 1203
    .line 1204
    array-length v8, v8

    .line 1205
    if-ge v8, v7, :cond_3c

    .line 1206
    .line 1207
    new-array v8, v7, [D

    .line 1208
    .line 1209
    iput-object v8, v2, Lkw9;->p:Ljava/lang/Object;

    .line 1210
    .line 1211
    :cond_3c
    iget-object v8, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v8, [D

    .line 1214
    .line 1215
    array-length v8, v8

    .line 1216
    if-ge v8, v5, :cond_3d

    .line 1217
    .line 1218
    new-array v8, v5, [D

    .line 1219
    .line 1220
    iput-object v8, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1221
    .line 1222
    new-array v8, v5, [I

    .line 1223
    .line 1224
    :cond_3d
    iget v8, v6, Llw9;->i:I

    .line 1225
    .line 1226
    invoke-virtual {v3, v5, v7, v8}, Lln2;->f(III)V

    .line 1227
    .line 1228
    .line 1229
    iget v5, v2, Lkw9;->j:I

    .line 1230
    .line 1231
    iget v7, v2, Lkw9;->i:I

    .line 1232
    .line 1233
    iget v8, v6, Llw9;->j:I

    .line 1234
    .line 1235
    invoke-virtual {v0, v5, v7, v8}, Lln2;->f(III)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v5, v2, Lkw9;->r:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v5, Lnn2;

    .line 1241
    .line 1242
    iget-object v7, v2, Lkw9;->k:Lws5;

    .line 1243
    .line 1244
    iget-object v7, v7, Lws5;->a:[I

    .line 1245
    .line 1246
    iget-object v4, v4, Lufc;->i:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v4, Lib;

    .line 1249
    .line 1250
    if-nez v4, :cond_3e

    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    goto :goto_2b

    .line 1254
    :cond_3e
    iget-object v4, v4, Lib;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v4, Lws5;

    .line 1257
    .line 1258
    iget-object v4, v4, Lws5;->a:[I

    .line 1259
    .line 1260
    :goto_2b
    iget-object v8, v6, Llw9;->f:[I

    .line 1261
    .line 1262
    iget-object v9, v6, Llw9;->c:[I

    .line 1263
    .line 1264
    iget-object v6, v6, Llw9;->e:[I

    .line 1265
    .line 1266
    iget v10, v2, Lkw9;->j:I

    .line 1267
    .line 1268
    const/4 v14, -0x1

    .line 1269
    const/4 v15, 0x0

    .line 1270
    invoke-static {v7, v15, v10, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v11, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v11, [D

    .line 1276
    .line 1277
    iget v12, v2, Lkw9;->j:I

    .line 1278
    .line 1279
    const-wide/16 v13, 0x0

    .line 1280
    .line 1281
    invoke-static {v11, v15, v12, v13, v14}, Ljava/util/Arrays;->fill([DIID)V

    .line 1282
    .line 1283
    .line 1284
    iput v15, v0, Lln2;->i:I

    .line 1285
    .line 1286
    iput v15, v3, Lln2;->i:I

    .line 1287
    .line 1288
    const/4 v11, 0x0

    .line 1289
    :goto_2c
    iget v12, v2, Lkw9;->i:I

    .line 1290
    .line 1291
    iget-object v15, v0, Lln2;->k:[I

    .line 1292
    .line 1293
    move-wide/from16 v18, v13

    .line 1294
    .line 1295
    iget v13, v0, Lln2;->i:I

    .line 1296
    .line 1297
    if-ge v11, v12, :cond_50

    .line 1298
    .line 1299
    aput v13, v15, v11

    .line 1300
    .line 1301
    iget-object v13, v3, Lln2;->k:[I

    .line 1302
    .line 1303
    iget v14, v3, Lln2;->i:I

    .line 1304
    .line 1305
    aput v14, v13, v11

    .line 1306
    .line 1307
    aput v11, v7, v11

    .line 1308
    .line 1309
    iget-object v13, v3, Lln2;->j:[I

    .line 1310
    .line 1311
    add-int/lit8 v15, v14, 0x1

    .line 1312
    .line 1313
    iput v15, v3, Lln2;->i:I

    .line 1314
    .line 1315
    aput v11, v13, v14

    .line 1316
    .line 1317
    if-eqz v4, :cond_3f

    .line 1318
    .line 1319
    aget v13, v4, v11

    .line 1320
    .line 1321
    :goto_2d
    move-object/from16 p0, v4

    .line 1322
    .line 1323
    goto :goto_2e

    .line 1324
    :cond_3f
    move v13, v11

    .line 1325
    goto :goto_2d

    .line 1326
    :goto_2e
    iget-object v4, v1, Lln2;->k:[I

    .line 1327
    .line 1328
    aget v16, v4, v13

    .line 1329
    .line 1330
    const/16 v17, 0x1

    .line 1331
    .line 1332
    add-int/lit8 v13, v13, 0x1

    .line 1333
    .line 1334
    aget v4, v4, v13

    .line 1335
    .line 1336
    move/from16 v13, v16

    .line 1337
    .line 1338
    :goto_2f
    if-ge v13, v4, :cond_43

    .line 1339
    .line 1340
    move/from16 v16, v4

    .line 1341
    .line 1342
    iget-object v4, v1, Lln2;->j:[I

    .line 1343
    .line 1344
    aget v4, v4, v13

    .line 1345
    .line 1346
    aget v4, v9, v4

    .line 1347
    .line 1348
    move/from16 v21, v4

    .line 1349
    .line 1350
    const/16 v20, 0x0

    .line 1351
    .line 1352
    :goto_30
    aget v4, v7, v21

    .line 1353
    .line 1354
    if-eq v4, v11, :cond_40

    .line 1355
    .line 1356
    add-int/lit8 v4, v20, 0x1

    .line 1357
    .line 1358
    add-int v20, v10, v20

    .line 1359
    .line 1360
    aput v21, v7, v20

    .line 1361
    .line 1362
    aput v11, v7, v21

    .line 1363
    .line 1364
    aget v21, v8, v21

    .line 1365
    .line 1366
    move/from16 v20, v4

    .line 1367
    .line 1368
    goto :goto_30

    .line 1369
    :cond_40
    :goto_31
    if-lez v20, :cond_41

    .line 1370
    .line 1371
    add-int/lit8 v12, v12, -0x1

    .line 1372
    .line 1373
    add-int v4, v10, v12

    .line 1374
    .line 1375
    add-int/lit8 v20, v20, -0x1

    .line 1376
    .line 1377
    add-int v21, v10, v20

    .line 1378
    .line 1379
    aget v21, v7, v21

    .line 1380
    .line 1381
    aput v21, v7, v4

    .line 1382
    .line 1383
    goto :goto_31

    .line 1384
    :cond_41
    iget-object v4, v1, Lln2;->j:[I

    .line 1385
    .line 1386
    aget v4, v4, v13

    .line 1387
    .line 1388
    aget v4, v6, v4

    .line 1389
    .line 1390
    move-object/from16 v20, v6

    .line 1391
    .line 1392
    iget-object v6, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v6, [D

    .line 1395
    .line 1396
    move-object/from16 v21, v6

    .line 1397
    .line 1398
    iget-object v6, v1, Lln2;->f:[D

    .line 1399
    .line 1400
    aget-wide v22, v6, v13

    .line 1401
    .line 1402
    aput-wide v22, v21, v4

    .line 1403
    .line 1404
    if-le v4, v11, :cond_42

    .line 1405
    .line 1406
    aget v6, v7, v4

    .line 1407
    .line 1408
    if-ge v6, v11, :cond_42

    .line 1409
    .line 1410
    iget-object v6, v3, Lln2;->j:[I

    .line 1411
    .line 1412
    move-object/from16 v21, v1

    .line 1413
    .line 1414
    iget v1, v3, Lln2;->i:I

    .line 1415
    .line 1416
    move/from16 v22, v1

    .line 1417
    .line 1418
    add-int/lit8 v1, v22, 0x1

    .line 1419
    .line 1420
    iput v1, v3, Lln2;->i:I

    .line 1421
    .line 1422
    aput v4, v6, v22

    .line 1423
    .line 1424
    aput v11, v7, v4

    .line 1425
    .line 1426
    goto :goto_32

    .line 1427
    :cond_42
    move-object/from16 v21, v1

    .line 1428
    .line 1429
    :goto_32
    add-int/lit8 v13, v13, 0x1

    .line 1430
    .line 1431
    move/from16 v4, v16

    .line 1432
    .line 1433
    move-object/from16 v6, v20

    .line 1434
    .line 1435
    move-object/from16 v1, v21

    .line 1436
    .line 1437
    goto :goto_2f

    .line 1438
    :cond_43
    move-object/from16 v21, v1

    .line 1439
    .line 1440
    move-object/from16 v20, v6

    .line 1441
    .line 1442
    :goto_33
    iget v1, v2, Lkw9;->i:I

    .line 1443
    .line 1444
    if-ge v12, v1, :cond_4a

    .line 1445
    .line 1446
    add-int v1, v10, v12

    .line 1447
    .line 1448
    aget v1, v7, v1

    .line 1449
    .line 1450
    iget-object v4, v2, Lkw9;->p:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v4, [D

    .line 1453
    .line 1454
    aget-wide v22, v4, v1

    .line 1455
    .line 1456
    iget-object v4, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v4, [D

    .line 1459
    .line 1460
    iget-object v6, v3, Lln2;->k:[I

    .line 1461
    .line 1462
    aget v13, v6, v1

    .line 1463
    .line 1464
    add-int/lit8 v16, v1, 0x1

    .line 1465
    .line 1466
    aget v6, v6, v16

    .line 1467
    .line 1468
    move/from16 v24, v1

    .line 1469
    .line 1470
    move v1, v13

    .line 1471
    move-wide/from16 v25, v18

    .line 1472
    .line 1473
    :goto_34
    if-ge v1, v6, :cond_44

    .line 1474
    .line 1475
    move/from16 v27, v1

    .line 1476
    .line 1477
    iget-object v1, v3, Lln2;->f:[D

    .line 1478
    .line 1479
    aget-wide v28, v1, v27

    .line 1480
    .line 1481
    iget-object v1, v3, Lln2;->j:[I

    .line 1482
    .line 1483
    aget v1, v1, v27

    .line 1484
    .line 1485
    aget-wide v30, v4, v1

    .line 1486
    .line 1487
    mul-double v28, v28, v30

    .line 1488
    .line 1489
    add-double v25, v28, v25

    .line 1490
    .line 1491
    add-int/lit8 v1, v27, 0x1

    .line 1492
    .line 1493
    goto :goto_34

    .line 1494
    :cond_44
    mul-double v25, v25, v22

    .line 1495
    .line 1496
    :goto_35
    if-ge v13, v6, :cond_45

    .line 1497
    .line 1498
    iget-object v1, v3, Lln2;->j:[I

    .line 1499
    .line 1500
    aget v1, v1, v13

    .line 1501
    .line 1502
    aget-wide v22, v4, v1

    .line 1503
    .line 1504
    move/from16 v27, v1

    .line 1505
    .line 1506
    iget-object v1, v3, Lln2;->f:[D

    .line 1507
    .line 1508
    aget-wide v28, v1, v13

    .line 1509
    .line 1510
    mul-double v28, v28, v25

    .line 1511
    .line 1512
    sub-double v22, v22, v28

    .line 1513
    .line 1514
    aput-wide v22, v4, v27

    .line 1515
    .line 1516
    add-int/lit8 v13, v13, 0x1

    .line 1517
    .line 1518
    goto :goto_35

    .line 1519
    :cond_45
    iget-object v1, v0, Lln2;->j:[I

    .line 1520
    .line 1521
    iget v4, v0, Lln2;->i:I

    .line 1522
    .line 1523
    aput v24, v1, v4

    .line 1524
    .line 1525
    iget-object v1, v0, Lln2;->f:[D

    .line 1526
    .line 1527
    add-int/lit8 v6, v4, 0x1

    .line 1528
    .line 1529
    iput v6, v0, Lln2;->i:I

    .line 1530
    .line 1531
    iget-object v6, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v6, [D

    .line 1534
    .line 1535
    aget-wide v22, v6, v24

    .line 1536
    .line 1537
    aput-wide v22, v1, v4

    .line 1538
    .line 1539
    aput-wide v18, v6, v24

    .line 1540
    .line 1541
    aget v1, v8, v24

    .line 1542
    .line 1543
    if-ne v1, v11, :cond_49

    .line 1544
    .line 1545
    iget-object v1, v3, Lln2;->k:[I

    .line 1546
    .line 1547
    aget v4, v1, v24

    .line 1548
    .line 1549
    aget v1, v1, v16

    .line 1550
    .line 1551
    :goto_36
    if-ge v4, v1, :cond_48

    .line 1552
    .line 1553
    iget-object v6, v3, Lln2;->j:[I

    .line 1554
    .line 1555
    aget v13, v6, v4

    .line 1556
    .line 1557
    move/from16 v16, v1

    .line 1558
    .line 1559
    aget v1, v7, v13

    .line 1560
    .line 1561
    if-ge v1, v11, :cond_47

    .line 1562
    .line 1563
    iget v1, v3, Lln2;->i:I

    .line 1564
    .line 1565
    array-length v6, v6

    .line 1566
    if-lt v1, v6, :cond_46

    .line 1567
    .line 1568
    mul-int/lit8 v1, v1, 0x2

    .line 1569
    .line 1570
    const/4 v6, 0x1

    .line 1571
    add-int/2addr v1, v6

    .line 1572
    invoke-virtual {v3, v1, v6}, Lln2;->b(IZ)V

    .line 1573
    .line 1574
    .line 1575
    :cond_46
    aput v11, v7, v13

    .line 1576
    .line 1577
    iget-object v1, v3, Lln2;->j:[I

    .line 1578
    .line 1579
    iget v6, v3, Lln2;->i:I

    .line 1580
    .line 1581
    move-object/from16 v22, v1

    .line 1582
    .line 1583
    add-int/lit8 v1, v6, 0x1

    .line 1584
    .line 1585
    iput v1, v3, Lln2;->i:I

    .line 1586
    .line 1587
    aput v13, v22, v6

    .line 1588
    .line 1589
    :cond_47
    add-int/lit8 v4, v4, 0x1

    .line 1590
    .line 1591
    move/from16 v1, v16

    .line 1592
    .line 1593
    goto :goto_36

    .line 1594
    :cond_48
    iget-object v1, v3, Lln2;->k:[I

    .line 1595
    .line 1596
    add-int/lit8 v4, v11, 0x1

    .line 1597
    .line 1598
    iget v6, v3, Lln2;->i:I

    .line 1599
    .line 1600
    aput v6, v1, v4

    .line 1601
    .line 1602
    :cond_49
    add-int/lit8 v12, v12, 0x1

    .line 1603
    .line 1604
    goto/16 :goto_33

    .line 1605
    .line 1606
    :cond_4a
    move v1, v14

    .line 1607
    :goto_37
    iget v4, v3, Lln2;->i:I

    .line 1608
    .line 1609
    if-ge v1, v4, :cond_4b

    .line 1610
    .line 1611
    iget-object v4, v3, Lln2;->f:[D

    .line 1612
    .line 1613
    iget-object v6, v2, Lkw9;->q:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v6, [D

    .line 1616
    .line 1617
    iget-object v12, v3, Lln2;->j:[I

    .line 1618
    .line 1619
    aget v12, v12, v1

    .line 1620
    .line 1621
    aget-wide v22, v6, v12

    .line 1622
    .line 1623
    aput-wide v22, v4, v1

    .line 1624
    .line 1625
    aput-wide v18, v6, v12

    .line 1626
    .line 1627
    add-int/lit8 v1, v1, 0x1

    .line 1628
    .line 1629
    goto :goto_37

    .line 1630
    :cond_4b
    iget-object v1, v0, Lln2;->j:[I

    .line 1631
    .line 1632
    iget v6, v0, Lln2;->i:I

    .line 1633
    .line 1634
    aput v11, v1, v6

    .line 1635
    .line 1636
    iget-object v1, v3, Lln2;->f:[D

    .line 1637
    .line 1638
    sub-int/2addr v4, v14

    .line 1639
    invoke-static {v14, v4, v1}, Lrn2;->t0(II[D)D

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v12

    .line 1643
    cmpl-double v1, v12, v18

    .line 1644
    .line 1645
    if-nez v1, :cond_4c

    .line 1646
    .line 1647
    const/4 v6, 0x1

    .line 1648
    iput-boolean v6, v2, Lkw9;->l:Z

    .line 1649
    .line 1650
    iget-object v1, v0, Lln2;->f:[D

    .line 1651
    .line 1652
    iget v4, v0, Lln2;->i:I

    .line 1653
    .line 1654
    aput-wide v18, v1, v4

    .line 1655
    .line 1656
    iget-object v1, v2, Lkw9;->p:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v1, [D

    .line 1659
    .line 1660
    aput-wide v18, v1, v11

    .line 1661
    .line 1662
    move-object v4, v7

    .line 1663
    move-object/from16 v26, v8

    .line 1664
    .line 1665
    move-object/from16 v27, v9

    .line 1666
    .line 1667
    goto :goto_3a

    .line 1668
    :cond_4c
    iget-object v1, v0, Lln2;->f:[D

    .line 1669
    .line 1670
    iget v4, v0, Lln2;->i:I

    .line 1671
    .line 1672
    iget-object v6, v3, Lln2;->f:[D

    .line 1673
    .line 1674
    move-object/from16 v16, v1

    .line 1675
    .line 1676
    iget v1, v3, Lln2;->i:I

    .line 1677
    .line 1678
    move/from16 v22, v4

    .line 1679
    .line 1680
    move v4, v14

    .line 1681
    move-wide/from16 v23, v18

    .line 1682
    .line 1683
    :goto_38
    if-ge v4, v1, :cond_4d

    .line 1684
    .line 1685
    aget-wide v25, v6, v4

    .line 1686
    .line 1687
    div-double v25, v25, v12

    .line 1688
    .line 1689
    aput-wide v25, v6, v4

    .line 1690
    .line 1691
    mul-double v25, v25, v25

    .line 1692
    .line 1693
    add-double v23, v25, v23

    .line 1694
    .line 1695
    add-int/lit8 v4, v4, 0x1

    .line 1696
    .line 1697
    goto :goto_38

    .line 1698
    :cond_4d
    move-object/from16 v25, v6

    .line 1699
    .line 1700
    move-object v4, v7

    .line 1701
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v6

    .line 1705
    aget-wide v23, v25, v14

    .line 1706
    .line 1707
    cmpg-double v26, v23, v18

    .line 1708
    .line 1709
    if-gez v26, :cond_4e

    .line 1710
    .line 1711
    neg-double v6, v6

    .line 1712
    :cond_4e
    add-double v23, v23, v6

    .line 1713
    .line 1714
    move-object/from16 v26, v8

    .line 1715
    .line 1716
    move-object/from16 v27, v9

    .line 1717
    .line 1718
    div-double v8, v23, v6

    .line 1719
    .line 1720
    iput-wide v8, v5, Lnn2;->a:D

    .line 1721
    .line 1722
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1723
    .line 1724
    aput-wide v8, v25, v14

    .line 1725
    .line 1726
    :goto_39
    if-ge v15, v1, :cond_4f

    .line 1727
    .line 1728
    aget-wide v8, v25, v15

    .line 1729
    .line 1730
    div-double v8, v8, v23

    .line 1731
    .line 1732
    aput-wide v8, v25, v15

    .line 1733
    .line 1734
    add-int/lit8 v15, v15, 0x1

    .line 1735
    .line 1736
    goto :goto_39

    .line 1737
    :cond_4f
    neg-double v6, v6

    .line 1738
    mul-double/2addr v6, v12

    .line 1739
    aput-wide v6, v16, v22

    .line 1740
    .line 1741
    iget-object v1, v2, Lkw9;->p:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v1, [D

    .line 1744
    .line 1745
    iget-wide v6, v5, Lnn2;->a:D

    .line 1746
    .line 1747
    aput-wide v6, v1, v11

    .line 1748
    .line 1749
    :goto_3a
    iget v1, v0, Lln2;->i:I

    .line 1750
    .line 1751
    const/16 v17, 0x1

    .line 1752
    .line 1753
    add-int/lit8 v1, v1, 0x1

    .line 1754
    .line 1755
    iput v1, v0, Lln2;->i:I

    .line 1756
    .line 1757
    add-int/lit8 v11, v11, 0x1

    .line 1758
    .line 1759
    move-object v7, v4

    .line 1760
    move-wide/from16 v13, v18

    .line 1761
    .line 1762
    move-object/from16 v6, v20

    .line 1763
    .line 1764
    move-object/from16 v1, v21

    .line 1765
    .line 1766
    move-object/from16 v8, v26

    .line 1767
    .line 1768
    move-object/from16 v9, v27

    .line 1769
    .line 1770
    move-object/from16 v4, p0

    .line 1771
    .line 1772
    goto/16 :goto_2c

    .line 1773
    .line 1774
    :cond_50
    const/16 v17, 0x1

    .line 1775
    .line 1776
    aput v13, v15, v12

    .line 1777
    .line 1778
    iget-object v0, v3, Lln2;->k:[I

    .line 1779
    .line 1780
    iget v1, v3, Lln2;->i:I

    .line 1781
    .line 1782
    aput v1, v0, v12

    .line 1783
    .line 1784
    iget-boolean v0, v2, Lkw9;->l:Z

    .line 1785
    .line 1786
    if-nez v0, :cond_39

    .line 1787
    .line 1788
    return v17

    .line 1789
    :goto_3b
    return v15

    .line 1790
    :cond_51
    const/4 v15, 0x0

    .line 1791
    const-string v0, "Too many elements. Numerical overflow in V counts"

    .line 1792
    .line 1793
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    return v15

    .line 1797
    :cond_52
    const/4 v15, 0x0

    .line 1798
    const-string v0, "Too many elements. Numerical overflow in R counts"

    .line 1799
    .line 1800
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    return v15

    .line 1804
    :cond_53
    move/from16 v15, p1

    .line 1805
    .line 1806
    const-string v0, "counts must be at least of length A.numCols"

    .line 1807
    .line 1808
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    return v15

    .line 1812
    :cond_54
    move/from16 v15, p1

    .line 1813
    .line 1814
    const-string v0, "post must be at least of length N"

    .line 1815
    .line 1816
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    return v15

    .line 1820
    :cond_55
    move/from16 v15, p1

    .line 1821
    .line 1822
    const-string v0, "parent must be at least of length N"

    .line 1823
    .line 1824
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    return v15

    .line 1828
    :cond_56
    const/4 v15, 0x0

    .line 1829
    const-string v0, "parent must be of length N"

    .line 1830
    .line 1831
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    return v15

    .line 1835
    :cond_57
    const/4 v15, 0x0

    .line 1836
    const-string v0, "Can\'t handle wide matrices"

    .line 1837
    .line 1838
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    return v15
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwb3;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lwb3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x3e8

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    mul-int/lit8 v0, v0, 0x5

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x3

    .line 20
    .line 21
    :goto_0
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lwb3;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lwb3;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Ljava/lang/Object;

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lwb3;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [Ljava/lang/Object;

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    :goto_1
    array-length v2, v0

    .line 52
    if-ge v1, v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lwb3;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lo2a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lo2a;->r()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iput-object v0, p0, Lwb3;->m:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lwb3;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, [Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, p0, Lwb3;->i:I

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    iput v2, p0, Lwb3;->i:I

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    iget-object p0, p0, Lwb3;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ltu2;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public c(Lsc7;Lmc7;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwb3;->f:I

    .line 4
    .line 5
    const-string v2, "rowInv permutation vector must have at least as many elements as input has columns"

    .line 6
    .line 7
    const-string v3, "index is out of bounds"

    .line 8
    .line 9
    const-string v4, "Number of rows in V and A must match"

    .line 10
    .line 11
    const-string v5, "Number of rows must match."

    .line 12
    .line 13
    const-string v6, "Number of rows in A, B, and C do not match"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lwb3;->l:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v14, v1

    .line 22
    check-cast v14, Lbq4;

    .line 23
    .line 24
    iget-object v1, v0, Lwb3;->j:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lws5;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lgq4;

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    check-cast v13, Lgq4;

    .line 36
    .line 37
    iget v2, v0, Lwb3;->i:I

    .line 38
    .line 39
    iget v10, v1, Lgq4;->m:I

    .line 40
    .line 41
    iget v11, v13, Lgq4;->l:I

    .line 42
    .line 43
    invoke-virtual {v13, v2, v10, v11}, Lgq4;->f(III)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lwb3;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkw9;

    .line 49
    .line 50
    iget-object v10, v2, Lkw9;->k:Lws5;

    .line 51
    .line 52
    iget-object v11, v0, Lwb3;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Lgq4;

    .line 55
    .line 56
    invoke-virtual {v11, v1}, Lgq4;->t(Lmc7;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgq4;

    .line 60
    .line 61
    iget v12, v11, Lgq4;->l:I

    .line 62
    .line 63
    iget v9, v11, Lgq4;->m:I

    .line 64
    .line 65
    invoke-direct {v1, v12, v9, v8}, Lgq4;-><init>(III)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v2, Lkw9;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Llw9;

    .line 71
    .line 72
    iget-object v9, v9, Llw9;->e:[I

    .line 73
    .line 74
    invoke-static {v9, v11, v1}, Lqfc;->S([ILgq4;Lgq4;)V

    .line 75
    .line 76
    .line 77
    iget-object v9, v2, Lkw9;->n:Lsc7;

    .line 78
    .line 79
    check-cast v9, Lgq4;

    .line 80
    .line 81
    move-object v12, v1

    .line 82
    move v1, v8

    .line 83
    :goto_0
    iget v7, v0, Lwb3;->i:I

    .line 84
    .line 85
    if-ge v1, v7, :cond_d

    .line 86
    .line 87
    iget v7, v2, Lkw9;->i:I

    .line 88
    .line 89
    if-ge v1, v7, :cond_c

    .line 90
    .line 91
    iget-object v7, v2, Lkw9;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, [F

    .line 94
    .line 95
    aget v7, v7, v1

    .line 96
    .line 97
    iget v8, v9, Lgq4;->l:I

    .line 98
    .line 99
    move/from16 p1, v1

    .line 100
    .line 101
    iget v1, v12, Lgq4;->l:I

    .line 102
    .line 103
    if-ne v8, v1, :cond_b

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iput v1, v11, Lgq4;->i:I

    .line 107
    .line 108
    iput v8, v11, Lgq4;->l:I

    .line 109
    .line 110
    iput v1, v11, Lgq4;->m:I

    .line 111
    .line 112
    move v8, v1

    .line 113
    :goto_1
    iget v1, v12, Lgq4;->m:I

    .line 114
    .line 115
    if-ge v8, v1, :cond_a

    .line 116
    .line 117
    iget v1, v9, Lgq4;->l:I

    .line 118
    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    iget v3, v12, Lgq4;->l:I

    .line 122
    .line 123
    if-ne v1, v3, :cond_9

    .line 124
    .line 125
    invoke-static {v15, v1}, Li5c;->a(Lws5;I)[I

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget v3, v9, Lgq4;->l:I

    .line 130
    .line 131
    move-object/from16 v19, v4

    .line 132
    .line 133
    move-object/from16 v20, v5

    .line 134
    .line 135
    const/4 v4, -0x1

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static {v1, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 138
    .line 139
    .line 140
    iget v3, v9, Lgq4;->l:I

    .line 141
    .line 142
    iget-object v4, v14, Lbq4;->a:[F

    .line 143
    .line 144
    array-length v4, v4

    .line 145
    if-ge v4, v3, :cond_0

    .line 146
    .line 147
    new-array v3, v3, [F

    .line 148
    .line 149
    iput-object v3, v14, Lbq4;->a:[F

    .line 150
    .line 151
    :cond_0
    iget-object v3, v14, Lbq4;->a:[F

    .line 152
    .line 153
    iget-object v4, v9, Lgq4;->k:[I

    .line 154
    .line 155
    aget v5, v4, p1

    .line 156
    .line 157
    add-int/lit8 v21, p1, 0x1

    .line 158
    .line 159
    aget v4, v4, v21

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_2
    if-ge v5, v4, :cond_1

    .line 164
    .line 165
    move-object/from16 p2, v1

    .line 166
    .line 167
    iget-object v1, v9, Lgq4;->j:[I

    .line 168
    .line 169
    aget v1, v1, v5

    .line 170
    .line 171
    move/from16 v23, v1

    .line 172
    .line 173
    iget-object v1, v9, Lgq4;->f:[F

    .line 174
    .line 175
    aget v1, v1, v5

    .line 176
    .line 177
    aput v1, v3, v22

    .line 178
    .line 179
    add-int/lit8 v1, v22, 0x1

    .line 180
    .line 181
    aput v22, p2, v23

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    move/from16 v22, v1

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    move-object/from16 p2, v1

    .line 191
    .line 192
    iget-object v1, v12, Lgq4;->k:[I

    .line 193
    .line 194
    aget v4, v1, v8

    .line 195
    .line 196
    add-int/lit8 v5, v8, 0x1

    .line 197
    .line 198
    aget v1, v1, v5

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    :goto_3
    if-ge v4, v1, :cond_3

    .line 203
    .line 204
    move/from16 v23, v1

    .line 205
    .line 206
    iget-object v1, v12, Lgq4;->j:[I

    .line 207
    .line 208
    aget v1, v1, v4

    .line 209
    .line 210
    aget v1, p2, v1

    .line 211
    .line 212
    move-object/from16 v24, v3

    .line 213
    .line 214
    const/4 v3, -0x1

    .line 215
    if-eq v1, v3, :cond_2

    .line 216
    .line 217
    aget v1, v24, v1

    .line 218
    .line 219
    iget-object v3, v12, Lgq4;->f:[F

    .line 220
    .line 221
    aget v3, v3, v4

    .line 222
    .line 223
    mul-float/2addr v1, v3

    .line 224
    add-float v1, v1, v22

    .line 225
    .line 226
    move/from16 v22, v1

    .line 227
    .line 228
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    move/from16 v1, v23

    .line 231
    .line 232
    move-object/from16 v3, v24

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    neg-float v1, v7

    .line 236
    mul-float v1, v1, v22

    .line 237
    .line 238
    iget v3, v12, Lgq4;->l:I

    .line 239
    .line 240
    iget v4, v9, Lgq4;->l:I

    .line 241
    .line 242
    if-ne v3, v4, :cond_8

    .line 243
    .line 244
    iget v4, v11, Lgq4;->l:I

    .line 245
    .line 246
    if-ne v3, v4, :cond_8

    .line 247
    .line 248
    iget-object v3, v12, Lgq4;->k:[I

    .line 249
    .line 250
    aget v4, v3, v8

    .line 251
    .line 252
    aget v3, v3, v5

    .line 253
    .line 254
    iget-object v8, v9, Lgq4;->k:[I

    .line 255
    .line 256
    aget v22, v8, p1

    .line 257
    .line 258
    aget v8, v8, v21

    .line 259
    .line 260
    move/from16 p2, v1

    .line 261
    .line 262
    iget v1, v11, Lgq4;->m:I

    .line 263
    .line 264
    move/from16 v21, v1

    .line 265
    .line 266
    add-int/lit8 v1, v21, 0x1

    .line 267
    .line 268
    iput v1, v11, Lgq4;->m:I

    .line 269
    .line 270
    iget-object v1, v11, Lgq4;->k:[I

    .line 271
    .line 272
    move/from16 v23, v4

    .line 273
    .line 274
    array-length v4, v1

    .line 275
    move/from16 v24, v5

    .line 276
    .line 277
    add-int/lit8 v5, v21, 0x2

    .line 278
    .line 279
    if-ge v4, v5, :cond_4

    .line 280
    .line 281
    new-array v4, v5, [I

    .line 282
    .line 283
    array-length v5, v1

    .line 284
    move-object/from16 v21, v6

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-static {v1, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    iput-object v4, v11, Lgq4;->k:[I

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    move-object/from16 v21, v6

    .line 294
    .line 295
    :goto_4
    iget v1, v11, Lgq4;->i:I

    .line 296
    .line 297
    add-int/2addr v1, v3

    .line 298
    sub-int v1, v1, v23

    .line 299
    .line 300
    add-int/2addr v1, v8

    .line 301
    sub-int v1, v1, v22

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    invoke-virtual {v11, v1, v4}, Lgq4;->b(IZ)V

    .line 305
    .line 306
    .line 307
    iget v1, v12, Lgq4;->l:I

    .line 308
    .line 309
    invoke-static {v15, v1}, Li5c;->a(Lws5;I)[I

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget v4, v12, Lgq4;->l:I

    .line 314
    .line 315
    const/4 v5, -0x1

    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-static {v1, v6, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 318
    .line 319
    .line 320
    move/from16 v4, v23

    .line 321
    .line 322
    :goto_5
    if-ge v4, v3, :cond_5

    .line 323
    .line 324
    iget-object v5, v12, Lgq4;->j:[I

    .line 325
    .line 326
    aget v5, v5, v4

    .line 327
    .line 328
    iget-object v6, v11, Lgq4;->j:[I

    .line 329
    .line 330
    move-object/from16 v23, v1

    .line 331
    .line 332
    iget v1, v11, Lgq4;->i:I

    .line 333
    .line 334
    aput v5, v6, v1

    .line 335
    .line 336
    iget-object v6, v11, Lgq4;->f:[F

    .line 337
    .line 338
    move/from16 v25, v1

    .line 339
    .line 340
    iget-object v1, v12, Lgq4;->f:[F

    .line 341
    .line 342
    aget v1, v1, v4

    .line 343
    .line 344
    const/high16 v26, 0x3f800000    # 1.0f

    .line 345
    .line 346
    mul-float v26, v26, v1

    .line 347
    .line 348
    aput v26, v6, v25

    .line 349
    .line 350
    add-int/lit8 v1, v25, 0x1

    .line 351
    .line 352
    iput v1, v11, Lgq4;->i:I

    .line 353
    .line 354
    aput v25, v23, v5

    .line 355
    .line 356
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    move-object/from16 v1, v23

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_5
    move-object/from16 v23, v1

    .line 362
    .line 363
    move/from16 v1, v22

    .line 364
    .line 365
    :goto_6
    if-ge v1, v8, :cond_7

    .line 366
    .line 367
    iget-object v3, v9, Lgq4;->j:[I

    .line 368
    .line 369
    aget v3, v3, v1

    .line 370
    .line 371
    aget v4, v23, v3

    .line 372
    .line 373
    iget-object v5, v11, Lgq4;->f:[F

    .line 374
    .line 375
    const/4 v6, -0x1

    .line 376
    if-eq v4, v6, :cond_6

    .line 377
    .line 378
    aget v3, v5, v4

    .line 379
    .line 380
    iget-object v6, v9, Lgq4;->f:[F

    .line 381
    .line 382
    aget v6, v6, v1

    .line 383
    .line 384
    mul-float v6, v6, p2

    .line 385
    .line 386
    add-float/2addr v6, v3

    .line 387
    aput v6, v5, v4

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_6
    iget v4, v11, Lgq4;->i:I

    .line 391
    .line 392
    iget-object v6, v9, Lgq4;->f:[F

    .line 393
    .line 394
    aget v6, v6, v1

    .line 395
    .line 396
    mul-float v6, v6, p2

    .line 397
    .line 398
    aput v6, v5, v4

    .line 399
    .line 400
    iget-object v5, v11, Lgq4;->j:[I

    .line 401
    .line 402
    add-int/lit8 v6, v4, 0x1

    .line 403
    .line 404
    iput v6, v11, Lgq4;->i:I

    .line 405
    .line 406
    aput v3, v5, v4

    .line 407
    .line 408
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_7
    iget-object v1, v11, Lgq4;->k:[I

    .line 412
    .line 413
    iget v3, v11, Lgq4;->m:I

    .line 414
    .line 415
    iget v4, v11, Lgq4;->i:I

    .line 416
    .line 417
    aput v4, v1, v3

    .line 418
    .line 419
    move-object/from16 v3, v18

    .line 420
    .line 421
    move-object/from16 v4, v19

    .line 422
    .line 423
    move-object/from16 v5, v20

    .line 424
    .line 425
    move-object/from16 v6, v21

    .line 426
    .line 427
    move/from16 v8, v24

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_8
    move-object/from16 v21, v6

    .line 432
    .line 433
    invoke-static/range {v21 .. v21}, Lg9;->n(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_9
    move-object/from16 v20, v5

    .line 438
    .line 439
    invoke-static/range {v20 .. v20}, Lg9;->n(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_a
    move-object/from16 v18, v3

    .line 444
    .line 445
    move-object/from16 v19, v4

    .line 446
    .line 447
    move-object/from16 v20, v5

    .line 448
    .line 449
    move-object/from16 v21, v6

    .line 450
    .line 451
    add-int/lit8 v1, p1, 0x1

    .line 452
    .line 453
    move-object v3, v12

    .line 454
    move-object v12, v11

    .line 455
    move-object v11, v3

    .line 456
    move-object/from16 v3, v18

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_b
    move-object/from16 v19, v4

    .line 462
    .line 463
    invoke-static/range {v19 .. v19}, Lg9;->n(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_c
    move-object/from16 v18, v3

    .line 468
    .line 469
    invoke-static/range {v18 .. v18}, Lg9;->n(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_d
    iget-object v0, v2, Lkw9;->o:Lsc7;

    .line 474
    .line 475
    check-cast v0, Lgq4;

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move-object/from16 v16, v10

    .line 479
    .line 480
    move-object v10, v0

    .line 481
    invoke-static/range {v10 .. v16}, Ltqa;->q(Lgq4;ZLgq4;Lgq4;Lbq4;Lws5;Lws5;)V

    .line 482
    .line 483
    .line 484
    :goto_8
    return-void

    .line 485
    :pswitch_0
    move-object/from16 v18, v3

    .line 486
    .line 487
    move-object/from16 v19, v4

    .line 488
    .line 489
    move-object/from16 v20, v5

    .line 490
    .line 491
    move-object/from16 v21, v6

    .line 492
    .line 493
    iget-object v1, v0, Lwb3;->l:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v6, v1

    .line 496
    check-cast v6, Lfn2;

    .line 497
    .line 498
    iget-object v1, v0, Lwb3;->j:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v7, v1

    .line 501
    check-cast v7, Lws5;

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lln2;

    .line 506
    .line 507
    move-object/from16 v5, p2

    .line 508
    .line 509
    check-cast v5, Lln2;

    .line 510
    .line 511
    iget v2, v0, Lwb3;->i:I

    .line 512
    .line 513
    iget v3, v1, Lln2;->m:I

    .line 514
    .line 515
    iget v4, v5, Lln2;->l:I

    .line 516
    .line 517
    invoke-virtual {v5, v2, v3, v4}, Lln2;->f(III)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lwb3;->k:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lkw9;

    .line 523
    .line 524
    iget-object v8, v2, Lkw9;->k:Lws5;

    .line 525
    .line 526
    iget-object v3, v0, Lwb3;->m:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lln2;

    .line 529
    .line 530
    invoke-virtual {v3, v1}, Lln2;->t(Lmc7;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lln2;

    .line 534
    .line 535
    iget v4, v3, Lln2;->l:I

    .line 536
    .line 537
    iget v9, v3, Lln2;->m:I

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-direct {v1, v4, v9, v10}, Lln2;-><init>(III)V

    .line 541
    .line 542
    .line 543
    iget-object v4, v2, Lkw9;->s:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Llw9;

    .line 546
    .line 547
    iget-object v4, v4, Llw9;->e:[I

    .line 548
    .line 549
    invoke-static {v4, v3, v1}, Lo0c;->P([ILln2;Lln2;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v2, Lkw9;->n:Lsc7;

    .line 553
    .line 554
    check-cast v4, Lln2;

    .line 555
    .line 556
    move-object v9, v3

    .line 557
    move-object v3, v1

    .line 558
    const/4 v1, 0x0

    .line 559
    :goto_9
    iget v10, v0, Lwb3;->i:I

    .line 560
    .line 561
    if-ge v1, v10, :cond_1b

    .line 562
    .line 563
    iget v10, v2, Lkw9;->i:I

    .line 564
    .line 565
    if-ge v1, v10, :cond_1a

    .line 566
    .line 567
    iget-object v10, v2, Lkw9;->p:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v10, [D

    .line 570
    .line 571
    aget-wide v11, v10, v1

    .line 572
    .line 573
    iget v10, v4, Lln2;->l:I

    .line 574
    .line 575
    iget v13, v3, Lln2;->l:I

    .line 576
    .line 577
    if-ne v10, v13, :cond_19

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    iput v13, v9, Lln2;->i:I

    .line 581
    .line 582
    iput v10, v9, Lln2;->l:I

    .line 583
    .line 584
    iput v13, v9, Lln2;->m:I

    .line 585
    .line 586
    move v10, v13

    .line 587
    :goto_a
    iget v14, v3, Lln2;->m:I

    .line 588
    .line 589
    if-ge v10, v14, :cond_18

    .line 590
    .line 591
    iget v14, v4, Lln2;->l:I

    .line 592
    .line 593
    iget v15, v3, Lln2;->l:I

    .line 594
    .line 595
    if-ne v14, v15, :cond_17

    .line 596
    .line 597
    invoke-static {v7, v14}, Li5c;->a(Lws5;I)[I

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    iget v15, v4, Lln2;->l:I

    .line 602
    .line 603
    move/from16 v22, v1

    .line 604
    .line 605
    const/4 v1, -0x1

    .line 606
    invoke-static {v14, v13, v15, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 607
    .line 608
    .line 609
    iget v1, v4, Lln2;->l:I

    .line 610
    .line 611
    iget-object v13, v6, Lfn2;->a:[D

    .line 612
    .line 613
    array-length v13, v13

    .line 614
    if-ge v13, v1, :cond_e

    .line 615
    .line 616
    new-array v1, v1, [D

    .line 617
    .line 618
    iput-object v1, v6, Lfn2;->a:[D

    .line 619
    .line 620
    :cond_e
    iget-object v1, v6, Lfn2;->a:[D

    .line 621
    .line 622
    iget-object v13, v4, Lln2;->k:[I

    .line 623
    .line 624
    aget v15, v13, v22

    .line 625
    .line 626
    add-int/lit8 v23, v22, 0x1

    .line 627
    .line 628
    aget v13, v13, v23

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    :goto_b
    if-ge v15, v13, :cond_f

    .line 633
    .line 634
    move-object/from16 v25, v1

    .line 635
    .line 636
    iget-object v1, v4, Lln2;->j:[I

    .line 637
    .line 638
    aget v1, v1, v15

    .line 639
    .line 640
    move/from16 p1, v1

    .line 641
    .line 642
    iget-object v1, v4, Lln2;->f:[D

    .line 643
    .line 644
    aget-wide v26, v1, v15

    .line 645
    .line 646
    aput-wide v26, v25, v24

    .line 647
    .line 648
    add-int/lit8 v1, v24, 0x1

    .line 649
    .line 650
    aput v24, v14, p1

    .line 651
    .line 652
    add-int/lit8 v15, v15, 0x1

    .line 653
    .line 654
    move/from16 v24, v1

    .line 655
    .line 656
    move-object/from16 v1, v25

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_f
    move-object/from16 v25, v1

    .line 660
    .line 661
    iget-object v1, v3, Lln2;->k:[I

    .line 662
    .line 663
    aget v13, v1, v10

    .line 664
    .line 665
    add-int/lit8 v15, v10, 0x1

    .line 666
    .line 667
    aget v1, v1, v15

    .line 668
    .line 669
    const-wide/16 v26, 0x0

    .line 670
    .line 671
    :goto_c
    if-ge v13, v1, :cond_11

    .line 672
    .line 673
    move/from16 p1, v1

    .line 674
    .line 675
    iget-object v1, v3, Lln2;->j:[I

    .line 676
    .line 677
    aget v1, v1, v13

    .line 678
    .line 679
    aget v1, v14, v1

    .line 680
    .line 681
    move-object/from16 p2, v5

    .line 682
    .line 683
    const/4 v5, -0x1

    .line 684
    if-eq v1, v5, :cond_10

    .line 685
    .line 686
    aget-wide v28, v25, v1

    .line 687
    .line 688
    iget-object v1, v3, Lln2;->f:[D

    .line 689
    .line 690
    aget-wide v30, v1, v13

    .line 691
    .line 692
    mul-double v28, v28, v30

    .line 693
    .line 694
    add-double v28, v28, v26

    .line 695
    .line 696
    move-wide/from16 v26, v28

    .line 697
    .line 698
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 699
    .line 700
    move/from16 v1, p1

    .line 701
    .line 702
    move-object/from16 v5, p2

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_11
    move-object/from16 p2, v5

    .line 706
    .line 707
    neg-double v13, v11

    .line 708
    mul-double v13, v13, v26

    .line 709
    .line 710
    iget v1, v3, Lln2;->l:I

    .line 711
    .line 712
    iget v5, v4, Lln2;->l:I

    .line 713
    .line 714
    if-ne v1, v5, :cond_16

    .line 715
    .line 716
    iget v5, v9, Lln2;->l:I

    .line 717
    .line 718
    if-ne v1, v5, :cond_16

    .line 719
    .line 720
    iget-object v1, v3, Lln2;->k:[I

    .line 721
    .line 722
    aget v5, v1, v10

    .line 723
    .line 724
    aget v1, v1, v15

    .line 725
    .line 726
    iget-object v10, v4, Lln2;->k:[I

    .line 727
    .line 728
    aget v24, v10, v22

    .line 729
    .line 730
    aget v10, v10, v23

    .line 731
    .line 732
    move/from16 p1, v5

    .line 733
    .line 734
    iget v5, v9, Lln2;->m:I

    .line 735
    .line 736
    move/from16 v23, v5

    .line 737
    .line 738
    add-int/lit8 v5, v23, 0x1

    .line 739
    .line 740
    iput v5, v9, Lln2;->m:I

    .line 741
    .line 742
    iget-object v5, v9, Lln2;->k:[I

    .line 743
    .line 744
    move-object/from16 v25, v6

    .line 745
    .line 746
    array-length v6, v5

    .line 747
    move-object/from16 v26, v8

    .line 748
    .line 749
    add-int/lit8 v8, v23, 0x2

    .line 750
    .line 751
    if-ge v6, v8, :cond_12

    .line 752
    .line 753
    new-array v6, v8, [I

    .line 754
    .line 755
    array-length v8, v5

    .line 756
    move-wide/from16 v27, v11

    .line 757
    .line 758
    const/4 v11, 0x0

    .line 759
    invoke-static {v5, v11, v6, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 760
    .line 761
    .line 762
    iput-object v6, v9, Lln2;->k:[I

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_12
    move-wide/from16 v27, v11

    .line 766
    .line 767
    :goto_d
    iget v5, v9, Lln2;->i:I

    .line 768
    .line 769
    add-int/2addr v5, v1

    .line 770
    sub-int v5, v5, p1

    .line 771
    .line 772
    add-int/2addr v5, v10

    .line 773
    sub-int v5, v5, v24

    .line 774
    .line 775
    const/4 v6, 0x1

    .line 776
    invoke-virtual {v9, v5, v6}, Lln2;->b(IZ)V

    .line 777
    .line 778
    .line 779
    iget v5, v3, Lln2;->l:I

    .line 780
    .line 781
    invoke-static {v7, v5}, Li5c;->a(Lws5;I)[I

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    iget v6, v3, Lln2;->l:I

    .line 786
    .line 787
    const/4 v8, -0x1

    .line 788
    const/4 v11, 0x0

    .line 789
    invoke-static {v5, v11, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 790
    .line 791
    .line 792
    move/from16 v6, p1

    .line 793
    .line 794
    :goto_e
    if-ge v6, v1, :cond_13

    .line 795
    .line 796
    iget-object v8, v3, Lln2;->j:[I

    .line 797
    .line 798
    aget v8, v8, v6

    .line 799
    .line 800
    iget-object v12, v9, Lln2;->j:[I

    .line 801
    .line 802
    iget v11, v9, Lln2;->i:I

    .line 803
    .line 804
    aput v8, v12, v11

    .line 805
    .line 806
    iget-object v12, v9, Lln2;->f:[D

    .line 807
    .line 808
    move/from16 p1, v1

    .line 809
    .line 810
    iget-object v1, v3, Lln2;->f:[D

    .line 811
    .line 812
    aget-wide v29, v1, v6

    .line 813
    .line 814
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 815
    .line 816
    mul-double v31, v31, v29

    .line 817
    .line 818
    aput-wide v31, v12, v11

    .line 819
    .line 820
    add-int/lit8 v1, v11, 0x1

    .line 821
    .line 822
    iput v1, v9, Lln2;->i:I

    .line 823
    .line 824
    aput v11, v5, v8

    .line 825
    .line 826
    add-int/lit8 v6, v6, 0x1

    .line 827
    .line 828
    move/from16 v1, p1

    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    goto :goto_e

    .line 832
    :cond_13
    move/from16 v1, v24

    .line 833
    .line 834
    :goto_f
    if-ge v1, v10, :cond_15

    .line 835
    .line 836
    iget-object v6, v4, Lln2;->j:[I

    .line 837
    .line 838
    aget v6, v6, v1

    .line 839
    .line 840
    aget v8, v5, v6

    .line 841
    .line 842
    iget-object v11, v9, Lln2;->f:[D

    .line 843
    .line 844
    const/4 v12, -0x1

    .line 845
    if-eq v8, v12, :cond_14

    .line 846
    .line 847
    aget-wide v23, v11, v8

    .line 848
    .line 849
    iget-object v6, v4, Lln2;->f:[D

    .line 850
    .line 851
    aget-wide v29, v6, v1

    .line 852
    .line 853
    mul-double v29, v29, v13

    .line 854
    .line 855
    add-double v29, v29, v23

    .line 856
    .line 857
    aput-wide v29, v11, v8

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_14
    iget v8, v9, Lln2;->i:I

    .line 861
    .line 862
    iget-object v12, v4, Lln2;->f:[D

    .line 863
    .line 864
    aget-wide v23, v12, v1

    .line 865
    .line 866
    mul-double v23, v23, v13

    .line 867
    .line 868
    aput-wide v23, v11, v8

    .line 869
    .line 870
    iget-object v11, v9, Lln2;->j:[I

    .line 871
    .line 872
    add-int/lit8 v12, v8, 0x1

    .line 873
    .line 874
    iput v12, v9, Lln2;->i:I

    .line 875
    .line 876
    aput v6, v11, v8

    .line 877
    .line 878
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_15
    iget-object v1, v9, Lln2;->k:[I

    .line 882
    .line 883
    iget v5, v9, Lln2;->m:I

    .line 884
    .line 885
    iget v6, v9, Lln2;->i:I

    .line 886
    .line 887
    aput v6, v1, v5

    .line 888
    .line 889
    move-object/from16 v5, p2

    .line 890
    .line 891
    move v10, v15

    .line 892
    move/from16 v1, v22

    .line 893
    .line 894
    move-object/from16 v6, v25

    .line 895
    .line 896
    move-object/from16 v8, v26

    .line 897
    .line 898
    move-wide/from16 v11, v27

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    goto/16 :goto_a

    .line 902
    .line 903
    :cond_16
    invoke-static/range {v21 .. v21}, Lg9;->n(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_17
    invoke-static/range {v20 .. v20}, Lg9;->n(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_18
    move/from16 v22, v1

    .line 912
    .line 913
    move-object/from16 p2, v5

    .line 914
    .line 915
    move-object/from16 v25, v6

    .line 916
    .line 917
    move-object/from16 v26, v8

    .line 918
    .line 919
    add-int/lit8 v1, v22, 0x1

    .line 920
    .line 921
    move-object v5, v9

    .line 922
    move-object v9, v3

    .line 923
    move-object v3, v5

    .line 924
    move-object/from16 v5, p2

    .line 925
    .line 926
    goto/16 :goto_9

    .line 927
    .line 928
    :cond_19
    invoke-static/range {v19 .. v19}, Lg9;->n(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_1a
    invoke-static/range {v18 .. v18}, Lg9;->n(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_1b
    move-object/from16 p2, v5

    .line 937
    .line 938
    move-object/from16 v25, v6

    .line 939
    .line 940
    move-object/from16 v26, v8

    .line 941
    .line 942
    iget-object v0, v2, Lkw9;->o:Lsc7;

    .line 943
    .line 944
    move-object v2, v0

    .line 945
    check-cast v2, Lln2;

    .line 946
    .line 947
    move-object v4, v3

    .line 948
    const/4 v3, 0x0

    .line 949
    invoke-static/range {v2 .. v8}, Lqpa;->G(Lln2;ZLln2;Lln2;Lfn2;Lws5;Lws5;)V

    .line 950
    .line 951
    .line 952
    :goto_11
    return-void

    .line 953
    :pswitch_1
    iget-object v1, v0, Lwb3;->l:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v7, v1

    .line 956
    check-cast v7, Lbq4;

    .line 957
    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Lgq4;

    .line 961
    .line 962
    move-object/from16 v10, p2

    .line 963
    .line 964
    check-cast v10, Lgq4;

    .line 965
    .line 966
    iget v3, v0, Lwb3;->i:I

    .line 967
    .line 968
    iget v4, v1, Lgq4;->m:I

    .line 969
    .line 970
    iget v5, v10, Lgq4;->l:I

    .line 971
    .line 972
    invoke-virtual {v10, v3, v4, v5}, Lgq4;->f(III)V

    .line 973
    .line 974
    .line 975
    iget-object v3, v0, Lwb3;->k:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v3, Lvo0;

    .line 978
    .line 979
    iget-object v4, v3, Lvo0;->j:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v4, Lgq4;

    .line 982
    .line 983
    iget-object v5, v3, Lvo0;->k:Ljava/lang/Object;

    .line 984
    .line 985
    move-object v11, v5

    .line 986
    check-cast v11, Lgq4;

    .line 987
    .line 988
    iget-object v5, v0, Lwb3;->j:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v5, Lgq4;

    .line 991
    .line 992
    iget v6, v1, Lgq4;->l:I

    .line 993
    .line 994
    iget v8, v1, Lgq4;->m:I

    .line 995
    .line 996
    iget v9, v1, Lgq4;->i:I

    .line 997
    .line 998
    invoke-virtual {v5, v6, v8, v9}, Lgq4;->f(III)V

    .line 999
    .line 1000
    .line 1001
    iget-object v6, v3, Lvo0;->l:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v6, [I

    .line 1004
    .line 1005
    if-eqz v6, :cond_1d

    .line 1006
    .line 1007
    iget v8, v1, Lgq4;->l:I

    .line 1008
    .line 1009
    array-length v9, v6

    .line 1010
    if-gt v8, v9, :cond_1c

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_1c
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_15

    .line 1017
    .line 1018
    :cond_1d
    :goto_12
    iget v2, v1, Lgq4;->l:I

    .line 1019
    .line 1020
    iget v8, v1, Lgq4;->m:I

    .line 1021
    .line 1022
    iget v9, v1, Lgq4;->i:I

    .line 1023
    .line 1024
    invoke-virtual {v5, v2, v8, v9}, Lgq4;->f(III)V

    .line 1025
    .line 1026
    .line 1027
    iget v2, v1, Lgq4;->i:I

    .line 1028
    .line 1029
    iput v2, v5, Lgq4;->i:I

    .line 1030
    .line 1031
    iget v2, v1, Lgq4;->m:I

    .line 1032
    .line 1033
    const/4 v8, 0x0

    .line 1034
    const/4 v9, 0x0

    .line 1035
    :goto_13
    if-ge v8, v2, :cond_20

    .line 1036
    .line 1037
    iget-object v12, v1, Lgq4;->k:[I

    .line 1038
    .line 1039
    aget v13, v12, v8

    .line 1040
    .line 1041
    add-int/lit8 v14, v8, 0x1

    .line 1042
    .line 1043
    aget v12, v12, v14

    .line 1044
    .line 1045
    sub-int/2addr v12, v13

    .line 1046
    iget-object v15, v5, Lgq4;->k:[I

    .line 1047
    .line 1048
    aget v8, v15, v8

    .line 1049
    .line 1050
    add-int/2addr v8, v12

    .line 1051
    aput v8, v15, v14

    .line 1052
    .line 1053
    const/4 v8, 0x0

    .line 1054
    :goto_14
    if-ge v8, v12, :cond_1f

    .line 1055
    .line 1056
    iget-object v15, v1, Lgq4;->j:[I

    .line 1057
    .line 1058
    aget v15, v15, v13

    .line 1059
    .line 1060
    move/from16 v17, v2

    .line 1061
    .line 1062
    iget-object v2, v5, Lgq4;->j:[I

    .line 1063
    .line 1064
    if-eqz v6, :cond_1e

    .line 1065
    .line 1066
    aget v15, v6, v15

    .line 1067
    .line 1068
    :cond_1e
    aput v15, v2, v9

    .line 1069
    .line 1070
    iget-object v2, v5, Lgq4;->f:[F

    .line 1071
    .line 1072
    add-int/lit8 v15, v9, 0x1

    .line 1073
    .line 1074
    move-object/from16 v18, v2

    .line 1075
    .line 1076
    iget-object v2, v1, Lgq4;->f:[F

    .line 1077
    .line 1078
    add-int/lit8 v19, v13, 0x1

    .line 1079
    .line 1080
    aget v2, v2, v13

    .line 1081
    .line 1082
    aput v2, v18, v9

    .line 1083
    .line 1084
    add-int/lit8 v8, v8, 0x1

    .line 1085
    .line 1086
    move v9, v15

    .line 1087
    move/from16 v2, v17

    .line 1088
    .line 1089
    move/from16 v13, v19

    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_1f
    move v8, v14

    .line 1093
    goto :goto_13

    .line 1094
    :cond_20
    iget-object v2, v3, Lvo0;->o:Ljava/lang/Object;

    .line 1095
    .line 1096
    move-object v8, v2

    .line 1097
    check-cast v8, Lws5;

    .line 1098
    .line 1099
    iget-object v2, v3, Lvo0;->n:Ljava/lang/Object;

    .line 1100
    .line 1101
    move-object v9, v2

    .line 1102
    check-cast v9, Lws5;

    .line 1103
    .line 1104
    iget-object v2, v0, Lwb3;->m:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lgq4;

    .line 1107
    .line 1108
    iget v3, v4, Lgq4;->l:I

    .line 1109
    .line 1110
    iget v1, v1, Lgq4;->m:I

    .line 1111
    .line 1112
    const/4 v6, 0x1

    .line 1113
    invoke-virtual {v2, v3, v1, v6}, Lgq4;->f(III)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v0, Lwb3;->j:Ljava/lang/Object;

    .line 1117
    .line 1118
    move-object v5, v1

    .line 1119
    check-cast v5, Lgq4;

    .line 1120
    .line 1121
    iget-object v1, v0, Lwb3;->m:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object v6, v1

    .line 1124
    check-cast v6, Lgq4;

    .line 1125
    .line 1126
    move-object v3, v4

    .line 1127
    const/4 v4, 0x1

    .line 1128
    invoke-static/range {v3 .. v9}, Ltqa;->q(Lgq4;ZLgq4;Lgq4;Lbq4;Lws5;Lws5;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, v0, Lwb3;->m:Ljava/lang/Object;

    .line 1132
    .line 1133
    move-object v5, v0

    .line 1134
    check-cast v5, Lgq4;

    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    move-object v6, v10

    .line 1138
    move-object v3, v11

    .line 1139
    invoke-static/range {v3 .. v9}, Ltqa;->q(Lgq4;ZLgq4;Lgq4;Lbq4;Lws5;Lws5;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_15
    return-void

    .line 1143
    :pswitch_2
    iget-object v1, v0, Lwb3;->l:Ljava/lang/Object;

    .line 1144
    .line 1145
    move-object v7, v1

    .line 1146
    check-cast v7, Lfn2;

    .line 1147
    .line 1148
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    check-cast v1, Lln2;

    .line 1151
    .line 1152
    move-object/from16 v10, p2

    .line 1153
    .line 1154
    check-cast v10, Lln2;

    .line 1155
    .line 1156
    iget v3, v0, Lwb3;->i:I

    .line 1157
    .line 1158
    iget v4, v1, Lln2;->m:I

    .line 1159
    .line 1160
    iget v5, v10, Lln2;->l:I

    .line 1161
    .line 1162
    invoke-virtual {v10, v3, v4, v5}, Lln2;->f(III)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v3, v0, Lwb3;->k:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v3, Lvo0;

    .line 1168
    .line 1169
    iget-object v4, v3, Lvo0;->j:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v4, Lln2;

    .line 1172
    .line 1173
    iget-object v5, v3, Lvo0;->k:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v11, v5

    .line 1176
    check-cast v11, Lln2;

    .line 1177
    .line 1178
    iget-object v5, v0, Lwb3;->j:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v5, Lln2;

    .line 1181
    .line 1182
    iget v6, v1, Lln2;->l:I

    .line 1183
    .line 1184
    iget v8, v1, Lln2;->m:I

    .line 1185
    .line 1186
    iget v9, v1, Lln2;->i:I

    .line 1187
    .line 1188
    invoke-virtual {v5, v6, v8, v9}, Lln2;->f(III)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v6, v3, Lvo0;->l:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v6, [I

    .line 1194
    .line 1195
    if-eqz v6, :cond_22

    .line 1196
    .line 1197
    iget v8, v1, Lln2;->l:I

    .line 1198
    .line 1199
    array-length v9, v6

    .line 1200
    if-gt v8, v9, :cond_21

    .line 1201
    .line 1202
    goto :goto_16

    .line 1203
    :cond_21
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_19

    .line 1207
    .line 1208
    :cond_22
    :goto_16
    iget v2, v1, Lln2;->l:I

    .line 1209
    .line 1210
    iget v8, v1, Lln2;->m:I

    .line 1211
    .line 1212
    iget v9, v1, Lln2;->i:I

    .line 1213
    .line 1214
    invoke-virtual {v5, v2, v8, v9}, Lln2;->f(III)V

    .line 1215
    .line 1216
    .line 1217
    iget v2, v1, Lln2;->i:I

    .line 1218
    .line 1219
    iput v2, v5, Lln2;->i:I

    .line 1220
    .line 1221
    iget v2, v1, Lln2;->m:I

    .line 1222
    .line 1223
    const/4 v8, 0x0

    .line 1224
    const/4 v9, 0x0

    .line 1225
    :goto_17
    if-ge v8, v2, :cond_25

    .line 1226
    .line 1227
    iget-object v12, v1, Lln2;->k:[I

    .line 1228
    .line 1229
    aget v13, v12, v8

    .line 1230
    .line 1231
    add-int/lit8 v14, v8, 0x1

    .line 1232
    .line 1233
    aget v12, v12, v14

    .line 1234
    .line 1235
    sub-int/2addr v12, v13

    .line 1236
    iget-object v15, v5, Lln2;->k:[I

    .line 1237
    .line 1238
    aget v8, v15, v8

    .line 1239
    .line 1240
    add-int/2addr v8, v12

    .line 1241
    aput v8, v15, v14

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    :goto_18
    if-ge v8, v12, :cond_24

    .line 1245
    .line 1246
    iget-object v15, v1, Lln2;->j:[I

    .line 1247
    .line 1248
    aget v15, v15, v13

    .line 1249
    .line 1250
    move/from16 v17, v2

    .line 1251
    .line 1252
    iget-object v2, v5, Lln2;->j:[I

    .line 1253
    .line 1254
    if-eqz v6, :cond_23

    .line 1255
    .line 1256
    aget v15, v6, v15

    .line 1257
    .line 1258
    :cond_23
    aput v15, v2, v9

    .line 1259
    .line 1260
    iget-object v2, v5, Lln2;->f:[D

    .line 1261
    .line 1262
    add-int/lit8 v15, v9, 0x1

    .line 1263
    .line 1264
    move-object/from16 v18, v2

    .line 1265
    .line 1266
    iget-object v2, v1, Lln2;->f:[D

    .line 1267
    .line 1268
    add-int/lit8 v19, v13, 0x1

    .line 1269
    .line 1270
    aget-wide v20, v2, v13

    .line 1271
    .line 1272
    aput-wide v20, v18, v9

    .line 1273
    .line 1274
    add-int/lit8 v8, v8, 0x1

    .line 1275
    .line 1276
    move v9, v15

    .line 1277
    move/from16 v2, v17

    .line 1278
    .line 1279
    move/from16 v13, v19

    .line 1280
    .line 1281
    goto :goto_18

    .line 1282
    :cond_24
    move v8, v14

    .line 1283
    goto :goto_17

    .line 1284
    :cond_25
    iget-object v2, v3, Lvo0;->o:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v8, v2

    .line 1287
    check-cast v8, Lws5;

    .line 1288
    .line 1289
    iget-object v2, v3, Lvo0;->n:Ljava/lang/Object;

    .line 1290
    .line 1291
    move-object v9, v2

    .line 1292
    check-cast v9, Lws5;

    .line 1293
    .line 1294
    iget-object v2, v0, Lwb3;->m:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Lln2;

    .line 1297
    .line 1298
    iget v3, v4, Lln2;->l:I

    .line 1299
    .line 1300
    iget v1, v1, Lln2;->m:I

    .line 1301
    .line 1302
    const/4 v6, 0x1

    .line 1303
    invoke-virtual {v2, v3, v1, v6}, Lln2;->f(III)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v1, v0, Lwb3;->j:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-object v5, v1

    .line 1309
    check-cast v5, Lln2;

    .line 1310
    .line 1311
    iget-object v1, v0, Lwb3;->m:Ljava/lang/Object;

    .line 1312
    .line 1313
    move-object v6, v1

    .line 1314
    check-cast v6, Lln2;

    .line 1315
    .line 1316
    move-object v3, v4

    .line 1317
    const/4 v4, 0x1

    .line 1318
    invoke-static/range {v3 .. v9}, Lqpa;->G(Lln2;ZLln2;Lln2;Lfn2;Lws5;Lws5;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v0, Lwb3;->m:Ljava/lang/Object;

    .line 1322
    .line 1323
    move-object v5, v0

    .line 1324
    check-cast v5, Lln2;

    .line 1325
    .line 1326
    const/4 v4, 0x0

    .line 1327
    move-object v6, v10

    .line 1328
    move-object v3, v11

    .line 1329
    invoke-static/range {v3 .. v9}, Lqpa;->G(Lln2;ZLln2;Lln2;Lfn2;Lws5;Lws5;)V

    .line 1330
    .line 1331
    .line 1332
    :goto_19
    return-void

    .line 1333
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmc7;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwb3;->f:I

    .line 4
    .line 5
    const/4 v6, -0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lgq4;

    .line 12
    .line 13
    iget-object v9, v0, Lwb3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v9, Lkw9;

    .line 16
    .line 17
    iget v10, v1, Lgq4;->m:I

    .line 18
    .line 19
    iget v11, v1, Lgq4;->l:I

    .line 20
    .line 21
    if-gt v10, v11, :cond_57

    .line 22
    .line 23
    iput v10, v0, Lwb3;->i:I

    .line 24
    .line 25
    iget-object v0, v9, Lkw9;->o:Lsc7;

    .line 26
    .line 27
    check-cast v0, Lgq4;

    .line 28
    .line 29
    iget-object v10, v9, Lkw9;->n:Lsc7;

    .line 30
    .line 31
    check-cast v10, Lgq4;

    .line 32
    .line 33
    iget-object v11, v9, Lkw9;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v11, Lul1;

    .line 36
    .line 37
    invoke-virtual {v11, v1}, Lul1;->c(Lgq4;)Lgq4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v12, v9, Lkw9;->s:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Llw9;

    .line 44
    .line 45
    iput-object v1, v12, Llw9;->o:Lsc7;

    .line 46
    .line 47
    iget v13, v1, Lgq4;->l:I

    .line 48
    .line 49
    iput v13, v12, Llw9;->a:I

    .line 50
    .line 51
    iget v14, v1, Lgq4;->m:I

    .line 52
    .line 53
    iput v14, v12, Llw9;->b:I

    .line 54
    .line 55
    iput v13, v12, Llw9;->l:I

    .line 56
    .line 57
    add-int v15, v13, v14

    .line 58
    .line 59
    iput v15, v12, Llw9;->m:I

    .line 60
    .line 61
    mul-int/lit8 v16, v14, 0x2

    .line 62
    .line 63
    const/high16 v17, 0x3f800000    # 1.0f

    .line 64
    .line 65
    add-int v2, v16, v13

    .line 66
    .line 67
    iput v2, v12, Llw9;->n:I

    .line 68
    .line 69
    iget-object v2, v12, Llw9;->f:[I

    .line 70
    .line 71
    array-length v2, v2

    .line 72
    if-lt v2, v14, :cond_0

    .line 73
    .line 74
    iget-object v2, v12, Llw9;->c:[I

    .line 75
    .line 76
    array-length v2, v2

    .line 77
    if-ge v2, v13, :cond_1

    .line 78
    .line 79
    :cond_0
    new-array v2, v14, [I

    .line 80
    .line 81
    iput-object v2, v12, Llw9;->f:[I

    .line 82
    .line 83
    new-array v2, v14, [I

    .line 84
    .line 85
    iput-object v2, v12, Llw9;->g:[I

    .line 86
    .line 87
    new-array v2, v15, [I

    .line 88
    .line 89
    iput-object v2, v12, Llw9;->e:[I

    .line 90
    .line 91
    new-array v2, v14, [I

    .line 92
    .line 93
    iput-object v2, v12, Llw9;->k:[I

    .line 94
    .line 95
    new-array v2, v13, [I

    .line 96
    .line 97
    iput-object v2, v12, Llw9;->c:[I

    .line 98
    .line 99
    :cond_1
    iget-object v2, v12, Llw9;->h:Lws5;

    .line 100
    .line 101
    mul-int/lit8 v14, v14, 0x3

    .line 102
    .line 103
    add-int/2addr v14, v13

    .line 104
    invoke-virtual {v2, v14}, Lws5;->g(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v12, Llw9;->f:[I

    .line 108
    .line 109
    iget-object v13, v12, Llw9;->h:Lws5;

    .line 110
    .line 111
    iget v14, v1, Lgq4;->l:I

    .line 112
    .line 113
    iget v15, v1, Lgq4;->m:I

    .line 114
    .line 115
    array-length v4, v2

    .line 116
    if-lt v4, v15, :cond_56

    .line 117
    .line 118
    add-int v4, v15, v14

    .line 119
    .line 120
    invoke-static {v13, v4}, Li5c;->a(Lws5;I)[I

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_0
    if-ge v13, v14, :cond_2

    .line 126
    .line 127
    add-int v18, v15, v13

    .line 128
    .line 129
    aput v6, v4, v18

    .line 130
    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/4 v13, 0x0

    .line 135
    :goto_1
    if-ge v13, v15, :cond_6

    .line 136
    .line 137
    aput v6, v2, v13

    .line 138
    .line 139
    aput v6, v4, v13

    .line 140
    .line 141
    iget-object v14, v1, Lgq4;->k:[I

    .line 142
    .line 143
    aget v18, v14, v13

    .line 144
    .line 145
    add-int/lit8 v19, v13, 0x1

    .line 146
    .line 147
    aget v14, v14, v19

    .line 148
    .line 149
    move/from16 v3, v18

    .line 150
    .line 151
    :goto_2
    if-ge v3, v14, :cond_5

    .line 152
    .line 153
    iget-object v5, v1, Lgq4;->j:[I

    .line 154
    .line 155
    aget v5, v5, v3

    .line 156
    .line 157
    add-int/2addr v5, v15

    .line 158
    aget v21, v4, v5

    .line 159
    .line 160
    move/from16 v7, v21

    .line 161
    .line 162
    const/16 v22, 0x1

    .line 163
    .line 164
    :goto_3
    if-eq v7, v6, :cond_4

    .line 165
    .line 166
    if-ge v7, v13, :cond_4

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    aget v8, v4, v7

    .line 171
    .line 172
    aput v13, v4, v7

    .line 173
    .line 174
    if-ne v8, v6, :cond_3

    .line 175
    .line 176
    aput v13, v2, v7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    move v7, v8

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    const/16 v21, 0x0

    .line 182
    .line 183
    :goto_4
    aput v13, v4, v5

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move/from16 v13, v19

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x1

    .line 194
    .line 195
    iget-object v2, v12, Llw9;->f:[I

    .line 196
    .line 197
    iget v3, v12, Llw9;->b:I

    .line 198
    .line 199
    iget-object v4, v12, Llw9;->g:[I

    .line 200
    .line 201
    iget-object v5, v12, Llw9;->h:Lws5;

    .line 202
    .line 203
    array-length v7, v2

    .line 204
    if-lt v7, v3, :cond_55

    .line 205
    .line 206
    array-length v7, v4

    .line 207
    if-lt v7, v3, :cond_54

    .line 208
    .line 209
    mul-int/lit8 v7, v3, 0x3

    .line 210
    .line 211
    invoke-static {v5, v7}, Li5c;->a(Lws5;I)[I

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move/from16 v7, v21

    .line 216
    .line 217
    :goto_5
    if-ge v7, v3, :cond_7

    .line 218
    .line 219
    aput v6, v5, v7

    .line 220
    .line 221
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    add-int/lit8 v7, v3, -0x1

    .line 225
    .line 226
    :goto_6
    if-ltz v7, :cond_9

    .line 227
    .line 228
    aget v8, v2, v7

    .line 229
    .line 230
    if-ne v8, v6, :cond_8

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    add-int v13, v3, v7

    .line 234
    .line 235
    aget v8, v5, v8

    .line 236
    .line 237
    aput v8, v5, v13

    .line 238
    .line 239
    aget v8, v2, v7

    .line 240
    .line 241
    aput v7, v5, v8

    .line 242
    .line 243
    :goto_7
    add-int/lit8 v7, v7, -0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move/from16 v7, v21

    .line 247
    .line 248
    move v8, v7

    .line 249
    :goto_8
    if-ge v7, v3, :cond_d

    .line 250
    .line 251
    aget v13, v2, v7

    .line 252
    .line 253
    if-eq v13, v6, :cond_b

    .line 254
    .line 255
    :cond_a
    move-object/from16 v19, v2

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    mul-int/lit8 v13, v3, 0x2

    .line 259
    .line 260
    aput v7, v5, v13

    .line 261
    .line 262
    move/from16 v14, v21

    .line 263
    .line 264
    :goto_9
    if-ltz v14, :cond_a

    .line 265
    .line 266
    add-int v15, v13, v14

    .line 267
    .line 268
    aget v15, v5, v15

    .line 269
    .line 270
    move-object/from16 v19, v2

    .line 271
    .line 272
    aget v2, v5, v15

    .line 273
    .line 274
    if-ne v2, v6, :cond_c

    .line 275
    .line 276
    add-int/lit8 v14, v14, -0x1

    .line 277
    .line 278
    add-int/lit8 v2, v8, 0x1

    .line 279
    .line 280
    aput v15, v4, v8

    .line 281
    .line 282
    move v8, v2

    .line 283
    goto :goto_a

    .line 284
    :cond_c
    add-int v23, v3, v2

    .line 285
    .line 286
    aget v23, v5, v23

    .line 287
    .line 288
    aput v23, v5, v15

    .line 289
    .line 290
    add-int/lit8 v14, v14, 0x1

    .line 291
    .line 292
    add-int v15, v13, v14

    .line 293
    .line 294
    aput v2, v5, v15

    .line 295
    .line 296
    :goto_a
    move-object/from16 v2, v19

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 300
    .line 301
    move-object/from16 v2, v19

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    move-object/from16 v19, v2

    .line 305
    .line 306
    iget-object v2, v12, Llw9;->p:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lds1;

    .line 309
    .line 310
    iget-object v3, v12, Llw9;->o:Lsc7;

    .line 311
    .line 312
    check-cast v3, Lgq4;

    .line 313
    .line 314
    iget-object v4, v12, Llw9;->g:[I

    .line 315
    .line 316
    iget-object v5, v12, Llw9;->k:[I

    .line 317
    .line 318
    iget-object v7, v2, Lds1;->l:Lsc7;

    .line 319
    .line 320
    check-cast v7, Lgq4;

    .line 321
    .line 322
    iget-boolean v8, v2, Lds1;->a:Z

    .line 323
    .line 324
    array-length v13, v5

    .line 325
    iget v14, v3, Lgq4;->m:I

    .line 326
    .line 327
    if-lt v13, v14, :cond_53

    .line 328
    .line 329
    iget-object v13, v2, Lds1;->b:Lws5;

    .line 330
    .line 331
    iget v15, v3, Lgq4;->l:I

    .line 332
    .line 333
    iput v15, v2, Lds1;->d:I

    .line 334
    .line 335
    iput v14, v2, Lds1;->e:I

    .line 336
    .line 337
    mul-int/lit8 v23, v14, 0x4

    .line 338
    .line 339
    if-eqz v8, :cond_e

    .line 340
    .line 341
    add-int/2addr v14, v15

    .line 342
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_e
    move/from16 v14, v21

    .line 346
    .line 347
    :goto_c
    add-int v14, v23, v14

    .line 348
    .line 349
    invoke-virtual {v13, v14}, Lws5;->g(I)V

    .line 350
    .line 351
    .line 352
    iget-object v15, v13, Lws5;->a:[I

    .line 353
    .line 354
    iput-object v15, v2, Lds1;->c:[I

    .line 355
    .line 356
    iget v15, v3, Lgq4;->m:I

    .line 357
    .line 358
    iget v6, v3, Lgq4;->l:I

    .line 359
    .line 360
    move-object/from16 p0, v4

    .line 361
    .line 362
    iget v4, v3, Lgq4;->i:I

    .line 363
    .line 364
    invoke-virtual {v7, v15, v6, v4}, Lgq4;->f(III)V

    .line 365
    .line 366
    .line 367
    iget v4, v3, Lgq4;->m:I

    .line 368
    .line 369
    iget v6, v3, Lgq4;->l:I

    .line 370
    .line 371
    iget v15, v3, Lgq4;->i:I

    .line 372
    .line 373
    sget v24, Li5c;->b:F

    .line 374
    .line 375
    invoke-virtual {v7, v4, v6, v15}, Lgq4;->f(III)V

    .line 376
    .line 377
    .line 378
    iget v4, v3, Lgq4;->l:I

    .line 379
    .line 380
    invoke-static {v13, v4, v4}, Li5c;->b(Lws5;II)[I

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iget v6, v3, Lgq4;->m:I

    .line 385
    .line 386
    iget v13, v3, Lgq4;->l:I

    .line 387
    .line 388
    iget v15, v3, Lgq4;->i:I

    .line 389
    .line 390
    invoke-virtual {v7, v6, v13, v15}, Lgq4;->f(III)V

    .line 391
    .line 392
    .line 393
    move/from16 v6, v21

    .line 394
    .line 395
    :goto_d
    iget v13, v3, Lgq4;->i:I

    .line 396
    .line 397
    if-ge v6, v13, :cond_f

    .line 398
    .line 399
    iget-object v13, v3, Lgq4;->j:[I

    .line 400
    .line 401
    aget v13, v13, v6

    .line 402
    .line 403
    aget v15, v4, v13

    .line 404
    .line 405
    add-int/lit8 v15, v15, 0x1

    .line 406
    .line 407
    aput v15, v4, v13

    .line 408
    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_f
    iget-object v6, v7, Lgq4;->k:[I

    .line 413
    .line 414
    aput v21, v6, v21

    .line 415
    .line 416
    move/from16 v6, v21

    .line 417
    .line 418
    move/from16 v13, v22

    .line 419
    .line 420
    :goto_e
    iget v15, v7, Lgq4;->m:I

    .line 421
    .line 422
    if-gt v13, v15, :cond_10

    .line 423
    .line 424
    iget-object v15, v7, Lgq4;->k:[I

    .line 425
    .line 426
    add-int/lit8 v24, v13, -0x1

    .line 427
    .line 428
    aget v24, v4, v24

    .line 429
    .line 430
    add-int v6, v6, v24

    .line 431
    .line 432
    aput v6, v15, v13

    .line 433
    .line 434
    add-int/lit8 v13, v13, 0x1

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_10
    iput v6, v7, Lgq4;->i:I

    .line 438
    .line 439
    move/from16 v13, v21

    .line 440
    .line 441
    invoke-virtual {v7, v6, v13}, Lgq4;->b(IZ)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v7, Lgq4;->k:[I

    .line 445
    .line 446
    iget v13, v7, Lgq4;->m:I

    .line 447
    .line 448
    aget v6, v6, v13

    .line 449
    .line 450
    iget v13, v7, Lgq4;->i:I

    .line 451
    .line 452
    if-ne v6, v13, :cond_11

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_11
    const-string v6, "Egads"

    .line 456
    .line 457
    invoke-static {v6}, Lqc7;->h(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_f
    iget-object v6, v7, Lgq4;->k:[I

    .line 461
    .line 462
    iget v13, v7, Lgq4;->m:I

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-static {v6, v15, v4, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    iget-object v6, v3, Lgq4;->k:[I

    .line 469
    .line 470
    aget v6, v6, v15

    .line 471
    .line 472
    move/from16 v13, v22

    .line 473
    .line 474
    :goto_10
    iget v15, v3, Lgq4;->m:I

    .line 475
    .line 476
    if-gt v13, v15, :cond_13

    .line 477
    .line 478
    add-int/lit8 v15, v13, -0x1

    .line 479
    .line 480
    move-object/from16 p1, v4

    .line 481
    .line 482
    iget-object v4, v3, Lgq4;->k:[I

    .line 483
    .line 484
    aget v4, v4, v13

    .line 485
    .line 486
    :goto_11
    if-ge v6, v4, :cond_12

    .line 487
    .line 488
    move/from16 v24, v4

    .line 489
    .line 490
    iget-object v4, v3, Lgq4;->j:[I

    .line 491
    .line 492
    aget v4, v4, v6

    .line 493
    .line 494
    aget v25, p1, v4

    .line 495
    .line 496
    add-int/lit8 v26, v25, 0x1

    .line 497
    .line 498
    aput v26, p1, v4

    .line 499
    .line 500
    iget-object v4, v7, Lgq4;->j:[I

    .line 501
    .line 502
    aput v15, v4, v25

    .line 503
    .line 504
    iget-object v4, v7, Lgq4;->f:[F

    .line 505
    .line 506
    move-object/from16 v26, v4

    .line 507
    .line 508
    iget-object v4, v3, Lgq4;->f:[F

    .line 509
    .line 510
    aget v4, v4, v6

    .line 511
    .line 512
    aput v4, v26, v25

    .line 513
    .line 514
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    move/from16 v4, v24

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_12
    move/from16 v24, v4

    .line 520
    .line 521
    add-int/lit8 v13, v13, 0x1

    .line 522
    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    move/from16 v6, v24

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_13
    iget-object v3, v2, Lds1;->c:[I

    .line 529
    .line 530
    const/4 v4, -0x1

    .line 531
    const/4 v15, 0x0

    .line 532
    invoke-static {v3, v15, v14, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 533
    .line 534
    .line 535
    iget v3, v2, Lds1;->e:I

    .line 536
    .line 537
    iput v3, v2, Lds1;->f:I

    .line 538
    .line 539
    mul-int/lit8 v4, v3, 0x2

    .line 540
    .line 541
    iput v4, v2, Lds1;->g:I

    .line 542
    .line 543
    mul-int/lit8 v3, v3, 0x3

    .line 544
    .line 545
    iput v3, v2, Lds1;->h:I

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    :goto_12
    iget v4, v2, Lds1;->e:I

    .line 549
    .line 550
    if-ge v3, v4, :cond_16

    .line 551
    .line 552
    aget v4, p0, v3

    .line 553
    .line 554
    iget-object v6, v2, Lds1;->c:[I

    .line 555
    .line 556
    iget v13, v2, Lds1;->h:I

    .line 557
    .line 558
    add-int/2addr v13, v4

    .line 559
    aget v6, v6, v13

    .line 560
    .line 561
    const/4 v13, -0x1

    .line 562
    if-ne v6, v13, :cond_14

    .line 563
    .line 564
    move/from16 v6, v22

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_14
    const/4 v6, 0x0

    .line 568
    :goto_13
    aput v6, v5, v4

    .line 569
    .line 570
    :goto_14
    if-eq v4, v13, :cond_15

    .line 571
    .line 572
    iget-object v6, v2, Lds1;->c:[I

    .line 573
    .line 574
    iget v14, v2, Lds1;->h:I

    .line 575
    .line 576
    add-int/2addr v14, v4

    .line 577
    aget v15, v6, v14

    .line 578
    .line 579
    if-ne v15, v13, :cond_15

    .line 580
    .line 581
    aput v3, v6, v14

    .line 582
    .line 583
    aget v4, v19, v4

    .line 584
    .line 585
    const/4 v13, -0x1

    .line 586
    goto :goto_14

    .line 587
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_16
    if-eqz v8, :cond_19

    .line 591
    .line 592
    iget-object v3, v7, Lgq4;->k:[I

    .line 593
    .line 594
    iget-object v6, v7, Lgq4;->j:[I

    .line 595
    .line 596
    mul-int/lit8 v13, v4, 0x4

    .line 597
    .line 598
    iput v13, v2, Lds1;->i:I

    .line 599
    .line 600
    mul-int/lit8 v4, v4, 0x5

    .line 601
    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 603
    .line 604
    iput v4, v2, Lds1;->j:I

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_15
    iget v13, v2, Lds1;->e:I

    .line 608
    .line 609
    if-ge v4, v13, :cond_17

    .line 610
    .line 611
    iget-object v13, v2, Lds1;->c:[I

    .line 612
    .line 613
    aget v14, p0, v4

    .line 614
    .line 615
    aput v4, v13, v14

    .line 616
    .line 617
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_17
    const/4 v4, 0x0

    .line 621
    :goto_16
    iget v13, v2, Lds1;->d:I

    .line 622
    .line 623
    if-ge v4, v13, :cond_19

    .line 624
    .line 625
    iget v13, v2, Lds1;->e:I

    .line 626
    .line 627
    aget v14, v3, v4

    .line 628
    .line 629
    :goto_17
    add-int/lit8 v15, v4, 0x1

    .line 630
    .line 631
    move-object/from16 v24, v3

    .line 632
    .line 633
    aget v3, v24, v15

    .line 634
    .line 635
    move/from16 v25, v4

    .line 636
    .line 637
    iget-object v4, v2, Lds1;->c:[I

    .line 638
    .line 639
    if-ge v14, v3, :cond_18

    .line 640
    .line 641
    aget v3, v6, v14

    .line 642
    .line 643
    aget v3, v4, v3

    .line 644
    .line 645
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    add-int/lit8 v14, v14, 0x1

    .line 650
    .line 651
    move-object/from16 v3, v24

    .line 652
    .line 653
    move/from16 v4, v25

    .line 654
    .line 655
    goto :goto_17

    .line 656
    :cond_18
    iget v3, v2, Lds1;->j:I

    .line 657
    .line 658
    add-int v3, v3, v25

    .line 659
    .line 660
    iget v14, v2, Lds1;->i:I

    .line 661
    .line 662
    add-int/2addr v14, v13

    .line 663
    aget v13, v4, v14

    .line 664
    .line 665
    aput v13, v4, v3

    .line 666
    .line 667
    aput v25, v4, v14

    .line 668
    .line 669
    move v4, v15

    .line 670
    move-object/from16 v3, v24

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_19
    const/4 v3, 0x0

    .line 674
    :goto_18
    iget v4, v2, Lds1;->e:I

    .line 675
    .line 676
    if-ge v3, v4, :cond_1a

    .line 677
    .line 678
    iget-object v4, v2, Lds1;->c:[I

    .line 679
    .line 680
    aput v3, v4, v3

    .line 681
    .line 682
    add-int/lit8 v3, v3, 0x1

    .line 683
    .line 684
    goto :goto_18

    .line 685
    :cond_1a
    iget-object v3, v7, Lgq4;->k:[I

    .line 686
    .line 687
    iget-object v4, v7, Lgq4;->j:[I

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    :goto_19
    iget v7, v2, Lds1;->e:I

    .line 691
    .line 692
    if-ge v6, v7, :cond_28

    .line 693
    .line 694
    aget v7, p0, v6

    .line 695
    .line 696
    aget v13, v19, v7

    .line 697
    .line 698
    const/4 v14, -0x1

    .line 699
    if-eq v13, v14, :cond_1b

    .line 700
    .line 701
    aget v14, v5, v13

    .line 702
    .line 703
    add-int/lit8 v14, v14, -0x1

    .line 704
    .line 705
    aput v14, v5, v13

    .line 706
    .line 707
    :cond_1b
    if-eqz v8, :cond_1c

    .line 708
    .line 709
    iget-object v13, v2, Lds1;->c:[I

    .line 710
    .line 711
    iget v14, v2, Lds1;->i:I

    .line 712
    .line 713
    add-int/2addr v14, v6

    .line 714
    aget v13, v13, v14

    .line 715
    .line 716
    goto :goto_1a

    .line 717
    :cond_1c
    move v13, v7

    .line 718
    :goto_1a
    const/4 v14, -0x1

    .line 719
    if-eq v13, v14, :cond_26

    .line 720
    .line 721
    aget v14, v3, v13

    .line 722
    .line 723
    :goto_1b
    add-int/lit8 v15, v13, 0x1

    .line 724
    .line 725
    aget v15, v3, v15

    .line 726
    .line 727
    if-ge v14, v15, :cond_24

    .line 728
    .line 729
    aget v15, v4, v14

    .line 730
    .line 731
    move-object/from16 v24, v3

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    iput v3, v2, Lds1;->k:I

    .line 735
    .line 736
    if-le v15, v7, :cond_21

    .line 737
    .line 738
    iget-object v3, v2, Lds1;->c:[I

    .line 739
    .line 740
    move-object/from16 v25, v3

    .line 741
    .line 742
    iget v3, v2, Lds1;->h:I

    .line 743
    .line 744
    add-int/2addr v3, v7

    .line 745
    aget v3, v25, v3

    .line 746
    .line 747
    move-object/from16 v26, v4

    .line 748
    .line 749
    iget v4, v2, Lds1;->f:I

    .line 750
    .line 751
    add-int/2addr v4, v15

    .line 752
    move/from16 p1, v4

    .line 753
    .line 754
    aget v4, v25, p1

    .line 755
    .line 756
    if-gt v3, v4, :cond_1d

    .line 757
    .line 758
    goto :goto_1e

    .line 759
    :cond_1d
    aput v3, v25, p1

    .line 760
    .line 761
    iget v3, v2, Lds1;->g:I

    .line 762
    .line 763
    add-int/2addr v3, v15

    .line 764
    aget v4, v25, v3

    .line 765
    .line 766
    aput v7, v25, v3

    .line 767
    .line 768
    const/4 v3, -0x1

    .line 769
    if-ne v4, v3, :cond_1e

    .line 770
    .line 771
    move/from16 v3, v22

    .line 772
    .line 773
    iput v3, v2, Lds1;->k:I

    .line 774
    .line 775
    goto :goto_1f

    .line 776
    :cond_1e
    const/4 v3, 0x2

    .line 777
    iput v3, v2, Lds1;->k:I

    .line 778
    .line 779
    move v3, v4

    .line 780
    :goto_1c
    iget-object v15, v2, Lds1;->c:[I

    .line 781
    .line 782
    aget v15, v15, v3

    .line 783
    .line 784
    if-eq v3, v15, :cond_1f

    .line 785
    .line 786
    move v3, v15

    .line 787
    goto :goto_1c

    .line 788
    :cond_1f
    :goto_1d
    if-eq v4, v3, :cond_20

    .line 789
    .line 790
    iget-object v15, v2, Lds1;->c:[I

    .line 791
    .line 792
    aget v25, v15, v4

    .line 793
    .line 794
    aput v3, v15, v4

    .line 795
    .line 796
    move/from16 v4, v25

    .line 797
    .line 798
    goto :goto_1d

    .line 799
    :cond_20
    move v15, v3

    .line 800
    goto :goto_1f

    .line 801
    :cond_21
    move-object/from16 v26, v4

    .line 802
    .line 803
    :goto_1e
    const/4 v15, -0x1

    .line 804
    :goto_1f
    iget v3, v2, Lds1;->k:I

    .line 805
    .line 806
    const/4 v4, 0x1

    .line 807
    if-lt v3, v4, :cond_22

    .line 808
    .line 809
    aget v22, v5, v7

    .line 810
    .line 811
    add-int/lit8 v22, v22, 0x1

    .line 812
    .line 813
    aput v22, v5, v7

    .line 814
    .line 815
    :cond_22
    move/from16 v22, v4

    .line 816
    .line 817
    const/4 v4, 0x2

    .line 818
    if-ne v3, v4, :cond_23

    .line 819
    .line 820
    aget v3, v5, v15

    .line 821
    .line 822
    add-int/lit8 v3, v3, -0x1

    .line 823
    .line 824
    aput v3, v5, v15

    .line 825
    .line 826
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 827
    .line 828
    move-object/from16 v3, v24

    .line 829
    .line 830
    move-object/from16 v4, v26

    .line 831
    .line 832
    const/16 v22, 0x1

    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :cond_24
    move-object/from16 v24, v3

    .line 836
    .line 837
    move-object/from16 v26, v4

    .line 838
    .line 839
    if-eqz v8, :cond_25

    .line 840
    .line 841
    iget-object v3, v2, Lds1;->c:[I

    .line 842
    .line 843
    iget v4, v2, Lds1;->j:I

    .line 844
    .line 845
    add-int/2addr v4, v13

    .line 846
    aget v3, v3, v4

    .line 847
    .line 848
    move v13, v3

    .line 849
    goto :goto_20

    .line 850
    :cond_25
    const/4 v13, -0x1

    .line 851
    :goto_20
    move-object/from16 v3, v24

    .line 852
    .line 853
    move-object/from16 v4, v26

    .line 854
    .line 855
    const/16 v22, 0x1

    .line 856
    .line 857
    goto/16 :goto_1a

    .line 858
    .line 859
    :cond_26
    move-object/from16 v24, v3

    .line 860
    .line 861
    move-object/from16 v26, v4

    .line 862
    .line 863
    aget v3, v19, v7

    .line 864
    .line 865
    const/4 v14, -0x1

    .line 866
    if-eq v3, v14, :cond_27

    .line 867
    .line 868
    iget-object v4, v2, Lds1;->c:[I

    .line 869
    .line 870
    aput v3, v4, v7

    .line 871
    .line 872
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 873
    .line 874
    move-object/from16 v3, v24

    .line 875
    .line 876
    move-object/from16 v4, v26

    .line 877
    .line 878
    const/16 v22, 0x1

    .line 879
    .line 880
    goto/16 :goto_19

    .line 881
    .line 882
    :cond_28
    const/4 v3, 0x0

    .line 883
    :goto_21
    iget v4, v2, Lds1;->e:I

    .line 884
    .line 885
    if-ge v3, v4, :cond_2a

    .line 886
    .line 887
    aget v4, v19, v3

    .line 888
    .line 889
    const/4 v14, -0x1

    .line 890
    if-eq v4, v14, :cond_29

    .line 891
    .line 892
    aget v6, v5, v4

    .line 893
    .line 894
    aget v7, v5, v3

    .line 895
    .line 896
    add-int/2addr v6, v7

    .line 897
    aput v6, v5, v4

    .line 898
    .line 899
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 900
    .line 901
    goto :goto_21

    .line 902
    :cond_2a
    const/4 v15, 0x0

    .line 903
    iput v15, v12, Llw9;->j:I

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    :goto_22
    iget v3, v12, Llw9;->b:I

    .line 907
    .line 908
    iget v4, v12, Llw9;->j:I

    .line 909
    .line 910
    if-ge v2, v3, :cond_2b

    .line 911
    .line 912
    iget-object v3, v12, Llw9;->k:[I

    .line 913
    .line 914
    aget v3, v3, v2

    .line 915
    .line 916
    add-int/2addr v4, v3

    .line 917
    iput v4, v12, Llw9;->j:I

    .line 918
    .line 919
    add-int/lit8 v2, v2, 0x1

    .line 920
    .line 921
    goto :goto_22

    .line 922
    :cond_2b
    if-ltz v4, :cond_52

    .line 923
    .line 924
    iget-object v2, v12, Llw9;->f:[I

    .line 925
    .line 926
    iget-object v3, v12, Llw9;->h:Lws5;

    .line 927
    .line 928
    iget-object v3, v3, Lws5;->a:[I

    .line 929
    .line 930
    iget-object v4, v12, Llw9;->c:[I

    .line 931
    .line 932
    iget v5, v12, Llw9;->a:I

    .line 933
    .line 934
    const/4 v14, -0x1

    .line 935
    const/4 v15, 0x0

    .line 936
    invoke-static {v4, v15, v5, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 937
    .line 938
    .line 939
    iget v5, v12, Llw9;->b:I

    .line 940
    .line 941
    const/16 v22, 0x1

    .line 942
    .line 943
    add-int/lit8 v5, v5, -0x1

    .line 944
    .line 945
    :goto_23
    if-ltz v5, :cond_2d

    .line 946
    .line 947
    iget-object v6, v12, Llw9;->o:Lsc7;

    .line 948
    .line 949
    check-cast v6, Lgq4;

    .line 950
    .line 951
    iget-object v6, v6, Lgq4;->k:[I

    .line 952
    .line 953
    aget v7, v6, v5

    .line 954
    .line 955
    add-int/lit8 v8, v5, 0x1

    .line 956
    .line 957
    aget v6, v6, v8

    .line 958
    .line 959
    :goto_24
    if-ge v7, v6, :cond_2c

    .line 960
    .line 961
    iget-object v8, v12, Llw9;->o:Lsc7;

    .line 962
    .line 963
    check-cast v8, Lgq4;

    .line 964
    .line 965
    iget-object v8, v8, Lgq4;->j:[I

    .line 966
    .line 967
    aget v8, v8, v7

    .line 968
    .line 969
    aput v5, v4, v8

    .line 970
    .line 971
    add-int/lit8 v7, v7, 0x1

    .line 972
    .line 973
    goto :goto_24

    .line 974
    :cond_2c
    add-int/lit8 v5, v5, -0x1

    .line 975
    .line 976
    goto :goto_23

    .line 977
    :cond_2d
    iget-object v4, v12, Llw9;->c:[I

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    :goto_25
    iget v6, v12, Llw9;->b:I

    .line 981
    .line 982
    if-ge v5, v6, :cond_2e

    .line 983
    .line 984
    iget v6, v12, Llw9;->l:I

    .line 985
    .line 986
    add-int/2addr v6, v5

    .line 987
    const/16 v23, -0x1

    .line 988
    .line 989
    aput v23, v3, v6

    .line 990
    .line 991
    iget v6, v12, Llw9;->m:I

    .line 992
    .line 993
    add-int/2addr v6, v5

    .line 994
    aput v23, v3, v6

    .line 995
    .line 996
    iget v6, v12, Llw9;->n:I

    .line 997
    .line 998
    add-int/2addr v6, v5

    .line 999
    const/16 v21, 0x0

    .line 1000
    .line 1001
    aput v21, v3, v6

    .line 1002
    .line 1003
    add-int/lit8 v5, v5, 0x1

    .line 1004
    .line 1005
    goto :goto_25

    .line 1006
    :cond_2e
    iget v5, v12, Llw9;->a:I

    .line 1007
    .line 1008
    const/16 v22, 0x1

    .line 1009
    .line 1010
    add-int/lit8 v5, v5, -0x1

    .line 1011
    .line 1012
    :goto_26
    if-ltz v5, :cond_31

    .line 1013
    .line 1014
    aget v6, v4, v5

    .line 1015
    .line 1016
    const/4 v14, -0x1

    .line 1017
    if-ne v6, v14, :cond_2f

    .line 1018
    .line 1019
    goto :goto_27

    .line 1020
    :cond_2f
    iget v7, v12, Llw9;->n:I

    .line 1021
    .line 1022
    add-int/2addr v7, v6

    .line 1023
    aget v8, v3, v7

    .line 1024
    .line 1025
    add-int/lit8 v13, v8, 0x1

    .line 1026
    .line 1027
    aput v13, v3, v7

    .line 1028
    .line 1029
    if-nez v8, :cond_30

    .line 1030
    .line 1031
    iget v7, v12, Llw9;->m:I

    .line 1032
    .line 1033
    add-int/2addr v7, v6

    .line 1034
    aput v5, v3, v7

    .line 1035
    .line 1036
    :cond_30
    iget v7, v12, Llw9;->l:I

    .line 1037
    .line 1038
    add-int/2addr v7, v6

    .line 1039
    aget v6, v3, v7

    .line 1040
    .line 1041
    aput v6, v3, v5

    .line 1042
    .line 1043
    aput v5, v3, v7

    .line 1044
    .line 1045
    :goto_27
    add-int/lit8 v5, v5, -0x1

    .line 1046
    .line 1047
    goto :goto_26

    .line 1048
    :cond_31
    iget-object v4, v12, Llw9;->e:[I

    .line 1049
    .line 1050
    iget v5, v12, Llw9;->a:I

    .line 1051
    .line 1052
    const/4 v14, -0x1

    .line 1053
    const/4 v15, 0x0

    .line 1054
    invoke-static {v4, v15, v5, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 1055
    .line 1056
    .line 1057
    iput v15, v12, Llw9;->i:I

    .line 1058
    .line 1059
    iget v4, v12, Llw9;->a:I

    .line 1060
    .line 1061
    iput v4, v12, Llw9;->d:I

    .line 1062
    .line 1063
    const/4 v4, 0x0

    .line 1064
    :goto_28
    iget v5, v12, Llw9;->b:I

    .line 1065
    .line 1066
    if-ge v4, v5, :cond_36

    .line 1067
    .line 1068
    iget v5, v12, Llw9;->l:I

    .line 1069
    .line 1070
    add-int v6, v5, v4

    .line 1071
    .line 1072
    aget v6, v3, v6

    .line 1073
    .line 1074
    iget v7, v12, Llw9;->i:I

    .line 1075
    .line 1076
    const/16 v22, 0x1

    .line 1077
    .line 1078
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    iput v7, v12, Llw9;->i:I

    .line 1081
    .line 1082
    if-gez v6, :cond_32

    .line 1083
    .line 1084
    iget v6, v12, Llw9;->d:I

    .line 1085
    .line 1086
    add-int/lit8 v8, v6, 0x1

    .line 1087
    .line 1088
    iput v8, v12, Llw9;->d:I

    .line 1089
    .line 1090
    :cond_32
    iget-object v8, v12, Llw9;->e:[I

    .line 1091
    .line 1092
    aput v4, v8, v6

    .line 1093
    .line 1094
    iget v8, v12, Llw9;->n:I

    .line 1095
    .line 1096
    add-int v13, v8, v4

    .line 1097
    .line 1098
    aget v14, v3, v13

    .line 1099
    .line 1100
    const/16 v22, 0x1

    .line 1101
    .line 1102
    add-int/lit8 v14, v14, -0x1

    .line 1103
    .line 1104
    aput v14, v3, v13

    .line 1105
    .line 1106
    if-gtz v14, :cond_33

    .line 1107
    .line 1108
    goto :goto_29

    .line 1109
    :cond_33
    add-int/2addr v7, v14

    .line 1110
    iput v7, v12, Llw9;->i:I

    .line 1111
    .line 1112
    aget v7, v2, v4

    .line 1113
    .line 1114
    const/4 v14, -0x1

    .line 1115
    if-eq v7, v14, :cond_35

    .line 1116
    .line 1117
    add-int/2addr v8, v7

    .line 1118
    aget v14, v3, v8

    .line 1119
    .line 1120
    if-nez v14, :cond_34

    .line 1121
    .line 1122
    iget v14, v12, Llw9;->m:I

    .line 1123
    .line 1124
    add-int v15, v14, v7

    .line 1125
    .line 1126
    add-int/2addr v14, v4

    .line 1127
    aget v14, v3, v14

    .line 1128
    .line 1129
    aput v14, v3, v15

    .line 1130
    .line 1131
    :cond_34
    iget v14, v12, Llw9;->m:I

    .line 1132
    .line 1133
    add-int/2addr v14, v4

    .line 1134
    aget v14, v3, v14

    .line 1135
    .line 1136
    add-int/2addr v5, v7

    .line 1137
    aget v7, v3, v5

    .line 1138
    .line 1139
    aput v7, v3, v14

    .line 1140
    .line 1141
    aget v6, v3, v6

    .line 1142
    .line 1143
    aput v6, v3, v5

    .line 1144
    .line 1145
    aget v5, v3, v8

    .line 1146
    .line 1147
    aget v6, v3, v13

    .line 1148
    .line 1149
    add-int/2addr v5, v6

    .line 1150
    aput v5, v3, v8

    .line 1151
    .line 1152
    :cond_35
    :goto_29
    add-int/lit8 v4, v4, 0x1

    .line 1153
    .line 1154
    goto :goto_28

    .line 1155
    :cond_36
    const/4 v2, 0x0

    .line 1156
    :goto_2a
    iget v3, v12, Llw9;->a:I

    .line 1157
    .line 1158
    if-ge v2, v3, :cond_38

    .line 1159
    .line 1160
    iget-object v3, v12, Llw9;->e:[I

    .line 1161
    .line 1162
    aget v4, v3, v2

    .line 1163
    .line 1164
    if-gez v4, :cond_37

    .line 1165
    .line 1166
    add-int/lit8 v4, v5, 0x1

    .line 1167
    .line 1168
    aput v5, v3, v2

    .line 1169
    .line 1170
    move v5, v4

    .line 1171
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_38
    iget v2, v12, Llw9;->i:I

    .line 1175
    .line 1176
    if-ltz v2, :cond_51

    .line 1177
    .line 1178
    iget v2, v12, Llw9;->b:I

    .line 1179
    .line 1180
    if-ge v3, v2, :cond_3a

    .line 1181
    .line 1182
    const/4 v2, 0x0

    .line 1183
    :goto_2b
    iget v3, v12, Llw9;->a:I

    .line 1184
    .line 1185
    if-ge v2, v3, :cond_3a

    .line 1186
    .line 1187
    iget-object v3, v12, Llw9;->h:Lws5;

    .line 1188
    .line 1189
    iget-object v3, v3, Lws5;->a:[I

    .line 1190
    .line 1191
    iget v4, v12, Llw9;->l:I

    .line 1192
    .line 1193
    add-int/2addr v4, v2

    .line 1194
    aget v3, v3, v4

    .line 1195
    .line 1196
    if-gez v3, :cond_39

    .line 1197
    .line 1198
    goto/16 :goto_3c

    .line 1199
    .line 1200
    :cond_39
    add-int/lit8 v2, v2, 0x1

    .line 1201
    .line 1202
    goto :goto_2b

    .line 1203
    :cond_3a
    const/4 v15, 0x0

    .line 1204
    iput-boolean v15, v9, Lkw9;->l:Z

    .line 1205
    .line 1206
    iget v2, v12, Llw9;->d:I

    .line 1207
    .line 1208
    iput v2, v9, Lkw9;->j:I

    .line 1209
    .line 1210
    iget v3, v1, Lgq4;->m:I

    .line 1211
    .line 1212
    iput v3, v9, Lkw9;->i:I

    .line 1213
    .line 1214
    iget-object v4, v9, Lkw9;->p:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v4, [F

    .line 1217
    .line 1218
    array-length v4, v4

    .line 1219
    if-ge v4, v3, :cond_3b

    .line 1220
    .line 1221
    new-array v4, v3, [F

    .line 1222
    .line 1223
    iput-object v4, v9, Lkw9;->p:Ljava/lang/Object;

    .line 1224
    .line 1225
    :cond_3b
    iget-object v4, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v4, [F

    .line 1228
    .line 1229
    array-length v4, v4

    .line 1230
    if-ge v4, v2, :cond_3c

    .line 1231
    .line 1232
    new-array v4, v2, [F

    .line 1233
    .line 1234
    iput-object v4, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1235
    .line 1236
    new-array v4, v2, [I

    .line 1237
    .line 1238
    :cond_3c
    iget v4, v12, Llw9;->i:I

    .line 1239
    .line 1240
    invoke-virtual {v10, v2, v3, v4}, Lgq4;->f(III)V

    .line 1241
    .line 1242
    .line 1243
    iget v2, v9, Lkw9;->j:I

    .line 1244
    .line 1245
    iget v3, v9, Lkw9;->i:I

    .line 1246
    .line 1247
    iget v4, v12, Llw9;->j:I

    .line 1248
    .line 1249
    invoke-virtual {v0, v2, v3, v4}, Lgq4;->f(III)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v2, v9, Lkw9;->q:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Liq4;

    .line 1255
    .line 1256
    iget-object v3, v9, Lkw9;->k:Lws5;

    .line 1257
    .line 1258
    iget-object v3, v3, Lws5;->a:[I

    .line 1259
    .line 1260
    iget-object v4, v11, Lul1;->i:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v4, Lib;

    .line 1263
    .line 1264
    if-nez v4, :cond_3d

    .line 1265
    .line 1266
    const/4 v4, 0x0

    .line 1267
    goto :goto_2c

    .line 1268
    :cond_3d
    iget-object v4, v4, Lib;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v4, Lws5;

    .line 1271
    .line 1272
    iget-object v4, v4, Lws5;->a:[I

    .line 1273
    .line 1274
    :goto_2c
    iget-object v5, v12, Llw9;->f:[I

    .line 1275
    .line 1276
    iget-object v6, v12, Llw9;->c:[I

    .line 1277
    .line 1278
    iget-object v7, v12, Llw9;->e:[I

    .line 1279
    .line 1280
    iget v8, v9, Lkw9;->j:I

    .line 1281
    .line 1282
    const/4 v14, -0x1

    .line 1283
    const/4 v15, 0x0

    .line 1284
    invoke-static {v3, v15, v8, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v11, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v11, [F

    .line 1290
    .line 1291
    iget v12, v9, Lkw9;->j:I

    .line 1292
    .line 1293
    const/4 v13, 0x0

    .line 1294
    invoke-static {v11, v15, v12, v13}, Ljava/util/Arrays;->fill([FIIF)V

    .line 1295
    .line 1296
    .line 1297
    iput v15, v0, Lgq4;->i:I

    .line 1298
    .line 1299
    iput v15, v10, Lgq4;->i:I

    .line 1300
    .line 1301
    const/4 v11, 0x0

    .line 1302
    :goto_2d
    iget v12, v9, Lkw9;->i:I

    .line 1303
    .line 1304
    iget-object v13, v0, Lgq4;->k:[I

    .line 1305
    .line 1306
    iget v14, v0, Lgq4;->i:I

    .line 1307
    .line 1308
    if-ge v11, v12, :cond_4f

    .line 1309
    .line 1310
    aput v14, v13, v11

    .line 1311
    .line 1312
    iget-object v13, v10, Lgq4;->k:[I

    .line 1313
    .line 1314
    iget v14, v10, Lgq4;->i:I

    .line 1315
    .line 1316
    aput v14, v13, v11

    .line 1317
    .line 1318
    aput v11, v3, v11

    .line 1319
    .line 1320
    iget-object v13, v10, Lgq4;->j:[I

    .line 1321
    .line 1322
    add-int/lit8 v15, v14, 0x1

    .line 1323
    .line 1324
    iput v15, v10, Lgq4;->i:I

    .line 1325
    .line 1326
    aput v11, v13, v14

    .line 1327
    .line 1328
    if-eqz v4, :cond_3e

    .line 1329
    .line 1330
    aget v13, v4, v11

    .line 1331
    .line 1332
    :goto_2e
    move-object/from16 v18, v3

    .line 1333
    .line 1334
    goto :goto_2f

    .line 1335
    :cond_3e
    move v13, v11

    .line 1336
    goto :goto_2e

    .line 1337
    :goto_2f
    iget-object v3, v1, Lgq4;->k:[I

    .line 1338
    .line 1339
    aget v16, v3, v13

    .line 1340
    .line 1341
    const/16 v22, 0x1

    .line 1342
    .line 1343
    add-int/lit8 v13, v13, 0x1

    .line 1344
    .line 1345
    aget v3, v3, v13

    .line 1346
    .line 1347
    move/from16 v13, v16

    .line 1348
    .line 1349
    :goto_30
    if-ge v13, v3, :cond_42

    .line 1350
    .line 1351
    move/from16 p0, v3

    .line 1352
    .line 1353
    iget-object v3, v1, Lgq4;->j:[I

    .line 1354
    .line 1355
    aget v3, v3, v13

    .line 1356
    .line 1357
    aget v3, v6, v3

    .line 1358
    .line 1359
    move/from16 p1, v3

    .line 1360
    .line 1361
    const/16 v16, 0x0

    .line 1362
    .line 1363
    :goto_31
    aget v3, v18, p1

    .line 1364
    .line 1365
    if-eq v3, v11, :cond_3f

    .line 1366
    .line 1367
    add-int/lit8 v3, v16, 0x1

    .line 1368
    .line 1369
    add-int v16, v8, v16

    .line 1370
    .line 1371
    aput p1, v18, v16

    .line 1372
    .line 1373
    aput v11, v18, p1

    .line 1374
    .line 1375
    aget v16, v5, p1

    .line 1376
    .line 1377
    move/from16 p1, v16

    .line 1378
    .line 1379
    move/from16 v16, v3

    .line 1380
    .line 1381
    goto :goto_31

    .line 1382
    :cond_3f
    :goto_32
    if-lez v16, :cond_40

    .line 1383
    .line 1384
    add-int/lit8 v12, v12, -0x1

    .line 1385
    .line 1386
    add-int v3, v8, v12

    .line 1387
    .line 1388
    add-int/lit8 v16, v16, -0x1

    .line 1389
    .line 1390
    add-int v19, v8, v16

    .line 1391
    .line 1392
    aget v19, v18, v19

    .line 1393
    .line 1394
    aput v19, v18, v3

    .line 1395
    .line 1396
    goto :goto_32

    .line 1397
    :cond_40
    iget-object v3, v1, Lgq4;->j:[I

    .line 1398
    .line 1399
    aget v3, v3, v13

    .line 1400
    .line 1401
    aget v3, v7, v3

    .line 1402
    .line 1403
    move-object/from16 p1, v4

    .line 1404
    .line 1405
    iget-object v4, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v4, [F

    .line 1408
    .line 1409
    move-object/from16 v16, v4

    .line 1410
    .line 1411
    iget-object v4, v1, Lgq4;->f:[F

    .line 1412
    .line 1413
    aget v4, v4, v13

    .line 1414
    .line 1415
    aput v4, v16, v3

    .line 1416
    .line 1417
    if-le v3, v11, :cond_41

    .line 1418
    .line 1419
    aget v4, v18, v3

    .line 1420
    .line 1421
    if-ge v4, v11, :cond_41

    .line 1422
    .line 1423
    iget-object v4, v10, Lgq4;->j:[I

    .line 1424
    .line 1425
    move-object/from16 v19, v1

    .line 1426
    .line 1427
    iget v1, v10, Lgq4;->i:I

    .line 1428
    .line 1429
    move/from16 v16, v1

    .line 1430
    .line 1431
    add-int/lit8 v1, v16, 0x1

    .line 1432
    .line 1433
    iput v1, v10, Lgq4;->i:I

    .line 1434
    .line 1435
    aput v3, v4, v16

    .line 1436
    .line 1437
    aput v11, v18, v3

    .line 1438
    .line 1439
    goto :goto_33

    .line 1440
    :cond_41
    move-object/from16 v19, v1

    .line 1441
    .line 1442
    :goto_33
    add-int/lit8 v13, v13, 0x1

    .line 1443
    .line 1444
    move/from16 v3, p0

    .line 1445
    .line 1446
    move-object/from16 v4, p1

    .line 1447
    .line 1448
    move-object/from16 v1, v19

    .line 1449
    .line 1450
    goto :goto_30

    .line 1451
    :cond_42
    move-object/from16 v19, v1

    .line 1452
    .line 1453
    move-object/from16 p1, v4

    .line 1454
    .line 1455
    :goto_34
    iget v1, v9, Lkw9;->i:I

    .line 1456
    .line 1457
    if-ge v12, v1, :cond_49

    .line 1458
    .line 1459
    add-int v1, v8, v12

    .line 1460
    .line 1461
    aget v1, v18, v1

    .line 1462
    .line 1463
    iget-object v3, v9, Lkw9;->p:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v3, [F

    .line 1466
    .line 1467
    aget v3, v3, v1

    .line 1468
    .line 1469
    iget-object v4, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v4, [F

    .line 1472
    .line 1473
    iget-object v13, v10, Lgq4;->k:[I

    .line 1474
    .line 1475
    aget v16, v13, v1

    .line 1476
    .line 1477
    add-int/lit8 v23, v1, 0x1

    .line 1478
    .line 1479
    aget v13, v13, v23

    .line 1480
    .line 1481
    move/from16 p0, v1

    .line 1482
    .line 1483
    move/from16 v1, v16

    .line 1484
    .line 1485
    const/16 v24, 0x0

    .line 1486
    .line 1487
    :goto_35
    if-ge v1, v13, :cond_43

    .line 1488
    .line 1489
    move/from16 v25, v1

    .line 1490
    .line 1491
    iget-object v1, v10, Lgq4;->f:[F

    .line 1492
    .line 1493
    aget v1, v1, v25

    .line 1494
    .line 1495
    move/from16 v26, v1

    .line 1496
    .line 1497
    iget-object v1, v10, Lgq4;->j:[I

    .line 1498
    .line 1499
    aget v1, v1, v25

    .line 1500
    .line 1501
    aget v1, v4, v1

    .line 1502
    .line 1503
    mul-float v1, v1, v26

    .line 1504
    .line 1505
    add-float v24, v1, v24

    .line 1506
    .line 1507
    add-int/lit8 v1, v25, 0x1

    .line 1508
    .line 1509
    goto :goto_35

    .line 1510
    :cond_43
    mul-float v24, v24, v3

    .line 1511
    .line 1512
    move/from16 v1, v16

    .line 1513
    .line 1514
    :goto_36
    if-ge v1, v13, :cond_44

    .line 1515
    .line 1516
    iget-object v3, v10, Lgq4;->j:[I

    .line 1517
    .line 1518
    aget v3, v3, v1

    .line 1519
    .line 1520
    aget v16, v4, v3

    .line 1521
    .line 1522
    move/from16 v25, v1

    .line 1523
    .line 1524
    iget-object v1, v10, Lgq4;->f:[F

    .line 1525
    .line 1526
    aget v1, v1, v25

    .line 1527
    .line 1528
    mul-float v1, v1, v24

    .line 1529
    .line 1530
    sub-float v16, v16, v1

    .line 1531
    .line 1532
    aput v16, v4, v3

    .line 1533
    .line 1534
    add-int/lit8 v1, v25, 0x1

    .line 1535
    .line 1536
    goto :goto_36

    .line 1537
    :cond_44
    iget-object v1, v0, Lgq4;->j:[I

    .line 1538
    .line 1539
    iget v3, v0, Lgq4;->i:I

    .line 1540
    .line 1541
    aput p0, v1, v3

    .line 1542
    .line 1543
    iget-object v1, v0, Lgq4;->f:[F

    .line 1544
    .line 1545
    add-int/lit8 v4, v3, 0x1

    .line 1546
    .line 1547
    iput v4, v0, Lgq4;->i:I

    .line 1548
    .line 1549
    iget-object v4, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v4, [F

    .line 1552
    .line 1553
    aget v13, v4, p0

    .line 1554
    .line 1555
    aput v13, v1, v3

    .line 1556
    .line 1557
    const/16 v20, 0x0

    .line 1558
    .line 1559
    aput v20, v4, p0

    .line 1560
    .line 1561
    aget v1, v5, p0

    .line 1562
    .line 1563
    if-ne v1, v11, :cond_48

    .line 1564
    .line 1565
    iget-object v1, v10, Lgq4;->k:[I

    .line 1566
    .line 1567
    aget v3, v1, p0

    .line 1568
    .line 1569
    aget v1, v1, v23

    .line 1570
    .line 1571
    :goto_37
    if-ge v3, v1, :cond_47

    .line 1572
    .line 1573
    iget-object v4, v10, Lgq4;->j:[I

    .line 1574
    .line 1575
    aget v13, v4, v3

    .line 1576
    .line 1577
    move/from16 p0, v1

    .line 1578
    .line 1579
    aget v1, v18, v13

    .line 1580
    .line 1581
    if-ge v1, v11, :cond_46

    .line 1582
    .line 1583
    iget v1, v10, Lgq4;->i:I

    .line 1584
    .line 1585
    array-length v4, v4

    .line 1586
    if-lt v1, v4, :cond_45

    .line 1587
    .line 1588
    mul-int/lit8 v1, v1, 0x2

    .line 1589
    .line 1590
    const/4 v4, 0x1

    .line 1591
    add-int/2addr v1, v4

    .line 1592
    invoke-virtual {v10, v1, v4}, Lgq4;->b(IZ)V

    .line 1593
    .line 1594
    .line 1595
    :cond_45
    aput v11, v18, v13

    .line 1596
    .line 1597
    iget-object v1, v10, Lgq4;->j:[I

    .line 1598
    .line 1599
    iget v4, v10, Lgq4;->i:I

    .line 1600
    .line 1601
    move-object/from16 v16, v1

    .line 1602
    .line 1603
    add-int/lit8 v1, v4, 0x1

    .line 1604
    .line 1605
    iput v1, v10, Lgq4;->i:I

    .line 1606
    .line 1607
    aput v13, v16, v4

    .line 1608
    .line 1609
    :cond_46
    add-int/lit8 v3, v3, 0x1

    .line 1610
    .line 1611
    move/from16 v1, p0

    .line 1612
    .line 1613
    goto :goto_37

    .line 1614
    :cond_47
    iget-object v1, v10, Lgq4;->k:[I

    .line 1615
    .line 1616
    add-int/lit8 v3, v11, 0x1

    .line 1617
    .line 1618
    iget v4, v10, Lgq4;->i:I

    .line 1619
    .line 1620
    aput v4, v1, v3

    .line 1621
    .line 1622
    :cond_48
    add-int/lit8 v12, v12, 0x1

    .line 1623
    .line 1624
    goto/16 :goto_34

    .line 1625
    .line 1626
    :cond_49
    move v1, v14

    .line 1627
    :goto_38
    iget v3, v10, Lgq4;->i:I

    .line 1628
    .line 1629
    if-ge v1, v3, :cond_4a

    .line 1630
    .line 1631
    iget-object v3, v10, Lgq4;->f:[F

    .line 1632
    .line 1633
    iget-object v4, v9, Lkw9;->r:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v4, [F

    .line 1636
    .line 1637
    iget-object v12, v10, Lgq4;->j:[I

    .line 1638
    .line 1639
    aget v12, v12, v1

    .line 1640
    .line 1641
    aget v13, v4, v12

    .line 1642
    .line 1643
    aput v13, v3, v1

    .line 1644
    .line 1645
    const/16 v20, 0x0

    .line 1646
    .line 1647
    aput v20, v4, v12

    .line 1648
    .line 1649
    add-int/lit8 v1, v1, 0x1

    .line 1650
    .line 1651
    goto :goto_38

    .line 1652
    :cond_4a
    const/16 v20, 0x0

    .line 1653
    .line 1654
    iget-object v1, v0, Lgq4;->j:[I

    .line 1655
    .line 1656
    iget v4, v0, Lgq4;->i:I

    .line 1657
    .line 1658
    aput v11, v1, v4

    .line 1659
    .line 1660
    iget-object v1, v10, Lgq4;->f:[F

    .line 1661
    .line 1662
    sub-int/2addr v3, v14

    .line 1663
    invoke-static {v14, v3, v1}, Lsn2;->k0(II[F)F

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    cmpl-float v3, v1, v20

    .line 1668
    .line 1669
    if-nez v3, :cond_4b

    .line 1670
    .line 1671
    const/4 v4, 0x1

    .line 1672
    iput-boolean v4, v9, Lkw9;->l:Z

    .line 1673
    .line 1674
    iget-object v1, v0, Lgq4;->f:[F

    .line 1675
    .line 1676
    iget v3, v0, Lgq4;->i:I

    .line 1677
    .line 1678
    aput v20, v1, v3

    .line 1679
    .line 1680
    iget-object v1, v9, Lkw9;->p:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v1, [F

    .line 1683
    .line 1684
    aput v20, v1, v11

    .line 1685
    .line 1686
    goto :goto_3b

    .line 1687
    :cond_4b
    iget-object v3, v0, Lgq4;->f:[F

    .line 1688
    .line 1689
    iget v4, v0, Lgq4;->i:I

    .line 1690
    .line 1691
    iget-object v12, v10, Lgq4;->f:[F

    .line 1692
    .line 1693
    iget v13, v10, Lgq4;->i:I

    .line 1694
    .line 1695
    move/from16 p0, v1

    .line 1696
    .line 1697
    move-object/from16 v16, v3

    .line 1698
    .line 1699
    move v3, v14

    .line 1700
    const/4 v1, 0x0

    .line 1701
    :goto_39
    if-ge v3, v13, :cond_4c

    .line 1702
    .line 1703
    aget v23, v12, v3

    .line 1704
    .line 1705
    div-float v23, v23, p0

    .line 1706
    .line 1707
    aput v23, v12, v3

    .line 1708
    .line 1709
    mul-float v23, v23, v23

    .line 1710
    .line 1711
    add-float v1, v23, v1

    .line 1712
    .line 1713
    add-int/lit8 v3, v3, 0x1

    .line 1714
    .line 1715
    goto :goto_39

    .line 1716
    :cond_4c
    move/from16 v23, v4

    .line 1717
    .line 1718
    float-to-double v3, v1

    .line 1719
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v3

    .line 1723
    double-to-float v1, v3

    .line 1724
    aget v3, v12, v14

    .line 1725
    .line 1726
    const/16 v20, 0x0

    .line 1727
    .line 1728
    cmpg-float v4, v3, v20

    .line 1729
    .line 1730
    if-gez v4, :cond_4d

    .line 1731
    .line 1732
    neg-float v1, v1

    .line 1733
    :cond_4d
    add-float/2addr v3, v1

    .line 1734
    div-float v4, v3, v1

    .line 1735
    .line 1736
    iput v4, v2, Liq4;->a:F

    .line 1737
    .line 1738
    aput v17, v12, v14

    .line 1739
    .line 1740
    :goto_3a
    if-ge v15, v13, :cond_4e

    .line 1741
    .line 1742
    aget v4, v12, v15

    .line 1743
    .line 1744
    div-float/2addr v4, v3

    .line 1745
    aput v4, v12, v15

    .line 1746
    .line 1747
    add-int/lit8 v15, v15, 0x1

    .line 1748
    .line 1749
    goto :goto_3a

    .line 1750
    :cond_4e
    neg-float v1, v1

    .line 1751
    mul-float v1, v1, p0

    .line 1752
    .line 1753
    aput v1, v16, v23

    .line 1754
    .line 1755
    iget-object v1, v9, Lkw9;->p:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v1, [F

    .line 1758
    .line 1759
    iget v3, v2, Liq4;->a:F

    .line 1760
    .line 1761
    aput v3, v1, v11

    .line 1762
    .line 1763
    :goto_3b
    iget v1, v0, Lgq4;->i:I

    .line 1764
    .line 1765
    const/16 v22, 0x1

    .line 1766
    .line 1767
    add-int/lit8 v1, v1, 0x1

    .line 1768
    .line 1769
    iput v1, v0, Lgq4;->i:I

    .line 1770
    .line 1771
    add-int/lit8 v11, v11, 0x1

    .line 1772
    .line 1773
    move-object/from16 v4, p1

    .line 1774
    .line 1775
    move-object/from16 v3, v18

    .line 1776
    .line 1777
    move-object/from16 v1, v19

    .line 1778
    .line 1779
    goto/16 :goto_2d

    .line 1780
    .line 1781
    :cond_4f
    aput v14, v13, v12

    .line 1782
    .line 1783
    iget-object v0, v10, Lgq4;->k:[I

    .line 1784
    .line 1785
    iget v1, v10, Lgq4;->i:I

    .line 1786
    .line 1787
    aput v1, v0, v12

    .line 1788
    .line 1789
    iget-boolean v0, v9, Lkw9;->l:Z

    .line 1790
    .line 1791
    if-nez v0, :cond_50

    .line 1792
    .line 1793
    const/4 v7, 0x1

    .line 1794
    goto :goto_3d

    .line 1795
    :cond_50
    :goto_3c
    const/4 v7, 0x0

    .line 1796
    goto :goto_3d

    .line 1797
    :cond_51
    const-string v0, "Too many elements. Numerical overflow in V counts"

    .line 1798
    .line 1799
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_3c

    .line 1803
    :cond_52
    const-string v0, "Too many elements. Numerical overflow in R counts"

    .line 1804
    .line 1805
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_3c

    .line 1809
    :cond_53
    const-string v0, "counts must be at least of length A.numCols"

    .line 1810
    .line 1811
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_3c

    .line 1815
    :cond_54
    const-string v0, "post must be at least of length N"

    .line 1816
    .line 1817
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_3c

    .line 1821
    :cond_55
    const-string v0, "parent must be at least of length N"

    .line 1822
    .line 1823
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_3c

    .line 1827
    :cond_56
    const-string v0, "parent must be of length N"

    .line 1828
    .line 1829
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_3c

    .line 1833
    :cond_57
    const-string v0, "Can\'t handle wide matrices"

    .line 1834
    .line 1835
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_3c

    .line 1839
    :goto_3d
    return v7

    .line 1840
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lwb3;->b(Lmc7;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    return v0

    .line 1845
    :pswitch_1
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1846
    .line 1847
    move-object/from16 v1, p1

    .line 1848
    .line 1849
    check-cast v1, Lgq4;

    .line 1850
    .line 1851
    iget v2, v1, Lgq4;->l:I

    .line 1852
    .line 1853
    iget v3, v1, Lgq4;->m:I

    .line 1854
    .line 1855
    iput v3, v0, Lwb3;->i:I

    .line 1856
    .line 1857
    iget-object v0, v0, Lwb3;->k:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v0, Lvo0;

    .line 1860
    .line 1861
    iget-object v4, v0, Lvo0;->i:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v4, Lul1;

    .line 1864
    .line 1865
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1866
    .line 1867
    .line 1868
    move-result v5

    .line 1869
    iget-object v6, v0, Lvo0;->j:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v6, Lgq4;

    .line 1872
    .line 1873
    iget v7, v1, Lgq4;->i:I

    .line 1874
    .line 1875
    mul-int/lit8 v7, v7, 0x4

    .line 1876
    .line 1877
    add-int/2addr v7, v5

    .line 1878
    invoke-virtual {v6, v2, v2, v7}, Lgq4;->f(III)V

    .line 1879
    .line 1880
    .line 1881
    const/4 v15, 0x0

    .line 1882
    iput v15, v6, Lgq4;->i:I

    .line 1883
    .line 1884
    iget-object v7, v0, Lvo0;->k:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v7, Lgq4;

    .line 1887
    .line 1888
    iget v8, v1, Lgq4;->i:I

    .line 1889
    .line 1890
    mul-int/lit8 v8, v8, 0x4

    .line 1891
    .line 1892
    add-int/2addr v8, v5

    .line 1893
    invoke-virtual {v7, v2, v3, v8}, Lgq4;->f(III)V

    .line 1894
    .line 1895
    .line 1896
    iput v15, v7, Lgq4;->i:I

    .line 1897
    .line 1898
    iget-object v3, v0, Lvo0;->l:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v3, [I

    .line 1901
    .line 1902
    array-length v3, v3

    .line 1903
    if-eq v3, v2, :cond_58

    .line 1904
    .line 1905
    new-array v3, v2, [I

    .line 1906
    .line 1907
    iput-object v3, v0, Lvo0;->l:Ljava/lang/Object;

    .line 1908
    .line 1909
    new-array v3, v2, [F

    .line 1910
    .line 1911
    iput-object v3, v0, Lvo0;->m:Ljava/lang/Object;

    .line 1912
    .line 1913
    :cond_58
    const/4 v3, 0x0

    .line 1914
    :goto_3e
    if-ge v3, v2, :cond_59

    .line 1915
    .line 1916
    iget-object v5, v0, Lvo0;->l:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v5, [I

    .line 1919
    .line 1920
    const/16 v23, -0x1

    .line 1921
    .line 1922
    aput v23, v5, v3

    .line 1923
    .line 1924
    iget-object v5, v6, Lgq4;->k:[I

    .line 1925
    .line 1926
    const/16 v21, 0x0

    .line 1927
    .line 1928
    aput v21, v5, v3

    .line 1929
    .line 1930
    add-int/lit8 v3, v3, 0x1

    .line 1931
    .line 1932
    goto :goto_3e

    .line 1933
    :cond_59
    invoke-virtual {v4, v1}, Lul1;->c(Lgq4;)Lgq4;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v10

    .line 1937
    iget v1, v10, Lgq4;->l:I

    .line 1938
    .line 1939
    iget v2, v10, Lgq4;->m:I

    .line 1940
    .line 1941
    iget-object v3, v4, Lul1;->i:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v3, Lib;

    .line 1944
    .line 1945
    if-nez v3, :cond_5a

    .line 1946
    .line 1947
    const/4 v4, 0x0

    .line 1948
    goto :goto_3f

    .line 1949
    :cond_5a
    iget-object v3, v3, Lib;->a:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v3, Lws5;

    .line 1952
    .line 1953
    iget-object v4, v3, Lws5;->a:[I

    .line 1954
    .line 1955
    :goto_3f
    iget-object v3, v0, Lvo0;->o:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v3, Lws5;

    .line 1958
    .line 1959
    mul-int/lit8 v5, v1, 0x2

    .line 1960
    .line 1961
    invoke-static {v3, v5, v1}, Li5c;->b(Lws5;II)[I

    .line 1962
    .line 1963
    .line 1964
    move-result-object v15

    .line 1965
    const/4 v1, 0x0

    .line 1966
    :goto_40
    iget-object v3, v6, Lgq4;->k:[I

    .line 1967
    .line 1968
    iget v5, v6, Lgq4;->i:I

    .line 1969
    .line 1970
    if-ge v1, v2, :cond_65

    .line 1971
    .line 1972
    aput v5, v3, v1

    .line 1973
    .line 1974
    iget-object v3, v7, Lgq4;->k:[I

    .line 1975
    .line 1976
    iget v8, v7, Lgq4;->i:I

    .line 1977
    .line 1978
    aput v8, v3, v1

    .line 1979
    .line 1980
    add-int/2addr v5, v2

    .line 1981
    iget-object v3, v6, Lgq4;->f:[F

    .line 1982
    .line 1983
    array-length v8, v3

    .line 1984
    if-le v5, v8, :cond_5b

    .line 1985
    .line 1986
    array-length v3, v3

    .line 1987
    const/16 v18, 0x2

    .line 1988
    .line 1989
    mul-int/lit8 v3, v3, 0x2

    .line 1990
    .line 1991
    add-int/2addr v3, v2

    .line 1992
    const/4 v5, 0x1

    .line 1993
    invoke-virtual {v6, v3, v5}, Lgq4;->b(IZ)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_41

    .line 1997
    :cond_5b
    const/4 v5, 0x1

    .line 1998
    const/16 v18, 0x2

    .line 1999
    .line 2000
    :goto_41
    iget v3, v7, Lgq4;->i:I

    .line 2001
    .line 2002
    add-int/2addr v3, v2

    .line 2003
    iget-object v8, v7, Lgq4;->f:[F

    .line 2004
    .line 2005
    array-length v9, v8

    .line 2006
    if-le v3, v9, :cond_5c

    .line 2007
    .line 2008
    array-length v3, v8

    .line 2009
    mul-int/lit8 v3, v3, 0x2

    .line 2010
    .line 2011
    add-int/2addr v3, v2

    .line 2012
    invoke-virtual {v7, v3, v5}, Lgq4;->b(IZ)V

    .line 2013
    .line 2014
    .line 2015
    :cond_5c
    if-eqz v4, :cond_5d

    .line 2016
    .line 2017
    aget v3, v4, v1

    .line 2018
    .line 2019
    move v11, v3

    .line 2020
    goto :goto_42

    .line 2021
    :cond_5d
    move v11, v1

    .line 2022
    :goto_42
    iget-object v3, v0, Lvo0;->j:Ljava/lang/Object;

    .line 2023
    .line 2024
    move-object v8, v3

    .line 2025
    check-cast v8, Lgq4;

    .line 2026
    .line 2027
    iget-object v3, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2028
    .line 2029
    move-object v12, v3

    .line 2030
    check-cast v12, [F

    .line 2031
    .line 2032
    iget-object v3, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2033
    .line 2034
    move-object v13, v3

    .line 2035
    check-cast v13, [I

    .line 2036
    .line 2037
    iget-object v3, v0, Lvo0;->n:Ljava/lang/Object;

    .line 2038
    .line 2039
    move-object v14, v3

    .line 2040
    check-cast v14, Lws5;

    .line 2041
    .line 2042
    const/4 v9, 0x1

    .line 2043
    invoke-static/range {v8 .. v15}, Ltqa;->r(Lgq4;ZLgq4;I[F[ILws5;[I)I

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    iget-object v5, v0, Lvo0;->n:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v5, Lws5;

    .line 2050
    .line 2051
    iget-object v5, v5, Lws5;->a:[I

    .line 2052
    .line 2053
    const v8, -0x800001

    .line 2054
    .line 2055
    .line 2056
    move v11, v3

    .line 2057
    const/4 v9, -0x1

    .line 2058
    :goto_43
    if-ge v11, v2, :cond_60

    .line 2059
    .line 2060
    aget v12, v5, v11

    .line 2061
    .line 2062
    iget-object v13, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v13, [I

    .line 2065
    .line 2066
    aget v13, v13, v12

    .line 2067
    .line 2068
    if-gez v13, :cond_5f

    .line 2069
    .line 2070
    iget-object v13, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v13, [F

    .line 2073
    .line 2074
    aget v13, v13, v12

    .line 2075
    .line 2076
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 2077
    .line 2078
    .line 2079
    move-result v13

    .line 2080
    cmpl-float v14, v13, v8

    .line 2081
    .line 2082
    if-lez v14, :cond_5e

    .line 2083
    .line 2084
    move v9, v12

    .line 2085
    move v8, v13

    .line 2086
    :cond_5e
    move/from16 v16, v1

    .line 2087
    .line 2088
    goto :goto_44

    .line 2089
    :cond_5f
    iget-object v14, v7, Lgq4;->j:[I

    .line 2090
    .line 2091
    move/from16 v16, v1

    .line 2092
    .line 2093
    iget v1, v7, Lgq4;->i:I

    .line 2094
    .line 2095
    aput v13, v14, v1

    .line 2096
    .line 2097
    iget-object v13, v7, Lgq4;->f:[F

    .line 2098
    .line 2099
    add-int/lit8 v14, v1, 0x1

    .line 2100
    .line 2101
    iput v14, v7, Lgq4;->i:I

    .line 2102
    .line 2103
    iget-object v14, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v14, [F

    .line 2106
    .line 2107
    aget v12, v14, v12

    .line 2108
    .line 2109
    aput v12, v13, v1

    .line 2110
    .line 2111
    :goto_44
    add-int/lit8 v11, v11, 0x1

    .line 2112
    .line 2113
    move/from16 v1, v16

    .line 2114
    .line 2115
    goto :goto_43

    .line 2116
    :cond_60
    move/from16 v16, v1

    .line 2117
    .line 2118
    const/4 v14, -0x1

    .line 2119
    if-eq v9, v14, :cond_64

    .line 2120
    .line 2121
    const/16 v20, 0x0

    .line 2122
    .line 2123
    cmpg-float v1, v8, v20

    .line 2124
    .line 2125
    if-gtz v1, :cond_61

    .line 2126
    .line 2127
    goto :goto_46

    .line 2128
    :cond_61
    iget-object v1, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v1, [F

    .line 2131
    .line 2132
    aget v1, v1, v9

    .line 2133
    .line 2134
    iget-object v8, v7, Lgq4;->j:[I

    .line 2135
    .line 2136
    iget v11, v7, Lgq4;->i:I

    .line 2137
    .line 2138
    aput v16, v8, v11

    .line 2139
    .line 2140
    iget-object v8, v7, Lgq4;->f:[F

    .line 2141
    .line 2142
    add-int/lit8 v12, v11, 0x1

    .line 2143
    .line 2144
    iput v12, v7, Lgq4;->i:I

    .line 2145
    .line 2146
    aput v1, v8, v11

    .line 2147
    .line 2148
    iget-object v8, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v8, [I

    .line 2151
    .line 2152
    aput v16, v8, v9

    .line 2153
    .line 2154
    iget-object v8, v6, Lgq4;->j:[I

    .line 2155
    .line 2156
    iget v11, v6, Lgq4;->i:I

    .line 2157
    .line 2158
    aput v9, v8, v11

    .line 2159
    .line 2160
    iget-object v8, v6, Lgq4;->f:[F

    .line 2161
    .line 2162
    add-int/lit8 v9, v11, 0x1

    .line 2163
    .line 2164
    iput v9, v6, Lgq4;->i:I

    .line 2165
    .line 2166
    aput v17, v8, v11

    .line 2167
    .line 2168
    :goto_45
    if-ge v3, v2, :cond_63

    .line 2169
    .line 2170
    aget v8, v5, v3

    .line 2171
    .line 2172
    iget-object v9, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v9, [I

    .line 2175
    .line 2176
    aget v9, v9, v8

    .line 2177
    .line 2178
    if-gez v9, :cond_62

    .line 2179
    .line 2180
    iget-object v9, v6, Lgq4;->j:[I

    .line 2181
    .line 2182
    iget v11, v6, Lgq4;->i:I

    .line 2183
    .line 2184
    aput v8, v9, v11

    .line 2185
    .line 2186
    iget-object v9, v6, Lgq4;->f:[F

    .line 2187
    .line 2188
    add-int/lit8 v12, v11, 0x1

    .line 2189
    .line 2190
    iput v12, v6, Lgq4;->i:I

    .line 2191
    .line 2192
    iget-object v12, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v12, [F

    .line 2195
    .line 2196
    aget v12, v12, v8

    .line 2197
    .line 2198
    div-float/2addr v12, v1

    .line 2199
    aput v12, v9, v11

    .line 2200
    .line 2201
    :cond_62
    iget-object v9, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v9, [F

    .line 2204
    .line 2205
    const/16 v20, 0x0

    .line 2206
    .line 2207
    aput v20, v9, v8

    .line 2208
    .line 2209
    add-int/lit8 v3, v3, 0x1

    .line 2210
    .line 2211
    goto :goto_45

    .line 2212
    :cond_63
    const/16 v20, 0x0

    .line 2213
    .line 2214
    add-int/lit8 v1, v16, 0x1

    .line 2215
    .line 2216
    goto/16 :goto_40

    .line 2217
    .line 2218
    :cond_64
    :goto_46
    const/4 v7, 0x0

    .line 2219
    goto :goto_48

    .line 2220
    :cond_65
    aput v5, v3, v2

    .line 2221
    .line 2222
    iget-object v1, v7, Lgq4;->k:[I

    .line 2223
    .line 2224
    iget v3, v7, Lgq4;->i:I

    .line 2225
    .line 2226
    aput v3, v1, v2

    .line 2227
    .line 2228
    const/4 v8, 0x0

    .line 2229
    :goto_47
    iget v1, v6, Lgq4;->i:I

    .line 2230
    .line 2231
    if-ge v8, v1, :cond_66

    .line 2232
    .line 2233
    iget-object v1, v6, Lgq4;->j:[I

    .line 2234
    .line 2235
    iget-object v2, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v2, [I

    .line 2238
    .line 2239
    aget v3, v1, v8

    .line 2240
    .line 2241
    aget v2, v2, v3

    .line 2242
    .line 2243
    aput v2, v1, v8

    .line 2244
    .line 2245
    add-int/lit8 v8, v8, 0x1

    .line 2246
    .line 2247
    goto :goto_47

    .line 2248
    :cond_66
    const/4 v7, 0x1

    .line 2249
    :goto_48
    return v7

    .line 2250
    :pswitch_2
    move-object/from16 v1, p1

    .line 2251
    .line 2252
    check-cast v1, Lln2;

    .line 2253
    .line 2254
    iget v2, v1, Lln2;->l:I

    .line 2255
    .line 2256
    iget v3, v1, Lln2;->m:I

    .line 2257
    .line 2258
    iput v3, v0, Lwb3;->i:I

    .line 2259
    .line 2260
    iget-object v0, v0, Lwb3;->k:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v0, Lvo0;

    .line 2263
    .line 2264
    iget-object v4, v0, Lvo0;->i:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v4, Lufc;

    .line 2267
    .line 2268
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 2269
    .line 2270
    .line 2271
    move-result v5

    .line 2272
    iget-object v6, v0, Lvo0;->j:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v6, Lln2;

    .line 2275
    .line 2276
    iget v7, v1, Lln2;->i:I

    .line 2277
    .line 2278
    mul-int/lit8 v7, v7, 0x4

    .line 2279
    .line 2280
    add-int/2addr v7, v5

    .line 2281
    invoke-virtual {v6, v2, v2, v7}, Lln2;->f(III)V

    .line 2282
    .line 2283
    .line 2284
    const/4 v15, 0x0

    .line 2285
    iput v15, v6, Lln2;->i:I

    .line 2286
    .line 2287
    iget-object v7, v0, Lvo0;->k:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v7, Lln2;

    .line 2290
    .line 2291
    iget v8, v1, Lln2;->i:I

    .line 2292
    .line 2293
    mul-int/lit8 v8, v8, 0x4

    .line 2294
    .line 2295
    add-int/2addr v8, v5

    .line 2296
    invoke-virtual {v7, v2, v3, v8}, Lln2;->f(III)V

    .line 2297
    .line 2298
    .line 2299
    iput v15, v7, Lln2;->i:I

    .line 2300
    .line 2301
    iget-object v3, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v3, [I

    .line 2304
    .line 2305
    array-length v3, v3

    .line 2306
    if-eq v3, v2, :cond_67

    .line 2307
    .line 2308
    new-array v3, v2, [I

    .line 2309
    .line 2310
    iput-object v3, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2311
    .line 2312
    new-array v3, v2, [D

    .line 2313
    .line 2314
    iput-object v3, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2315
    .line 2316
    :cond_67
    const/4 v13, 0x0

    .line 2317
    :goto_49
    if-ge v13, v2, :cond_68

    .line 2318
    .line 2319
    iget-object v3, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v3, [I

    .line 2322
    .line 2323
    const/16 v23, -0x1

    .line 2324
    .line 2325
    aput v23, v3, v13

    .line 2326
    .line 2327
    iget-object v3, v6, Lln2;->k:[I

    .line 2328
    .line 2329
    const/16 v21, 0x0

    .line 2330
    .line 2331
    aput v21, v3, v13

    .line 2332
    .line 2333
    add-int/lit8 v13, v13, 0x1

    .line 2334
    .line 2335
    goto :goto_49

    .line 2336
    :cond_68
    const/16 v21, 0x0

    .line 2337
    .line 2338
    invoke-virtual {v4, v1}, Lufc;->a(Lln2;)Lln2;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    iget v2, v1, Lln2;->l:I

    .line 2343
    .line 2344
    iget v3, v1, Lln2;->m:I

    .line 2345
    .line 2346
    iget-object v4, v4, Lufc;->i:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v4, Lib;

    .line 2349
    .line 2350
    if-nez v4, :cond_69

    .line 2351
    .line 2352
    const/4 v4, 0x0

    .line 2353
    goto :goto_4a

    .line 2354
    :cond_69
    iget-object v4, v4, Lib;->a:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v4, Lws5;

    .line 2357
    .line 2358
    iget-object v4, v4, Lws5;->a:[I

    .line 2359
    .line 2360
    :goto_4a
    iget-object v5, v0, Lvo0;->o:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v5, Lws5;

    .line 2363
    .line 2364
    mul-int/lit8 v8, v2, 0x2

    .line 2365
    .line 2366
    invoke-static {v5, v8, v2}, Li5c;->b(Lws5;II)[I

    .line 2367
    .line 2368
    .line 2369
    move-result-object v31

    .line 2370
    move/from16 v13, v21

    .line 2371
    .line 2372
    :goto_4b
    iget-object v2, v6, Lln2;->k:[I

    .line 2373
    .line 2374
    iget v5, v6, Lln2;->i:I

    .line 2375
    .line 2376
    if-ge v13, v3, :cond_74

    .line 2377
    .line 2378
    aput v5, v2, v13

    .line 2379
    .line 2380
    iget-object v2, v7, Lln2;->k:[I

    .line 2381
    .line 2382
    iget v8, v7, Lln2;->i:I

    .line 2383
    .line 2384
    aput v8, v2, v13

    .line 2385
    .line 2386
    add-int/2addr v5, v3

    .line 2387
    iget-object v2, v6, Lln2;->f:[D

    .line 2388
    .line 2389
    array-length v8, v2

    .line 2390
    if-le v5, v8, :cond_6a

    .line 2391
    .line 2392
    array-length v2, v2

    .line 2393
    const/16 v18, 0x2

    .line 2394
    .line 2395
    mul-int/lit8 v2, v2, 0x2

    .line 2396
    .line 2397
    add-int/2addr v2, v3

    .line 2398
    const/4 v8, 0x1

    .line 2399
    invoke-virtual {v6, v2, v8}, Lln2;->b(IZ)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_4c

    .line 2403
    :cond_6a
    const/4 v8, 0x1

    .line 2404
    const/16 v18, 0x2

    .line 2405
    .line 2406
    :goto_4c
    iget v2, v7, Lln2;->i:I

    .line 2407
    .line 2408
    add-int/2addr v2, v3

    .line 2409
    iget-object v5, v7, Lln2;->f:[D

    .line 2410
    .line 2411
    array-length v9, v5

    .line 2412
    if-le v2, v9, :cond_6b

    .line 2413
    .line 2414
    array-length v2, v5

    .line 2415
    mul-int/lit8 v2, v2, 0x2

    .line 2416
    .line 2417
    add-int/2addr v2, v3

    .line 2418
    invoke-virtual {v7, v2, v8}, Lln2;->b(IZ)V

    .line 2419
    .line 2420
    .line 2421
    :cond_6b
    if-eqz v4, :cond_6c

    .line 2422
    .line 2423
    aget v2, v4, v13

    .line 2424
    .line 2425
    move/from16 v27, v2

    .line 2426
    .line 2427
    goto :goto_4d

    .line 2428
    :cond_6c
    move/from16 v27, v13

    .line 2429
    .line 2430
    :goto_4d
    iget-object v2, v0, Lvo0;->j:Ljava/lang/Object;

    .line 2431
    .line 2432
    move-object/from16 v24, v2

    .line 2433
    .line 2434
    check-cast v24, Lln2;

    .line 2435
    .line 2436
    iget-object v2, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2437
    .line 2438
    move-object/from16 v28, v2

    .line 2439
    .line 2440
    check-cast v28, [D

    .line 2441
    .line 2442
    iget-object v2, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2443
    .line 2444
    move-object/from16 v29, v2

    .line 2445
    .line 2446
    check-cast v29, [I

    .line 2447
    .line 2448
    iget-object v2, v0, Lvo0;->n:Ljava/lang/Object;

    .line 2449
    .line 2450
    move-object/from16 v30, v2

    .line 2451
    .line 2452
    check-cast v30, Lws5;

    .line 2453
    .line 2454
    const/16 v25, 0x1

    .line 2455
    .line 2456
    move-object/from16 v26, v1

    .line 2457
    .line 2458
    invoke-static/range {v24 .. v31}, Lqpa;->H(Lln2;ZLln2;I[D[ILws5;[I)I

    .line 2459
    .line 2460
    .line 2461
    move-result v1

    .line 2462
    iget-object v2, v0, Lvo0;->n:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v2, Lws5;

    .line 2465
    .line 2466
    iget-object v2, v2, Lws5;->a:[I

    .line 2467
    .line 2468
    const-wide v9, -0x10000000000001L

    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    move v11, v1

    .line 2474
    const/4 v5, -0x1

    .line 2475
    :goto_4e
    if-ge v11, v3, :cond_6f

    .line 2476
    .line 2477
    aget v12, v2, v11

    .line 2478
    .line 2479
    iget-object v14, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v14, [I

    .line 2482
    .line 2483
    aget v14, v14, v12

    .line 2484
    .line 2485
    if-gez v14, :cond_6d

    .line 2486
    .line 2487
    iget-object v14, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v14, [D

    .line 2490
    .line 2491
    aget-wide v15, v14, v12

    .line 2492
    .line 2493
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 2494
    .line 2495
    .line 2496
    move-result-wide v14

    .line 2497
    cmpl-double v16, v14, v9

    .line 2498
    .line 2499
    if-lez v16, :cond_6e

    .line 2500
    .line 2501
    move v5, v12

    .line 2502
    move-wide v9, v14

    .line 2503
    goto :goto_4f

    .line 2504
    :cond_6d
    iget-object v15, v7, Lln2;->j:[I

    .line 2505
    .line 2506
    iget v8, v7, Lln2;->i:I

    .line 2507
    .line 2508
    aput v14, v15, v8

    .line 2509
    .line 2510
    iget-object v14, v7, Lln2;->f:[D

    .line 2511
    .line 2512
    add-int/lit8 v15, v8, 0x1

    .line 2513
    .line 2514
    iput v15, v7, Lln2;->i:I

    .line 2515
    .line 2516
    iget-object v15, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2517
    .line 2518
    check-cast v15, [D

    .line 2519
    .line 2520
    aget-wide v16, v15, v12

    .line 2521
    .line 2522
    aput-wide v16, v14, v8

    .line 2523
    .line 2524
    :cond_6e
    :goto_4f
    add-int/lit8 v11, v11, 0x1

    .line 2525
    .line 2526
    const/4 v8, 0x1

    .line 2527
    goto :goto_4e

    .line 2528
    :cond_6f
    const/4 v14, -0x1

    .line 2529
    if-eq v5, v14, :cond_73

    .line 2530
    .line 2531
    const-wide/16 v11, 0x0

    .line 2532
    .line 2533
    cmpg-double v8, v9, v11

    .line 2534
    .line 2535
    if-gtz v8, :cond_70

    .line 2536
    .line 2537
    goto :goto_51

    .line 2538
    :cond_70
    iget-object v8, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v8, [D

    .line 2541
    .line 2542
    aget-wide v9, v8, v5

    .line 2543
    .line 2544
    iget-object v8, v7, Lln2;->j:[I

    .line 2545
    .line 2546
    iget v15, v7, Lln2;->i:I

    .line 2547
    .line 2548
    aput v13, v8, v15

    .line 2549
    .line 2550
    iget-object v8, v7, Lln2;->f:[D

    .line 2551
    .line 2552
    move-wide/from16 p0, v11

    .line 2553
    .line 2554
    add-int/lit8 v11, v15, 0x1

    .line 2555
    .line 2556
    iput v11, v7, Lln2;->i:I

    .line 2557
    .line 2558
    aput-wide v9, v8, v15

    .line 2559
    .line 2560
    iget-object v8, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2561
    .line 2562
    check-cast v8, [I

    .line 2563
    .line 2564
    aput v13, v8, v5

    .line 2565
    .line 2566
    iget-object v8, v6, Lln2;->j:[I

    .line 2567
    .line 2568
    iget v11, v6, Lln2;->i:I

    .line 2569
    .line 2570
    aput v5, v8, v11

    .line 2571
    .line 2572
    iget-object v5, v6, Lln2;->f:[D

    .line 2573
    .line 2574
    add-int/lit8 v8, v11, 0x1

    .line 2575
    .line 2576
    iput v8, v6, Lln2;->i:I

    .line 2577
    .line 2578
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 2579
    .line 2580
    aput-wide v15, v5, v11

    .line 2581
    .line 2582
    :goto_50
    if-ge v1, v3, :cond_72

    .line 2583
    .line 2584
    aget v5, v2, v1

    .line 2585
    .line 2586
    iget-object v8, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v8, [I

    .line 2589
    .line 2590
    aget v8, v8, v5

    .line 2591
    .line 2592
    if-gez v8, :cond_71

    .line 2593
    .line 2594
    iget-object v8, v6, Lln2;->j:[I

    .line 2595
    .line 2596
    iget v11, v6, Lln2;->i:I

    .line 2597
    .line 2598
    aput v5, v8, v11

    .line 2599
    .line 2600
    iget-object v8, v6, Lln2;->f:[D

    .line 2601
    .line 2602
    add-int/lit8 v12, v11, 0x1

    .line 2603
    .line 2604
    iput v12, v6, Lln2;->i:I

    .line 2605
    .line 2606
    iget-object v12, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2607
    .line 2608
    check-cast v12, [D

    .line 2609
    .line 2610
    aget-wide v15, v12, v5

    .line 2611
    .line 2612
    div-double/2addr v15, v9

    .line 2613
    aput-wide v15, v8, v11

    .line 2614
    .line 2615
    :cond_71
    iget-object v8, v0, Lvo0;->m:Ljava/lang/Object;

    .line 2616
    .line 2617
    check-cast v8, [D

    .line 2618
    .line 2619
    aput-wide p0, v8, v5

    .line 2620
    .line 2621
    add-int/lit8 v1, v1, 0x1

    .line 2622
    .line 2623
    goto :goto_50

    .line 2624
    :cond_72
    add-int/lit8 v13, v13, 0x1

    .line 2625
    .line 2626
    move-object/from16 v1, v26

    .line 2627
    .line 2628
    goto/16 :goto_4b

    .line 2629
    .line 2630
    :cond_73
    :goto_51
    move/from16 v7, v21

    .line 2631
    .line 2632
    goto :goto_53

    .line 2633
    :cond_74
    aput v5, v2, v3

    .line 2634
    .line 2635
    iget-object v1, v7, Lln2;->k:[I

    .line 2636
    .line 2637
    iget v2, v7, Lln2;->i:I

    .line 2638
    .line 2639
    aput v2, v1, v3

    .line 2640
    .line 2641
    move/from16 v8, v21

    .line 2642
    .line 2643
    :goto_52
    iget v1, v6, Lln2;->i:I

    .line 2644
    .line 2645
    if-ge v8, v1, :cond_75

    .line 2646
    .line 2647
    iget-object v1, v6, Lln2;->j:[I

    .line 2648
    .line 2649
    iget-object v2, v0, Lvo0;->l:Ljava/lang/Object;

    .line 2650
    .line 2651
    check-cast v2, [I

    .line 2652
    .line 2653
    aget v3, v1, v8

    .line 2654
    .line 2655
    aget v2, v2, v3

    .line 2656
    .line 2657
    aput v2, v1, v8

    .line 2658
    .line 2659
    add-int/lit8 v8, v8, 0x1

    .line 2660
    .line 2661
    goto :goto_52

    .line 2662
    :cond_75
    const/4 v7, 0x1

    .line 2663
    :goto_53
    return v7

    .line 2664
    nop

    .line 2665
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Z
    .locals 1

    .line 1
    iget v0, p0, Lwb3;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwb3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkw9;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lwb3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkw9;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lwb3;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lvo0;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    iget-object p0, p0, Lwb3;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lvo0;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()Z
    .locals 0

    .line 1
    iget p0, p0, Lwb3;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
