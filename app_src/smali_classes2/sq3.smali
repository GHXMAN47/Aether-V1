.class public final Lsq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:Ljava/io/Serializable;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk82;Lp4a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsq3;->f:I

    .line 16
    iput-object p3, p0, Lsq3;->p:Ljava/lang/Object;

    iput-object p4, p0, Lsq3;->q:Ljava/lang/Object;

    iput p1, p0, Lsq3;->l:I

    invoke-direct {p0, v0, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lrz3;Ly95;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsq3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lsq3;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsq3;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsq3;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lk08;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsq3;->f:I

    .line 15
    iput-object p1, p0, Lsq3;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lsq3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lsq3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsq3;

    .line 9
    .line 10
    iget-object v2, p0, Lsq3;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lp4a;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget p0, p0, Lsq3;->l:I

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v2, v1}, Lsq3;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lsq3;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p0, Lsq3;

    .line 25
    .line 26
    check-cast v1, Lk08;

    .line 27
    .line 28
    invoke-direct {p0, v1, p2}, Lsq3;-><init>(Lk08;Lk82;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Lsq3;

    .line 33
    .line 34
    iget-object v0, p0, Lsq3;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, p0, Lsq3;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrz3;

    .line 41
    .line 42
    check-cast v1, Ly95;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0, v1, p2}, Lsq3;-><init>(Ljava/util/List;Lrz3;Ly95;Lk82;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsq3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lsq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsq3;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v1, Lsq3;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v1, Lsq3;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp4a;

    .line 25
    .line 26
    iget-object v2, v1, Lsq3;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lfi2;

    .line 29
    .line 30
    iget v3, v1, Lsq3;->k:I

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-ne v3, v7, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lsq3;->j:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v0

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v1, Lsq3;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lp4a;

    .line 44
    .line 45
    iget-object v2, v1, Lsq3;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lupa;

    .line 48
    .line 49
    iget-object v3, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v3, Ljava/io/File;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v6, v9

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "#folha"

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v3}, Lp4a;->a(Lp4a;Ljava/lang/String;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    cmp-long v4, v4, v10

    .line 104
    .line 105
    if-gtz v4, :cond_4

    .line 106
    .line 107
    :cond_2
    iget-object v4, v0, Lp4a;->f:Lupa;

    .line 108
    .line 109
    iput-object v2, v1, Lsq3;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v3, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 112
    .line 113
    iput-object v4, v1, Lsq3;->i:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, v1, Lsq3;->n:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v8, v1, Lsq3;->j:Ljava/lang/Object;

    .line 118
    .line 119
    iput v7, v1, Lsq3;->k:I

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v6, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v2, v4

    .line 129
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-wide/32 v4, 0xc00000

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v3, v4, v5, v9}, Lp4a;->e(Ljava/lang/String;Ljava/io/File;JLou;)Lj4a;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {v2}, Ltpa;->c()V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lj4a;->f:Lj4a;

    .line 143
    .line 144
    if-eq v0, v2, :cond_4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 152
    .line 153
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v1, v1, Lsq3;->l:I

    .line 157
    .line 158
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 163
    .line 164
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v6, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "RemoteImageCache"

    .line 176
    .line 177
    const-string v2, "Folha do enfeite sem mem\u00f3ria"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    :goto_2
    return-object v6

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    invoke-virtual {v2}, Ltpa;->c()V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_0
    check-cast v8, Lk08;

    .line 190
    .line 191
    iget-object v10, v8, Lk08;->g:Lca5;

    .line 192
    .line 193
    iget-object v11, v8, Lk08;->a:Lsz7;

    .line 194
    .line 195
    iget-object v12, v8, Lk08;->r:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    iget-object v13, v8, Lk08;->p:Ln1b;

    .line 198
    .line 199
    iget v0, v1, Lsq3;->l:I

    .line 200
    .line 201
    const/4 v14, 0x5

    .line 202
    const/4 v15, 0x3

    .line 203
    const/4 v9, 0x2

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    if-eq v0, v7, :cond_a

    .line 207
    .line 208
    if-eq v0, v9, :cond_9

    .line 209
    .line 210
    if-eq v0, v15, :cond_8

    .line 211
    .line 212
    if-eq v0, v4, :cond_7

    .line 213
    .line 214
    if-ne v0, v14, :cond_6

    .line 215
    .line 216
    iget-object v0, v1, Lsq3;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/util/Iterator;

    .line 219
    .line 220
    check-cast v0, Ljava/util/Set;

    .line 221
    .line 222
    iget-object v0, v1, Lsq3;->n:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/Set;

    .line 225
    .line 226
    check-cast v0, Ljava/util/Set;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Le9a;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move v10, v3

    .line 239
    goto/16 :goto_11

    .line 240
    .line 241
    :cond_6
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    const/4 v6, 0x0

    .line 245
    goto/16 :goto_13

    .line 246
    .line 247
    :cond_7
    iget v0, v1, Lsq3;->k:I

    .line 248
    .line 249
    iget-object v2, v1, Lsq3;->o:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v1, Lsq3;->j:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljava/util/Iterator;

    .line 256
    .line 257
    iget-object v9, v1, Lsq3;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    iget-object v10, v1, Lsq3;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Ljava/util/Set;

    .line 264
    .line 265
    check-cast v10, Ljava/util/Set;

    .line 266
    .line 267
    iget-object v15, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 268
    .line 269
    check-cast v15, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, p1

    .line 275
    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :cond_8
    iget v0, v1, Lsq3;->k:I

    .line 279
    .line 280
    iget-object v2, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 281
    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, p1

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_9
    iget-object v0, v1, Lsq3;->p:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/util/Set;

    .line 294
    .line 295
    check-cast v0, Ljava/util/Set;

    .line 296
    .line 297
    iget-object v5, v1, Lsq3;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    check-cast v5, Ljava/util/Set;

    .line 302
    .line 303
    iget-object v5, v1, Lsq3;->j:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Ljava/util/Iterator;

    .line 306
    .line 307
    check-cast v5, Ljava/util/Set;

    .line 308
    .line 309
    iget-object v5, v1, Lsq3;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    check-cast v5, Ljava/util/List;

    .line 314
    .line 315
    iget-object v5, v1, Lsq3;->n:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Ljava/util/Set;

    .line 318
    .line 319
    check-cast v5, Loz7;

    .line 320
    .line 321
    iget-object v5, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 322
    .line 323
    check-cast v5, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v9, p1

    .line 329
    .line 330
    check-cast v9, Le9a;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_a
    iget v0, v1, Lsq3;->k:I

    .line 338
    .line 339
    iget-object v5, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 340
    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v7, v5

    .line 347
    move-object/from16 v5, p1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v8, Lk08;->c:Ln95;

    .line 354
    .line 355
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    goto/16 :goto_13

    .line 370
    .line 371
    :cond_c
    iget-object v0, v8, Lk08;->b:Lr3;

    .line 372
    .line 373
    invoke-virtual {v0}, Lr3;->b()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    goto/16 :goto_13

    .line 384
    .line 385
    :cond_d
    iput-object v0, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 386
    .line 387
    iput v3, v1, Lsq3;->k:I

    .line 388
    .line 389
    iput v7, v1, Lsq3;->l:I

    .line 390
    .line 391
    const/16 v5, 0x64

    .line 392
    .line 393
    invoke-virtual {v11, v5, v1}, Lsz7;->b(ILl82;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-ne v5, v6, :cond_e

    .line 398
    .line 399
    goto/16 :goto_13

    .line 400
    .line 401
    :cond_e
    move-object v7, v0

    .line 402
    move v0, v3

    .line 403
    :goto_4
    check-cast v5, Loz7;

    .line 404
    .line 405
    instance-of v14, v5, Lmz7;

    .line 406
    .line 407
    if-eqz v14, :cond_16

    .line 408
    .line 409
    check-cast v5, Lmz7;

    .line 410
    .line 411
    iget-object v5, v5, Lmz7;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v5, Ljava/util/List;

    .line 414
    .line 415
    invoke-static {v8, v5}, Lk08;->a(Lk08;Ljava/util/List;)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iget-object v14, v8, Lk08;->n:Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-nez v14, :cond_15

    .line 426
    .line 427
    iget-object v14, v8, Lk08;->n:Ljava/util/List;

    .line 428
    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    const/16 v4, 0xa

    .line 432
    .line 433
    invoke-static {v14, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    if-eqz v15, :cond_f

    .line 449
    .line 450
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    check-cast v15, Lez7;

    .line 455
    .line 456
    iget-object v15, v15, Lez7;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_f
    invoke-static {v3}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    new-instance v14, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-static {v5, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/4 v15, 0x0

    .line 480
    :goto_6
    if-ge v15, v4, :cond_10

    .line 481
    .line 482
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    add-int/lit8 v15, v15, 0x1

    .line 487
    .line 488
    move-object/from16 v9, v18

    .line 489
    .line 490
    check-cast v9, Lez7;

    .line 491
    .line 492
    iget-object v9, v9, Lez7;->a:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    goto :goto_6

    .line 499
    :cond_10
    invoke-static {v14}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ljava/lang/Iterable;

    .line 504
    .line 505
    invoke-static {v3, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iput-object v5, v8, Lk08;->n:Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v8}, Lk08;->d()V

    .line 512
    .line 513
    .line 514
    iput-object v7, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    iput-object v4, v1, Lsq3;->n:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v4, v1, Lsq3;->i:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v4, v1, Lsq3;->j:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v4, v1, Lsq3;->o:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v4, v3

    .line 526
    check-cast v4, Ljava/util/Set;

    .line 527
    .line 528
    iput-object v4, v1, Lsq3;->p:Ljava/lang/Object;

    .line 529
    .line 530
    iput v0, v1, Lsq3;->k:I

    .line 531
    .line 532
    const/4 v0, 0x2

    .line 533
    iput v0, v1, Lsq3;->l:I

    .line 534
    .line 535
    invoke-static {v8, v1}, Lk08;->b(Lk08;Ll82;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-ne v0, v6, :cond_11

    .line 540
    .line 541
    goto/16 :goto_13

    .line 542
    .line 543
    :cond_11
    move-object v0, v3

    .line 544
    move-object v5, v7

    .line 545
    :goto_7
    move-object v3, v0

    .line 546
    check-cast v3, Ljava/util/Collection;

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_14

    .line 553
    .line 554
    :try_start_2
    iget-object v3, v8, Lk08;->h:Landroid/content/Context;

    .line 555
    .line 556
    const-class v4, Landroid/app/NotificationManager;

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Landroid/app/NotificationManager;

    .line 563
    .line 564
    if-nez v3, :cond_12

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :catchall_1
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_13

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 582
    .line 583
    const/16 v7, 0x2bd

    .line 584
    .line 585
    :try_start_3
    invoke-virtual {v3, v4, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :catchall_2
    move-exception v0

    .line 590
    new-instance v2, Ld9a;

    .line 591
    .line 592
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    :cond_13
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    const-string v2, "cancelarDaBandeja"

    .line 602
    .line 603
    invoke-interface {v10, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_14
    :goto_9
    move-object v2, v5

    .line 607
    const/4 v0, 0x1

    .line 608
    const/4 v4, 0x0

    .line 609
    goto :goto_b

    .line 610
    :cond_15
    const/4 v4, 0x0

    .line 611
    goto :goto_a

    .line 612
    :cond_16
    instance-of v2, v5, Llz7;

    .line 613
    .line 614
    if-eqz v2, :cond_21

    .line 615
    .line 616
    check-cast v5, Llz7;

    .line 617
    .line 618
    iget-object v2, v5, Llz7;->a:Ljava/lang/String;

    .line 619
    .line 620
    const-string v3, "listar: "

    .line 621
    .line 622
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const/4 v4, 0x0

    .line 627
    invoke-interface {v10, v2, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :goto_a
    move-object v2, v7

    .line 631
    :goto_b
    iput-object v2, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 632
    .line 633
    iput-object v4, v1, Lsq3;->n:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v4, v1, Lsq3;->i:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v4, v1, Lsq3;->j:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v4, v1, Lsq3;->o:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v4, v1, Lsq3;->p:Ljava/lang/Object;

    .line 642
    .line 643
    iput v0, v1, Lsq3;->k:I

    .line 644
    .line 645
    const/4 v3, 0x3

    .line 646
    iput v3, v1, Lsq3;->l:I

    .line 647
    .line 648
    invoke-virtual {v11, v2, v1}, Lsz7;->c(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-ne v3, v6, :cond_17

    .line 653
    .line 654
    goto/16 :goto_13

    .line 655
    .line 656
    :cond_17
    :goto_c
    check-cast v3, Loz7;

    .line 657
    .line 658
    instance-of v4, v3, Lmz7;

    .line 659
    .line 660
    if-eqz v4, :cond_18

    .line 661
    .line 662
    check-cast v3, Lmz7;

    .line 663
    .line 664
    iget-object v3, v3, Lmz7;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v3, Ljava/util/Set;

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_18
    invoke-virtual {v13}, Ln1b;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/util/Set;

    .line 674
    .line 675
    :goto_d
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 676
    .line 677
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-static {v12}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    move-object v15, v2

    .line 689
    move-object v10, v3

    .line 690
    move-object v9, v4

    .line 691
    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_1b

    .line 696
    .line 697
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/lang/String;

    .line 702
    .line 703
    iput-object v15, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 704
    .line 705
    move-object v3, v10

    .line 706
    check-cast v3, Ljava/util/Set;

    .line 707
    .line 708
    iput-object v3, v1, Lsq3;->n:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v9, v1, Lsq3;->i:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v5, v1, Lsq3;->j:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v2, v1, Lsq3;->o:Ljava/lang/Object;

    .line 715
    .line 716
    iput v0, v1, Lsq3;->k:I

    .line 717
    .line 718
    const/4 v3, 0x4

    .line 719
    iput v3, v1, Lsq3;->l:I

    .line 720
    .line 721
    invoke-virtual {v11, v15, v2, v1}, Lsz7;->e(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-ne v3, v6, :cond_1a

    .line 726
    .line 727
    goto/16 :goto_13

    .line 728
    .line 729
    :cond_1a
    :goto_f
    check-cast v3, Loz7;

    .line 730
    .line 731
    instance-of v3, v3, Lmz7;

    .line 732
    .line 733
    if-nez v3, :cond_19

    .line 734
    .line 735
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_1b
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    .line 740
    .line 741
    .line 742
    invoke-static {v12, v9}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v10, v12}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v13}, Ln1b;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Ljava/lang/Iterable;

    .line 754
    .line 755
    invoke-static {v3, v12}, Lfq1;->i1(Ljava/lang/Iterable;Ljava/util/HashSet;)Ljava/util/LinkedHashSet;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v2, v3}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v13}, Ln1b;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Iterable;

    .line 768
    .line 769
    new-instance v4, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    :cond_1c
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_1d

    .line 783
    .line 784
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    move-object v7, v5

    .line 789
    check-cast v7, Ljava/lang/String;

    .line 790
    .line 791
    const-string v9, "local-"

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-static {v7, v9, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-eqz v7, :cond_1c

    .line 799
    .line 800
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_1d
    const/4 v10, 0x0

    .line 805
    invoke-static {v2, v4}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v13}, Ln1b;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-nez v3, :cond_1f

    .line 818
    .line 819
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const/4 v4, 0x0

    .line 823
    invoke-virtual {v13, v4, v2}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    iput-object v4, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 827
    .line 828
    iput-object v4, v1, Lsq3;->n:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v4, v1, Lsq3;->i:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v4, v1, Lsq3;->j:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v4, v1, Lsq3;->o:Ljava/lang/Object;

    .line 835
    .line 836
    iput v0, v1, Lsq3;->k:I

    .line 837
    .line 838
    const/4 v2, 0x5

    .line 839
    iput v2, v1, Lsq3;->l:I

    .line 840
    .line 841
    invoke-static {v8, v1}, Lk08;->c(Lk08;Ll82;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-ne v0, v6, :cond_1e

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1e
    :goto_11
    const/4 v0, 0x1

    .line 849
    :cond_1f
    if-eqz v0, :cond_20

    .line 850
    .line 851
    const/4 v3, 0x1

    .line 852
    goto :goto_12

    .line 853
    :cond_20
    move v3, v10

    .line 854
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    goto :goto_13

    .line 859
    :cond_21
    sget-object v0, Lnz7;->a:Lnz7;

    .line 860
    .line 861
    invoke-static {v5, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_22

    .line 866
    .line 867
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_22
    invoke-static {}, Ltu2;->e()V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_3

    .line 874
    .line 875
    :goto_13
    return-object v6

    .line 876
    :pswitch_1
    move v10, v3

    .line 877
    iget-object v0, v1, Lsq3;->o:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Ljava/util/List;

    .line 880
    .line 881
    iget-object v3, v1, Lsq3;->p:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v3, Lrz3;

    .line 884
    .line 885
    iget v4, v1, Lsq3;->l:I

    .line 886
    .line 887
    if-eqz v4, :cond_24

    .line 888
    .line 889
    const/4 v7, 0x1

    .line 890
    if-ne v4, v7, :cond_23

    .line 891
    .line 892
    iget v4, v1, Lsq3;->k:I

    .line 893
    .line 894
    iget-object v5, v1, Lsq3;->j:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v5, Ljava/util/Iterator;

    .line 897
    .line 898
    iget-object v7, v1, Lsq3;->n:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v7, Ljava/util/ArrayList;

    .line 901
    .line 902
    iget-object v9, v1, Lsq3;->i:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 905
    .line 906
    iget-object v11, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 907
    .line 908
    check-cast v11, Li2a;

    .line 909
    .line 910
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v12, p1

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    goto/16 :goto_15

    .line 917
    .line 918
    :cond_23
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    const/4 v2, 0x0

    .line 922
    goto/16 :goto_19

    .line 923
    .line 924
    :cond_24
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    new-instance v4, Li2a;

    .line 928
    .line 929
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 930
    .line 931
    .line 932
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 933
    .line 934
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 935
    .line 936
    .line 937
    new-instance v7, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    move-object v11, v9

    .line 947
    move-object v9, v5

    .line 948
    move-object v5, v11

    .line 949
    move-object v11, v4

    .line 950
    move v4, v10

    .line 951
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    if-eqz v12, :cond_29

    .line 956
    .line 957
    const/16 v17, 0x1

    .line 958
    .line 959
    add-int/lit8 v4, v4, 0x1

    .line 960
    .line 961
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    check-cast v12, Landroid/net/Uri;

    .line 966
    .line 967
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    sget-object v14, Lrz3;->Companion:Lta3;

    .line 975
    .line 976
    invoke-virtual {v3, v13}, Lrz3;->Pe(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    if-nez v13, :cond_25

    .line 981
    .line 982
    const-string v13, "preset"

    .line 983
    .line 984
    :cond_25
    new-instance v14, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 990
    .line 991
    .line 992
    move-result v15

    .line 993
    new-instance v10, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-direct {v10, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 996
    .line 997
    .line 998
    filled-new-array {v14, v10}, [Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    const-string v14, "Lendo {0} de {1}\u2026"

    .line 1003
    .line 1004
    invoke-static {v14, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    invoke-virtual {v3, v10}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v11, v1, Lsq3;->m:Ljava/io/Serializable;

    .line 1012
    .line 1013
    iput-object v9, v1, Lsq3;->i:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v7, v1, Lsq3;->n:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v5, v1, Lsq3;->j:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput v4, v1, Lsq3;->k:I

    .line 1020
    .line 1021
    const/4 v10, 0x1

    .line 1022
    iput v10, v1, Lsq3;->l:I

    .line 1023
    .line 1024
    const/4 v10, 0x0

    .line 1025
    invoke-virtual {v3, v12, v13, v10, v1}, Lrz3;->Sc(Landroid/net/Uri;Ljava/lang/String;Lhn;Ll82;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    if-ne v12, v6, :cond_26

    .line 1030
    .line 1031
    move-object v2, v6

    .line 1032
    goto/16 :goto_19

    .line 1033
    .line 1034
    :cond_26
    :goto_15
    check-cast v12, Lmb3;

    .line 1035
    .line 1036
    if-nez v12, :cond_27

    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_27
    iget v13, v12, Lmb3;->a:I

    .line 1040
    .line 1041
    iget v14, v11, Li2a;->f:I

    .line 1042
    .line 1043
    add-int/2addr v14, v13

    .line 1044
    iput v14, v11, Li2a;->f:I

    .line 1045
    .line 1046
    iget-object v14, v12, Lmb3;->c:Ljava/util/List;

    .line 1047
    .line 1048
    invoke-static {v9, v14}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1049
    .line 1050
    .line 1051
    if-nez v13, :cond_28

    .line 1052
    .line 1053
    iget-object v12, v12, Lmb3;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    :cond_28
    :goto_16
    const/4 v10, 0x0

    .line 1059
    goto :goto_14

    .line 1060
    :cond_29
    invoke-virtual {v3}, Lrz3;->a4()V

    .line 1061
    .line 1062
    .line 1063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    iget v1, v11, Li2a;->f:I

    .line 1069
    .line 1070
    const/4 v10, 0x1

    .line 1071
    if-ne v1, v10, :cond_2a

    .line 1072
    .line 1073
    const-string v1, "1 preset importado"

    .line 1074
    .line 1075
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1076
    .line 1077
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    goto :goto_17

    .line 1082
    :cond_2a
    new-instance v4, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    const-string v4, "{0} presets importados"

    .line 1092
    .line 1093
    invoke-static {v4, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    const-string v4, " \u00b7 "

    .line 1105
    .line 1106
    if-nez v1, :cond_2b

    .line 1107
    .line 1108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const/4 v1, 0x4

    .line 1112
    invoke-static {v7, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v12

    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const/16 v17, 0x3e

    .line 1119
    .line 1120
    const-string v13, ", "

    .line 1121
    .line 1122
    const/4 v14, 0x0

    .line 1123
    const/4 v15, 0x0

    .line 1124
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const-string v5, "n\u00e3o entraram: {0}"

    .line 1133
    .line 1134
    invoke-static {v5, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    :cond_2b
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-nez v1, :cond_2c

    .line 1146
    .line 1147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const/4 v1, 0x4

    .line 1151
    invoke-static {v9, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    const/16 v17, 0x3e

    .line 1158
    .line 1159
    const-string v13, ", "

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const-string v4, "sem equivalente no app: {0}"

    .line 1172
    .line 1173
    invoke-static {v4, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    check-cast v8, Ly95;

    .line 1188
    .line 1189
    iget v0, v11, Li2a;->f:I

    .line 1190
    .line 1191
    if-lez v0, :cond_2d

    .line 1192
    .line 1193
    move v3, v10

    .line 1194
    goto :goto_18

    .line 1195
    :cond_2d
    const/4 v3, 0x0

    .line 1196
    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    :goto_19
    return-object v2

    .line 1204
    nop

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
