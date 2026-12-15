.class public final synthetic Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lrk0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrk0;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p2, p0, Lrk0;->i:Lrz3;

    .line 11
    .line 12
    iput p3, p0, Lrk0;->k:I

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;II)V
    .locals 0

    .line 15
    iput p4, p0, Lrk0;->f:I

    iput-object p1, p0, Lrk0;->i:Lrz3;

    iput-object p2, p0, Lrk0;->j:Lcom/novaeditor/model/Layer;

    iput p3, p0, Lrk0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrk0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lrk0;->k:I

    .line 6
    .line 7
    iget-object v3, p0, Lrk0;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object p0, p0, Lrk0;->i:Lrz3;

    .line 10
    .line 11
    check-cast p1, Lgy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3}, Losb;->Q(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Lyt2;->M(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p1, p0, v3}, Losb;->Y(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v2, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lyt2;->M(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, p0, v3}, Losb;->p(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p2, v2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Lyt2;->M(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2, p1, p0, v3}, Losb;->u(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 p2, v2, 0x1

    .line 74
    .line 75
    invoke-static {p2}, Lyt2;->M(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2, p1, p0, v3}, Lq0b;->r(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 p2, v2, 0x1

    .line 87
    .line 88
    invoke-static {p2}, Lyt2;->M(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2, p1, p0, v3}, Lq0b;->s(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    or-int/lit8 p2, v2, 0x1

    .line 100
    .line 101
    invoke-static {p2}, Lyt2;->M(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p2, p1, p0, v3}, Lq0b;->m(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 p2, v2, 0x1

    .line 113
    .line 114
    invoke-static {p2}, Lyt2;->M(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p2, p1, p0, v3}, Lq0b;->c(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    or-int/lit8 p2, v2, 0x1

    .line 126
    .line 127
    invoke-static {p2}, Lyt2;->M(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2, p1, p0, v3}, Lq0b;->b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 p2, v2, 0x1

    .line 139
    .line 140
    invoke-static {p2}, Lyt2;->M(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p2, p1, p0, v3}, Lbs8;->a(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    or-int/lit8 p2, v2, 0x1

    .line 152
    .line 153
    invoke-static {p2}, Lyt2;->M(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2, p1, p0, v3}, Lvl8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    or-int/lit8 p2, v2, 0x1

    .line 165
    .line 166
    invoke-static {p2}, Lyt2;->M(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p2, p1, p0, v3}, Lvl8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    or-int/lit8 p2, v2, 0x1

    .line 178
    .line 179
    invoke-static {p2}, Lyt2;->M(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2, p1, p0, v3}, Loj8;->m(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/lit8 p2, v2, 0x1

    .line 191
    .line 192
    invoke-static {p2}, Lyt2;->M(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-static {p2, p1, p0, v3}, Loj8;->t(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    or-int/lit8 p2, v2, 0x1

    .line 204
    .line 205
    invoke-static {p2}, Lyt2;->M(I)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2, p1, p0, v3}, Loj8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    or-int/lit8 p2, v2, 0x1

    .line 217
    .line 218
    invoke-static {p2}, Lyt2;->M(I)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {p2, p1, p0, v3}, Lkg7;->d(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    or-int/lit8 p2, v2, 0x1

    .line 230
    .line 231
    invoke-static {p2}, Lyt2;->M(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p2, p1, p0, v3}, Ldf7;->e(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    or-int/lit8 p2, v2, 0x1

    .line 243
    .line 244
    invoke-static {p2}, Lyt2;->M(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-static {p2, p1, p0, v3}, Lmi6;->B(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    or-int/lit8 p2, v2, 0x1

    .line 256
    .line 257
    invoke-static {p2}, Lyt2;->M(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-static {p2, p1, p0, v3}, Lmi6;->C(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    or-int/lit8 p2, v2, 0x1

    .line 269
    .line 270
    invoke-static {p2}, Lyt2;->M(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-static {p2, p1, p0, v3}, Lmi6;->h(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    or-int/lit8 p2, v2, 0x1

    .line 282
    .line 283
    invoke-static {p2}, Lyt2;->M(I)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-static {p2, p1, p0, v3}, Lx25;->j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    or-int/lit8 p2, v2, 0x1

    .line 295
    .line 296
    invoke-static {p2}, Lyt2;->M(I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-static {p2, p1, p0, v3}, Lx25;->j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    or-int/lit8 p2, v2, 0x1

    .line 308
    .line 309
    invoke-static {p2}, Lyt2;->M(I)I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-static {p2, p1, p0, v3}, Lx25;->k(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    or-int/lit8 p2, v2, 0x1

    .line 321
    .line 322
    invoke-static {p2}, Lyt2;->M(I)I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    invoke-static {p2, p1, p0, v3}, Lx25;->k(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    or-int/lit8 p2, v2, 0x1

    .line 334
    .line 335
    invoke-static {p2}, Lyt2;->M(I)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    invoke-static {p2, p1, p0, v3}, Lz64;->b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    or-int/lit8 p2, v2, 0x1

    .line 347
    .line 348
    invoke-static {p2}, Lyt2;->M(I)I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    invoke-static {p2, p1, p0, v3}, Lqfc;->x(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    or-int/lit8 p2, v2, 0x1

    .line 360
    .line 361
    invoke-static {p2}, Lyt2;->M(I)I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    invoke-static {p2, p1, p0, v3}, Lqfc;->i(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    or-int/lit8 p2, v2, 0x1

    .line 373
    .line 374
    invoke-static {p2}, Lyt2;->M(I)I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    invoke-static {p2, p1, p0, v3}, Lvv0;->j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    or-int/lit8 p2, v2, 0x1

    .line 386
    .line 387
    invoke-static {p2}, Lyt2;->M(I)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    invoke-static {p2, p1, p0, v3}, Lvv0;->a(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    or-int/lit8 p2, v2, 0x1

    .line 399
    .line 400
    invoke-static {p2}, Lyt2;->M(I)I

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    invoke-static {p2, p1, p0, v3}, Lwk0;->b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
