.class public final Lw64;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrz3;Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw64;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw64;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lw64;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lw64;->k:Lls7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lw64;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw64;

    .line 7
    .line 8
    iget-object v3, p0, Lw64;->k:Lls7;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lw64;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lw64;->j:Lrz3;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lw64;-><init>(Ljava/lang/String;Lrz3;Lls7;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lw64;

    .line 22
    .line 23
    iget-object v4, p0, Lw64;->k:Lls7;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lw64;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lw64;->j:Lrz3;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lw64;-><init>(Ljava/lang/String;Lrz3;Lls7;Lk82;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lw64;

    .line 36
    .line 37
    iget-object v4, p0, Lw64;->k:Lls7;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lw64;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lw64;->j:Lrz3;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lw64;-><init>(Ljava/lang/String;Lrz3;Lls7;Lk82;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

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
    iget v0, p0, Lw64;->f:I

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
    invoke-virtual {p0, p1, p2}, Lw64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw64;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lw64;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lw64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lw64;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lw64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw64;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lw64;->i:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    iget-object p1, p0, Lw64;->k:Lls7;

    .line 15
    .line 16
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 17
    .line 18
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_13

    .line 29
    .line 30
    iget-object p1, p0, Lw64;->k:Lls7;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lw64;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lu27;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "/colab/"

    .line 75
    .line 76
    invoke-static {v3, v4, v2}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v3, 0x0

    .line 85
    move v4, v3

    .line 86
    :cond_1
    const/4 v5, 0x1

    .line 87
    if-ge v4, v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, v7, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v6, v1

    .line 106
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "novaeditor://collab/"

    .line 109
    .line 110
    invoke-static {p1, v0, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v2, 0x2f

    .line 115
    .line 116
    const/16 v4, 0x23

    .line 117
    .line 118
    const/16 v7, 0x3f

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const/16 v0, 0x14

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    invoke-static {p1, v7}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v4}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-array v0, v5, [C

    .line 148
    .line 149
    aput-char v2, v0, v3

    .line 150
    .line 151
    invoke-static {p1, v0}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Lu27;->a:Lu2a;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object p1, v1

    .line 165
    :goto_3
    iget-object v0, p0, Lw64;->j:Lrz3;

    .line 166
    .line 167
    iget-object v6, p0, Lw64;->i:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lrz3;->E8()Ln01;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v8, v8, Ln01;->a:Lll9;

    .line 177
    .line 178
    iget-object v8, v8, Lll9;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v6, v8}, Ln37;->b(Ljava/lang/String;Ljava/lang/String;)Ly27;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-nez v9, :cond_12

    .line 185
    .line 186
    sget-object v9, Lzn5;->a:Lzn5;

    .line 187
    .line 188
    new-instance v9, Ltj5;

    .line 189
    .line 190
    const/16 v10, 0x1b

    .line 191
    .line 192
    invoke-direct {v9, v10}, Ltj5;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v8}, Lzn5;->g(Ly95;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v6, v8}, Ln37;->b(Ljava/lang/String;Ljava/lang/String;)Ly27;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v9, :cond_12

    .line 204
    .line 205
    iget-object v0, p0, Lw64;->j:Lrz3;

    .line 206
    .line 207
    iget-object v6, p0, Lw64;->i:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v8, Li37;->a:Lu2a;

    .line 213
    .line 214
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v8, "novaeditor://board/"

    .line 223
    .line 224
    invoke-static {v6, v8, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_5

    .line 229
    .line 230
    const/16 v8, 0x13

    .line 231
    .line 232
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    goto :goto_7

    .line 237
    :cond_5
    sget-object v8, Li37;->c:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_a

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ljava/lang/String;

    .line 254
    .line 255
    const-string v10, "/b/"

    .line 256
    .line 257
    const-string v11, "/pack/"

    .line 258
    .line 259
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_9

    .line 276
    .line 277
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ljava/lang/String;

    .line 282
    .line 283
    new-instance v12, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v6, v12, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_8

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    add-int/2addr v11, v12

    .line 313
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    goto :goto_4

    .line 318
    :cond_8
    move-object v11, v1

    .line 319
    :goto_4
    if-eqz v11, :cond_7

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    move-object v11, v1

    .line 323
    :goto_5
    if-eqz v11, :cond_6

    .line 324
    .line 325
    move-object v6, v11

    .line 326
    goto :goto_6

    .line 327
    :cond_a
    move-object v6, v1

    .line 328
    :goto_6
    if-nez v6, :cond_b

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_b
    :goto_7
    invoke-static {v6, v7}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v6, v4}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-array v5, v5, [C

    .line 340
    .line 341
    aput-char v2, v5, v3

    .line 342
    .line 343
    invoke-static {v4, v5}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :try_start_0
    const-string v3, "UTF-8"

    .line 348
    .line 349
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    goto :goto_8

    .line 354
    :catchall_0
    move-exception v2

    .line 355
    new-instance v3, Ld9a;

    .line 356
    .line 357
    invoke-direct {v3, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    move-object v2, v3

    .line 361
    :goto_8
    nop

    .line 362
    instance-of v3, v2, Ld9a;

    .line 363
    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    :cond_c
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    if-nez v2, :cond_d

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    sget-object v3, Li37;->b:Lu2a;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    move-object v1, v2

    .line 381
    :cond_e
    :goto_9
    if-nez v1, :cond_11

    .line 382
    .line 383
    iget-object v0, p0, Lw64;->j:Lrz3;

    .line 384
    .line 385
    if-eqz p1, :cond_10

    .line 386
    .line 387
    invoke-virtual {v0}, Lrz3;->ha()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_f

    .line 396
    .line 397
    sget-object p0, Lwa0;->i:Lwa0;

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Lrz3;->ti(Lwa0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_f
    sget-object p0, Ldm4;->a:Ljava/util/Set;

    .line 404
    .line 405
    sget-object p0, Ldm4;->b:Llf2;

    .line 406
    .line 407
    const-string v1, "collab_invite_link_opened"

    .line 408
    .line 409
    sget-object v2, Ly84;->f:Ly84;

    .line 410
    .line 411
    invoke-virtual {p0, v1, v2}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object p0, v0, Lrz3;->z0:Lgu8;

    .line 415
    .line 416
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_10
    iget-object p0, p0, Lw64;->i:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0, p0}, Lrz3;->Mc(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_11
    iget-object p0, v0, Lrz3;->r5:Lgu8;

    .line 427
    .line 428
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lrz3;->Ze()V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_12
    iget-object p0, v0, Lrz3;->q5:Lgu8;

    .line 436
    .line 437
    invoke-virtual {p0, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_13
    :goto_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_0
    iget-object v0, p0, Lw64;->j:Lrz3;

    .line 444
    .line 445
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lw64;->i:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz p1, :cond_14

    .line 451
    .line 452
    iget-object p0, p0, Lw64;->k:Lls7;

    .line 453
    .line 454
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lrz3;->wi(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object p0, v0, Lrz3;->Ub:Lgu8;

    .line 461
    .line 462
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 466
    .line 467
    return-object p0

    .line 468
    :pswitch_1
    iget-object v0, p0, Lw64;->j:Lrz3;

    .line 469
    .line 470
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lw64;->i:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz p1, :cond_15

    .line 476
    .line 477
    invoke-virtual {v0, p1}, Lrz3;->wi(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, p0, Lw64;->k:Lls7;

    .line 481
    .line 482
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lrz3;->xi(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    sget-object p0, Ly2c;->a:Ly2c;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
