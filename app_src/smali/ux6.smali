.class public final Lux6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Lry6;


# direct methods
.method public constructor <init>(Lry6;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lux6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lux6;->k:Lry6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lux6;->j:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLry6;Lk82;I)V
    .locals 0

    .line 13
    iput p4, p0, Lux6;->f:I

    iput-boolean p1, p0, Lux6;->j:Z

    iput-object p2, p0, Lux6;->k:Lry6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lux6;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lux6;->k:Lry6;

    .line 4
    .line 5
    iget-boolean p0, p0, Lux6;->j:Z

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lux6;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lux6;-><init>(ZLry6;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lux6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lux6;-><init>(ZLry6;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lux6;

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, p2}, Lux6;-><init>(Lry6;ZLk82;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lux6;->f:I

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
    invoke-virtual {p0, p1, p2}, Lux6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lux6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lux6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lux6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lux6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lux6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lux6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lux6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lux6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lux6;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-boolean v3, v0, Lux6;->j:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lux6;->k:Lry6;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lux6;->i:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v7}, Lry6;->C0()Lfh4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2}, Lfh4;->b(Lfh4;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput v6, v0, Lux6;->i:I

    .line 50
    .line 51
    const-wide/32 v1, 0xea60

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v5, :cond_3

    .line 59
    .line 60
    move-object v2, v5

    .line 61
    :goto_1
    return-object v2

    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lry6;->C0()Lfh4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {v1, v2}, Lfh4;->b(Lfh4;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    iget v1, v0, Lux6;->i:I

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    if-ne v1, v6, :cond_4

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    const-wide/16 v3, 0x2bc

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const-wide/16 v3, 0xb4

    .line 95
    .line 96
    :goto_3
    iput v6, v0, Lux6;->i:I

    .line 97
    .line 98
    invoke-static {v3, v4, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v5, :cond_7

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_4
    invoke-virtual {v7}, Lry6;->c1()V

    .line 107
    .line 108
    .line 109
    :goto_5
    return-object v2

    .line 110
    :pswitch_1
    iget-object v1, v7, Lry6;->O:Lgu8;

    .line 111
    .line 112
    iget-object v9, v7, Lry6;->W:Lgu8;

    .line 113
    .line 114
    iget-object v10, v7, Lry6;->P:Lgu8;

    .line 115
    .line 116
    iget v11, v0, Lux6;->i:I

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    if-ne v11, v6, :cond_8

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_6
    move-object v2, v8

    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v10, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    iput v12, v7, Lry6;->X:I

    .line 149
    .line 150
    iput-boolean v6, v7, Lry6;->Y:Z

    .line 151
    .line 152
    :cond_a
    iget-object v14, v7, Lry6;->b:Leu6;

    .line 153
    .line 154
    iget-object v4, v7, Lry6;->Q:Lgu8;

    .line 155
    .line 156
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-object v4, v7, Lry6;->R:Lgu8;

    .line 171
    .line 172
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object/from16 v16, v4

    .line 177
    .line 178
    check-cast v16, Ljava/lang/String;

    .line 179
    .line 180
    iget v4, v7, Lry6;->X:I

    .line 181
    .line 182
    iput v6, v0, Lux6;->i:I

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v13, Lvt6;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    move/from16 v17, v4

    .line 192
    .line 193
    invoke-direct/range {v13 .. v18}, Lvt6;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;ILk82;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v13, v0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v5, :cond_b

    .line 201
    .line 202
    move-object v2, v5

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :cond_b
    :goto_7
    check-cast v0, Lav6;

    .line 206
    .line 207
    instance-of v4, v0, Lzu6;

    .line 208
    .line 209
    if-eqz v4, :cond_12

    .line 210
    .line 211
    check-cast v0, Lzu6;

    .line 212
    .line 213
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lpe5;

    .line 216
    .line 217
    iget-boolean v4, v0, Lpe5;->b:Z

    .line 218
    .line 219
    iget-object v5, v7, Lry6;->S:Lgu8;

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v5, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lpe5;->a:Ljava/util/List;

    .line 229
    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    move-object v3, v0

    .line 233
    goto :goto_a

    .line 234
    :cond_c
    invoke-virtual {v7}, Lry6;->z0()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_10

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    move-object v9, v8

    .line 258
    check-cast v9, Loe5;

    .line 259
    .line 260
    invoke-virtual {v7}, Lry6;->z0()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_d

    .line 265
    .line 266
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_d

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_f

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Loe5;

    .line 288
    .line 289
    iget-object v13, v13, Loe5;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v14, v9, Loe5;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_e

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_f
    :goto_9
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_10
    invoke-static {v3, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_a
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget v1, v7, Lry6;->X:I

    .line 312
    .line 313
    const/16 v3, 0x1e

    .line 314
    .line 315
    add-int/2addr v1, v3

    .line 316
    iput v1, v7, Lry6;->X:I

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-lt v0, v3, :cond_11

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_11
    move v6, v12

    .line 326
    :goto_b
    iput-boolean v6, v7, Lry6;->Y:Z

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_12
    instance-of v4, v0, Lyu6;

    .line 330
    .line 331
    if-eqz v4, :cond_14

    .line 332
    .line 333
    check-cast v0, Lyu6;

    .line 334
    .line 335
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 336
    .line 337
    invoke-virtual {v9, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    if-eqz v3, :cond_13

    .line 341
    .line 342
    sget-object v0, Lx84;->f:Lx84;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_13
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v10, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :goto_d
    return-object v2

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
