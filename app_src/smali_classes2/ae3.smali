.class public final Lae3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Lk82;I)V
    .locals 0

    .line 13
    iput p4, p0, Lae3;->f:I

    iput-object p1, p0, Lae3;->i:Ljava/util/List;

    iput-object p2, p0, Lae3;->j:Lrz3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lk82;Lrz3;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lae3;->f:I

    .line 3
    .line 4
    iput-object p2, p0, Lae3;->j:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lae3;->i:Ljava/util/List;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lae3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lae3;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lae3;->j:Lrz3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lae3;

    .line 11
    .line 12
    invoke-direct {p1, p2, p0, v0}, Lae3;-><init>(Lk82;Lrz3;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lae3;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v0, p0, p2, v1}, Lae3;-><init>(Ljava/util/List;Lrz3;Lk82;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lae3;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v0, p0, p2, v1}, Lae3;-><init>(Ljava/util/List;Lrz3;Lk82;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lae3;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, p0, p2, v1}, Lae3;-><init>(Ljava/util/List;Lrz3;Lk82;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lae3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lae3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lae3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lae3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lae3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lae3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lae3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lae3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lae3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lae3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lae3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lae3;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lae3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lae3;->f:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lyg5;->a:Lyg5;

    .line 14
    .line 15
    iget-object v0, p0, Lae3;->j:Lrz3;

    .line 16
    .line 17
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lae3;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    invoke-static {v0}, Lyg5;->c(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1, v0}, Lyg5;->a(Landroid/content/Context;)Lfh5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move v0, v5

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lwg5;

    .line 71
    .line 72
    iget-object v9, v3, Lwg5;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v9}, Lhs2;->H(Ljava/io/File;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_1

    .line 82
    .line 83
    iget-object v9, v3, Lwg5;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v3, Lwg5;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v11, v3, Lwg5;->c:Z

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v11}, Lfh5;->a(JLjava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    move v0, v12

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Lfh5;->c()V

    .line 103
    .line 104
    .line 105
    sget p1, Lyg5;->c:I

    .line 106
    .line 107
    add-int/2addr p1, v12

    .line 108
    sput p1, Lyg5;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :cond_3
    move-object v0, v2

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    new-instance v0, Ld9a;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string v0, "GostoDoCelular"

    .line 124
    .line 125
    const-string v3, "n\u00e3o consegui anotar a importa\u00e7\u00e3o"

    .line 126
    .line 127
    invoke-static {v0, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_3
    iget-object p1, p0, Lae3;->i:Ljava/util/List;

    .line 131
    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lwg5;

    .line 153
    .line 154
    iget-object v4, v4, Lwg5;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "overlay"

    .line 157
    .line 158
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    :goto_5
    if-ge v5, p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    check-cast v1, Lwg5;

    .line 190
    .line 191
    iget-object v1, v1, Lwg5;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    iget-object p0, p0, Lae3;->j:Lrz3;

    .line 204
    .line 205
    iget-object v7, p0, Lrz3;->S7:Lry6;

    .line 206
    .line 207
    if-eqz v7, :cond_9

    .line 208
    .line 209
    new-instance v8, Lg93;

    .line 210
    .line 211
    const/16 p1, 0x17

    .line 212
    .line 213
    invoke-direct {v8, p1, p0}, Lg93;-><init>(ILrz3;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v7, Lry6;->c:Lrm1;

    .line 217
    .line 218
    invoke-virtual {p0}, Lrm1;->e()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_9

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    invoke-static {v7}, Ldac;->a(Laac;)Lhm1;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance v6, Ltm5;

    .line 236
    .line 237
    const/16 v11, 0x11

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-direct/range {v6 .. v11}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x3

    .line 244
    invoke-static {p0, v10, v10, v6, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_6
    return-object v2

    .line 248
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lae3;->i:Ljava/util/List;

    .line 252
    .line 253
    iget-object p0, p0, Lae3;->j:Lrz3;

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lor9;

    .line 270
    .line 271
    iget-object v1, p0, Lrz3;->d:Ltr9;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ltr9;->a(Lor9;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lor9;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v1, p0, Lrz3;->d:Ltr9;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ltr9;->j(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    invoke-virtual {p0}, Lrz3;->B8()Lzs0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    sget-object v2, Ltr9;->Companion:Lmr9;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lmr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1, v0}, Lzs0;->a(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    invoke-virtual {p0}, Lrz3;->Z3()V

    .line 306
    .line 307
    .line 308
    sget-object p0, Ly2c;->a:Ly2c;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lae3;->i:Ljava/util/List;

    .line 315
    .line 316
    iget-object p0, p0, Lae3;->j:Lrz3;

    .line 317
    .line 318
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lmb5;

    .line 342
    .line 343
    iget-boolean v2, v1, Lmb5;->b:Z

    .line 344
    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    iget-object v1, v1, Lmb5;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {p0, v1}, Lrz3;->b1(Lrz3;Ljava/lang/String;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    goto :goto_9

    .line 354
    :cond_c
    const-wide/16 v1, 0x0

    .line 355
    .line 356
    :goto_9
    new-instance v3, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_d
    return-object v0

    .line 366
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lae3;->i:Ljava/util/List;

    .line 370
    .line 371
    iget-object p0, p0, Lae3;->j:Lrz3;

    .line 372
    .line 373
    new-instance v0, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    :cond_e
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v2, v1

    .line 393
    check-cast v2, Llb5;

    .line 394
    .line 395
    iget-object v2, v2, Llb5;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p0, v2}, Lrz3;->d0(Lrz3;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_f
    return-object v0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
