.class public final synthetic Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lb63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lb63;->j:Lls7;

    .line 8
    .line 9
    iput-object p1, p0, Lb63;->i:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lb63;->k:Lls7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lls7;Lls7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lb63;->f:I

    iput-object p1, p0, Lb63;->i:Lrz3;

    iput-object p2, p0, Lb63;->j:Lls7;

    iput-object p3, p0, Lb63;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb63;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 8
    .line 9
    iget-object v1, p0, Lb63;->j:Lls7;

    .line 10
    .line 11
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 12
    .line 13
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v1, p0}, Lrz3;->rh(ZZ)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 40
    .line 41
    iget-object v1, p0, Lb63;->j:Lls7;

    .line 42
    .line 43
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 44
    .line 45
    sget v2, Lcom/novaeditor/MainActivity;->C:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Lrz3;->Zh(Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "account"

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lb63;->j:Lls7;

    .line 65
    .line 66
    iget-object v1, p0, Lb63;->i:Lrz3;

    .line 67
    .line 68
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 69
    .line 70
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Ll22;

    .line 76
    .line 77
    iget v5, v3, Ll22;->f:I

    .line 78
    .line 79
    iget v6, v3, Ll22;->g:I

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0x79

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v3 .. v9}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v0, p0, v2}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ly2c;->a:Ly2c;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 97
    .line 98
    iget-object v2, p0, Lb63;->j:Lls7;

    .line 99
    .line 100
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 101
    .line 102
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lii5;

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_3
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 126
    .line 127
    iget-object v2, p0, Lb63;->j:Lls7;

    .line 128
    .line 129
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 130
    .line 131
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lii5;

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_4
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 155
    .line 156
    iget-object v2, p0, Lb63;->j:Lls7;

    .line 157
    .line 158
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 159
    .line 160
    sget-object v3, Lu14;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 172
    .line 173
    .line 174
    sget-object p0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_5
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 178
    .line 179
    iget-object v2, p0, Lb63;->j:Lls7;

    .line 180
    .line 181
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 182
    .line 183
    invoke-virtual {v0}, Lrz3;->Ta()Lr59;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Lrz3;->R4()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_2
    invoke-virtual {v0}, Lrz3;->U9()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    invoke-virtual {v0}, Lrz3;->yk()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_3
    invoke-virtual {v0}, Lrz3;->v9()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    iget-object p0, v0, Lrz3;->K9:Lgu8;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_4
    invoke-virtual {v0}, Lrz3;->l9()Lcom/novaeditor/model/Animated;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0}, Lrz3;->a8()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_5
    invoke-virtual {v0}, Lrz3;->M9()Lmo;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_6

    .line 237
    .line 238
    invoke-virtual {v0}, Lrz3;->c8()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    iget-object v3, v0, Lrz3;->u8:Lgu8;

    .line 243
    .line 244
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-virtual {v0}, Lrz3;->g5()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_8
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lp83;

    .line 283
    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_9
    invoke-virtual {v0}, Lrz3;->jb()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_a

    .line 295
    .line 296
    invoke-virtual {v0}, Lrz3;->g8()V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_a
    invoke-virtual {v0}, Lrz3;->P8()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v0}, Lrz3;->Z7()V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_b
    invoke-virtual {v0}, Lrz3;->u9()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_e

    .line 315
    .line 316
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-eqz p0, :cond_c

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_c
    invoke-virtual {v0}, Lrz3;->ba()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_d

    .line 328
    .line 329
    invoke-virtual {v0}, Lrz3;->Ih()V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_d
    invoke-virtual {v0}, Lrz3;->fc()V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_e
    :goto_0
    invoke-virtual {v0}, Lrz3;->Bd()V

    .line 338
    .line 339
    .line 340
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_6
    iget-object v0, p0, Lb63;->i:Lrz3;

    .line 344
    .line 345
    iget-object v1, p0, Lb63;->j:Lls7;

    .line 346
    .line 347
    iget-object p0, p0, Lb63;->k:Lls7;

    .line 348
    .line 349
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lrz3;->Cd()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_f

    .line 359
    .line 360
    const-string p0, "Ligue a colabora\u00e7\u00e3o primeiro"

    .line 361
    .line 362
    sget-object v1, Lkxb;->a:Lkxb;

    .line 363
    .line 364
    invoke-virtual {v1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_f
    sget-object v0, Ldm4;->a:Ljava/util/Set;

    .line 373
    .line 374
    sget-object v0, Ldm4;->b:Llf2;

    .line 375
    .line 376
    const-string v1, "place"

    .line 377
    .line 378
    const-string v2, "menu"

    .line 379
    .line 380
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v2, "collab_invite_opened"

    .line 388
    .line 389
    invoke-virtual {v0, v2, v1}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 398
    .line 399
    return-object p0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
