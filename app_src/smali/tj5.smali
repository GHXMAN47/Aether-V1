.class public final synthetic Ltj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ltj5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk2a;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Ltj5;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Ltj5;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lco5;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ltl1;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lyv7;->G:Lyv7;

    .line 25
    .line 26
    new-instance v0, Lao5;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4, v3, v2}, Lao5;-><init>(ILk82;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p0, "novavisionhub-3.onrender.com"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const-string p1, "api.novavisionhub.com"

    .line 50
    .line 51
    :cond_0
    return-object p1

    .line 52
    :pswitch_2
    check-cast p1, Lna6;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p1, Lna6;->c:Z

    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_3
    check-cast p1, Liq2;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p0, Leu6;->Companion:Lft6;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p0, "nova-editor/0.1128.0"

    .line 71
    .line 72
    const-string v0, "X-NV-Client"

    .line 73
    .line 74
    invoke-static {p1, v0, p0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "Accept"

    .line 78
    .line 79
    const-string v0, "application/json"

    .line 80
    .line 81
    invoke-static {p1, p0, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_4
    check-cast p1, Lcs5;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-wide/32 v2, 0xea60

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x4e20

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_5
    check-cast p1, Lna6;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-boolean v0, p1, Lna6;->c:Z

    .line 119
    .line 120
    iput-boolean v0, p1, Lna6;->d:Z

    .line 121
    .line 122
    iput-boolean v2, p1, Lna6;->b:Z

    .line 123
    .line 124
    iput-boolean v2, p1, Lna6;->a:Z

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_6
    check-cast p1, Lcj6;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Lcj6;->a:Ljava/lang/String;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_7
    check-cast p1, Lky5;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p1, Lky5;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lbl5;

    .line 143
    .line 144
    iget-wide p0, p0, Lbl5;->g:J

    .line 145
    .line 146
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_8
    check-cast p1, Lky5;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p1, Lky5;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lbl5;

    .line 159
    .line 160
    iget-wide p0, p0, Lbl5;->c:J

    .line 161
    .line 162
    const-wide/high16 v3, -0x8000000000000000L

    .line 163
    .line 164
    cmp-long p0, p0, v3

    .line 165
    .line 166
    if-nez p0, :cond_1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move v0, v2

    .line 170
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_9
    check-cast p1, Lrb7;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->j(Lrb7;)Lcr8;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_c
    check-cast p1, Lrb7;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->a(Lrb7;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_d
    check-cast p1, Lrb7;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->f(Lrb7;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_e
    check-cast p1, Lrb7;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->h(Lrb7;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_10
    check-cast p1, Lrb7;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->c(Lrb7;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->g(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance p0, Lsc4;

    .line 248
    .line 249
    const-string p1, "dentro de uma pr\u00e9-composi\u00e7\u00e3o o script ainda s\u00f3 mexe nas camadas que j\u00e1 est\u00e3o nela"

    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :pswitch_13
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance p0, Lsc4;

    .line 272
    .line 273
    const-string p1, "layers.add(item): trazer m\u00eddia \u00e9 pela biblioteca (adicionar_da_biblioteca) ou pela galeria"

    .line 274
    .line 275
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance p0, Lsc4;

    .line 291
    .line 292
    const-string p1, "eval n\u00e3o existe no script"

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :pswitch_18
    instance-of p0, p1, Lqc1;

    .line 299
    .line 300
    if-eqz p0, :cond_4

    .line 301
    .line 302
    check-cast p1, Lqc1;

    .line 303
    .line 304
    iget-object p0, p1, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 305
    .line 306
    if-eqz p0, :cond_2

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    goto :goto_1

    .line 313
    :cond_2
    move-object p0, v3

    .line 314
    :goto_1
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 315
    .line 316
    if-nez p0, :cond_5

    .line 317
    .line 318
    iget-object p0, p1, Lqc1;->c:Ltb1;

    .line 319
    .line 320
    if-eqz p0, :cond_3

    .line 321
    .line 322
    iget-object v3, p0, Ltb1;->a:Ljava/lang/String;

    .line 323
    .line 324
    :cond_3
    const-string p0, "shape"

    .line 325
    .line 326
    invoke-static {v3, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_4

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_4
    move v0, v2

    .line 334
    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_19
    check-cast p1, Lns9;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object p0, p1, Lns9;->a:Ljava/lang/String;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_1b
    check-cast p1, Lqc1;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object p0, p1, Lqc1;->d:Ljava/lang/String;

    .line 363
    .line 364
    const-string p1, "\'"

    .line 365
    .line 366
    invoke-static {p1, p0, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_1c
    instance-of p0, p1, Lqc1;

    .line 372
    .line 373
    if-eqz p0, :cond_8

    .line 374
    .line 375
    check-cast p1, Lqc1;

    .line 376
    .line 377
    iget-object p0, p1, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 378
    .line 379
    if-eqz p0, :cond_6

    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    goto :goto_3

    .line 386
    :cond_6
    move-object p0, v3

    .line 387
    :goto_3
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 388
    .line 389
    if-nez p0, :cond_9

    .line 390
    .line 391
    iget-object p0, p1, Lqc1;->c:Ltb1;

    .line 392
    .line 393
    if-eqz p0, :cond_7

    .line 394
    .line 395
    iget-object v3, p0, Ltb1;->a:Ljava/lang/String;

    .line 396
    .line 397
    :cond_7
    const-string p0, "text"

    .line 398
    .line 399
    invoke-static {v3, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_8

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_8
    move v0, v2

    .line 407
    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    nop

    .line 413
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
