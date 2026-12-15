.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lf0;->i:Lls7;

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
    iget v0, p0, Lf0;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v3, 0x50

    .line 6
    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lf0;->i:Lls7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x43b40000    # 360.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v1, v0}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p1, v3, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p1, v3, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_4
    check-cast p1, Lti6;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Lti6;->S(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    new-instance p1, Lc58;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Lc58;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-object v4

    .line 92
    :pswitch_6
    check-cast p1, Lrib;

    .line 93
    .line 94
    iget-boolean v0, p1, Lrib;->c:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object p1, p1, Lrib;->b:Li40;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p1, p1, Lrib;->a:Li40;

    .line 102
    .line 103
    :goto_0
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_7
    check-cast p1, Lti6;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_9
    check-cast p1, Lkf6;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljv9;

    .line 144
    .line 145
    iget-object v0, v0, Ljv9;->e:Ly95;

    .line 146
    .line 147
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljv9;

    .line 152
    .line 153
    iget-object p0, p0, Ljv9;->a:Lc88;

    .line 154
    .line 155
    iget p0, p0, Lc88;->a:F

    .line 156
    .line 157
    const/high16 v1, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr p1, v1

    .line 160
    add-float/2addr p1, p0

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljv9;

    .line 180
    .line 181
    iget-object v0, v0, Ljv9;->f:Ly95;

    .line 182
    .line 183
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljv9;

    .line 188
    .line 189
    iget-object p0, p0, Ljv9;->a:Lc88;

    .line 190
    .line 191
    iget p0, p0, Lc88;->b:F

    .line 192
    .line 193
    const v1, 0x3d4ccccd    # 0.05f

    .line 194
    .line 195
    .line 196
    mul-float/2addr p1, v1

    .line 197
    add-float/2addr p1, p0

    .line 198
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_c
    check-cast p1, Ldmb;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_d
    check-cast p1, Ltj6;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_2

    .line 231
    .line 232
    invoke-virtual {p1}, Ltj6;->b()V

    .line 233
    .line 234
    .line 235
    :cond_2
    return-object v4

    .line 236
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v4

    .line 245
    :pswitch_f
    check-cast p1, Lti6;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v1, v2}, Lti6;->d(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    new-instance p1, Lc58;

    .line 255
    .line 256
    invoke-direct {p1, v0, v1}, Lc58;-><init>(J)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :pswitch_10
    check-cast p1, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 264
    .line 265
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_11
    check-cast p1, Lti6;

    .line 270
    .line 271
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_12
    check-cast p1, Lolb;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :pswitch_13
    check-cast p1, Lyz4;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v4

    .line 333
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-object v4

    .line 351
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 352
    .line 353
    const/16 v0, 0x20

    .line 354
    .line 355
    invoke-static {p1, p1, v0, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 356
    .line 357
    .line 358
    return-object v4

    .line 359
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v4

    .line 368
    :pswitch_1b
    check-cast p1, Lda8;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_1c
    check-cast p1, Lmq4;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v4

    .line 386
    nop

    .line 387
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
