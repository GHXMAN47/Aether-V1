.class public final synthetic Ljd7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd7;


# direct methods
.method public synthetic constructor <init>(Lkd7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljd7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd7;->i:Lkd7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljd7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Ljd7;->i:Lkd7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkd7;->m:Lvj6;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvj6;->a()Lby7;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lby7;->D:Lby7;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lj67;->w:Lk67;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lvj6;->a:Lrj6;

    .line 25
    .line 26
    invoke-static {v2}, Luj6;->a(Lrj6;)Lbc8;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbv;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbv;->getPlacementScope()Lva9;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    iget-object v3, p0, Lkd7;->O:Ly95;

    .line 37
    .line 38
    iget-object v4, p0, Lkd7;->P:Lcj5;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lvj6;->a()Lby7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v5, p0, Lkd7;->Q:J

    .line 47
    .line 48
    iget p0, p0, Lkd7;->R:F

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lva9;->b(Lva9;Lwa9;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, v0, Lwa9;->l:J

    .line 57
    .line 58
    invoke-static {v5, v6, v2, v3}, Lc26;->d(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v0, v2, v3, p0, v4}, Lby7;->q0(JFLcj5;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lvj6;->a()Lby7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v3, p0, Lkd7;->Q:J

    .line 73
    .line 74
    iget p0, p0, Lkd7;->R:F

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lva9;->b(Lva9;Lwa9;)V

    .line 80
    .line 81
    .line 82
    iget-wide v5, v0, Lwa9;->l:J

    .line 83
    .line 84
    invoke-static {v3, v4, v5, v6}, Lc26;->d(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v0, v2, v3, p0, v4}, Lwa9;->o0(JFLy95;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lvj6;->a()Lby7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-wide v4, p0, Lkd7;->Q:J

    .line 98
    .line 99
    iget p0, p0, Lkd7;->R:F

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lva9;->b(Lva9;Lwa9;)V

    .line 105
    .line 106
    .line 107
    iget-wide v6, v0, Lwa9;->l:J

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v7}, Lc26;->d(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v0, v4, v5, p0, v3}, Lwa9;->o0(JFLy95;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v1

    .line 117
    :pswitch_0
    iget-object v0, p0, Lkd7;->m:Lvj6;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    iput v2, v0, Lvj6;->i:I

    .line 121
    .line 122
    iget-object v0, v0, Lvj6;->a:Lrj6;

    .line 123
    .line 124
    invoke-virtual {v0}, Lrj6;->A()Lns7;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v3, Lns7;->f:[Ljava/lang/Object;

    .line 129
    .line 130
    iget v3, v3, Lns7;->j:I

    .line 131
    .line 132
    move v5, v2

    .line 133
    :goto_1
    const v6, 0x7fffffff

    .line 134
    .line 135
    .line 136
    if-ge v5, v3, :cond_5

    .line 137
    .line 138
    aget-object v7, v4, v5

    .line 139
    .line 140
    check-cast v7, Lrj6;

    .line 141
    .line 142
    iget-object v7, v7, Lrj6;->N:Lvj6;

    .line 143
    .line 144
    iget-object v7, v7, Lvj6;->p:Lkd7;

    .line 145
    .line 146
    iget v8, v7, Lkd7;->p:I

    .line 147
    .line 148
    iput v8, v7, Lkd7;->o:I

    .line 149
    .line 150
    iput v6, v7, Lkd7;->p:I

    .line 151
    .line 152
    iput-boolean v2, v7, Lkd7;->B:Z

    .line 153
    .line 154
    iget-object v6, v7, Lkd7;->s:Lpj6;

    .line 155
    .line 156
    sget-object v8, Lpj6;->i:Lpj6;

    .line 157
    .line 158
    if-ne v6, v8, :cond_4

    .line 159
    .line 160
    sget-object v6, Lpj6;->j:Lpj6;

    .line 161
    .line 162
    iput-object v6, v7, Lkd7;->s:Lpj6;

    .line 163
    .line 164
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v0}, Lrj6;->A()Lns7;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v4, v3, Lns7;->f:[Ljava/lang/Object;

    .line 172
    .line 173
    iget v3, v3, Lns7;->j:I

    .line 174
    .line 175
    move v5, v2

    .line 176
    :goto_2
    if-ge v5, v3, :cond_6

    .line 177
    .line 178
    aget-object v7, v4, v5

    .line 179
    .line 180
    check-cast v7, Lrj6;

    .line 181
    .line 182
    iget-object v7, v7, Lrj6;->N:Lvj6;

    .line 183
    .line 184
    iget-object v7, v7, Lvj6;->p:Lkd7;

    .line 185
    .line 186
    iget-object v7, v7, Lkd7;->F:Lsj6;

    .line 187
    .line 188
    iput-boolean v2, v7, Lsj6;->d:Z

    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p0}, Lkd7;->f()Lz06;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-boolean v3, v3, Lj67;->v:Z

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lrj6;->n()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lvr7;

    .line 206
    .line 207
    iget-object v4, v3, Lvr7;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lns7;

    .line 210
    .line 211
    iget v4, v4, Lns7;->j:I

    .line 212
    .line 213
    move v5, v2

    .line 214
    :goto_3
    if-ge v5, v4, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lvr7;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lrj6;

    .line 221
    .line 222
    iget-object v7, v7, Lrj6;->M:Lvp7;

    .line 223
    .line 224
    iget-object v7, v7, Lvp7;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lby7;

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    iput-boolean v8, v7, Lj67;->v:Z

    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-virtual {p0}, Lkd7;->f()Lz06;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lby7;->U0()Lmd7;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Lmd7;->a()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lkd7;->f()Lz06;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-boolean p0, p0, Lj67;->v:Z

    .line 250
    .line 251
    if-eqz p0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0}, Lrj6;->n()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lvr7;

    .line 258
    .line 259
    iget-object v3, p0, Lvr7;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lns7;

    .line 262
    .line 263
    iget v3, v3, Lns7;->j:I

    .line 264
    .line 265
    move v4, v2

    .line 266
    :goto_4
    if-ge v4, v3, :cond_8

    .line 267
    .line 268
    invoke-virtual {p0, v4}, Lvr7;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lrj6;

    .line 273
    .line 274
    iget-object v5, v5, Lrj6;->M:Lvp7;

    .line 275
    .line 276
    iget-object v5, v5, Lvp7;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Lby7;

    .line 279
    .line 280
    iput-boolean v2, v5, Lj67;->v:Z

    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-virtual {v0}, Lrj6;->A()Lns7;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-object v3, p0, Lns7;->f:[Ljava/lang/Object;

    .line 290
    .line 291
    iget p0, p0, Lns7;->j:I

    .line 292
    .line 293
    move v4, v2

    .line 294
    :goto_5
    if-ge v4, p0, :cond_c

    .line 295
    .line 296
    aget-object v5, v3, v4

    .line 297
    .line 298
    check-cast v5, Lrj6;

    .line 299
    .line 300
    iget-object v7, v5, Lrj6;->N:Lvj6;

    .line 301
    .line 302
    iget-object v8, v7, Lvj6;->p:Lkd7;

    .line 303
    .line 304
    iget v8, v8, Lkd7;->o:I

    .line 305
    .line 306
    invoke-virtual {v5}, Lrj6;->w()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eq v8, v9, :cond_b

    .line 311
    .line 312
    invoke-virtual {v0}, Lrj6;->P()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lrj6;->D()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Lrj6;->w()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-ne v8, v6, :cond_b

    .line 323
    .line 324
    iget-boolean v8, v7, Lvj6;->c:Z

    .line 325
    .line 326
    if-nez v8, :cond_9

    .line 327
    .line 328
    invoke-static {v5}, Lfm2;->N(Lrj6;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    :cond_9
    iget-object v5, v7, Lvj6;->q:Lp67;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v2}, Lp67;->B0(Z)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v5, v7, Lvj6;->p:Lkd7;

    .line 343
    .line 344
    invoke-virtual {v5}, Lkd7;->G0()V

    .line 345
    .line 346
    .line 347
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_c
    invoke-virtual {v0}, Lrj6;->A()Lns7;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iget-object v0, p0, Lns7;->f:[Ljava/lang/Object;

    .line 355
    .line 356
    iget p0, p0, Lns7;->j:I

    .line 357
    .line 358
    :goto_6
    if-ge v2, p0, :cond_d

    .line 359
    .line 360
    aget-object v3, v0, v2

    .line 361
    .line 362
    check-cast v3, Lrj6;

    .line 363
    .line 364
    iget-object v3, v3, Lrj6;->N:Lvj6;

    .line 365
    .line 366
    iget-object v3, v3, Lvj6;->p:Lkd7;

    .line 367
    .line 368
    iget-object v3, v3, Lkd7;->F:Lsj6;

    .line 369
    .line 370
    iget-boolean v4, v3, Lsj6;->d:Z

    .line 371
    .line 372
    iput-boolean v4, v3, Lsj6;->e:Z

    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_d
    return-object v1

    .line 378
    :pswitch_1
    iget-object v0, p0, Lkd7;->m:Lvj6;

    .line 379
    .line 380
    invoke-virtual {v0}, Lvj6;->a()Lby7;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-wide v2, p0, Lkd7;->J:J

    .line 385
    .line 386
    invoke-interface {v0, v2, v3}, Lgd7;->z(J)Lwa9;

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
