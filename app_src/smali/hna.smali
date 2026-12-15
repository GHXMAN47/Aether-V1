.class public final synthetic Lhna;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lboa;


# direct methods
.method public synthetic constructor <init>(Lboa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhna;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhna;->i:Lboa;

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
    .locals 9

    .line 1
    iget v0, p0, Lhna;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lhna;->i:Lboa;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lboa;->f:Lkoa;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkoa;->a()Lqr7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Lqr7;->b(J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lboa;->t:Lgu8;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lboa;->r()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lboa;->t()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v2

    .line 41
    :pswitch_0
    check-cast p1, Lbna;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lboa;->o(Lbna;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lboa;->n(Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_2
    iget-object v0, p0, Lboa;->p:Lgu8;

    .line 58
    .line 59
    check-cast p1, Lyz4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lyz4;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lboa;->l()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Lyz4;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    check-cast p1, Lti6;

    .line 95
    .line 96
    iget-object v0, p0, Lboa;->f:Lkoa;

    .line 97
    .line 98
    iput-object p1, p0, Lboa;->s:Lti6;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Lti6;->j()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lboa;->i()Lbna;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lkoa;->a()Lqr7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Lqr7;->e:I

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lboa;->m()Lti6;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Lkoa;->e(Lti6;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v5, Llma;

    .line 138
    .line 139
    const/4 v6, 0x4

    .line 140
    invoke-direct {v5, v6}, Llma;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Liha;

    .line 144
    .line 145
    const/16 v7, 0x16

    .line 146
    .line 147
    invoke-direct {v6, v7}, Liha;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Loq7;

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    invoke-direct {v7, v3, v8}, Loq7;-><init>(Lbna;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v5, v6, v7}, Lns2;->M(Lbna;Ljava/util/List;Ly95;Lca5;Lea5;)Lqr7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v0, v0, Lkoa;->k:Lgu8;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object v0, p0, Lboa;->o:Luz4;

    .line 166
    .line 167
    sget-object v3, Luz4;->b:Luz4;

    .line 168
    .line 169
    invoke-virtual {v0}, Luz4;->a()Z

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lboa;->p:Lgu8;

    .line 173
    .line 174
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0}, Lboa;->i()Lbna;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    const-wide/16 v0, 0x0

    .line 195
    .line 196
    invoke-interface {p1, v0, v1}, Lti6;->d(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    new-instance p1, Lc58;

    .line 201
    .line 202
    invoke-direct {p1, v0, v1}, Lc58;-><init>(J)V

    .line 203
    .line 204
    .line 205
    move-object v1, p1

    .line 206
    :cond_4
    iget-object p1, p0, Lboa;->r:Lc58;

    .line 207
    .line 208
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_5

    .line 213
    .line 214
    iput-object v1, p0, Lboa;->r:Lc58;

    .line 215
    .line 216
    invoke-virtual {p0}, Lboa;->r()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lboa;->t()V

    .line 220
    .line 221
    .line 222
    :cond_5
    return-object v2

    .line 223
    :pswitch_4
    check-cast p1, Lti6;

    .line 224
    .line 225
    iget-object v0, p0, Lboa;->q:Lsu2;

    .line 226
    .line 227
    invoke-virtual {v0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lu0a;

    .line 232
    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    iget-object p0, p0, Lboa;->s:Lti6;

    .line 237
    .line 238
    if-eqz p0, :cond_7

    .line 239
    .line 240
    invoke-static {v0, p0, p1}, Lo41;->r0(Lu0a;Lti6;Lti6;)Lu0a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_1

    .line 245
    :cond_7
    const-string p0, "Required value was null."

    .line 246
    .line 247
    invoke-static {p0}, Lw06;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lg9;->o()V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-object v1

    .line 254
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-virtual {p0}, Lboa;->i()Lbna;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    iget-object p1, p1, Lbna;->a:Lana;

    .line 267
    .line 268
    if-eqz p1, :cond_8

    .line 269
    .line 270
    iget-wide v5, p1, Lana;->c:J

    .line 271
    .line 272
    cmp-long p1, v3, v5

    .line 273
    .line 274
    if-nez p1, :cond_8

    .line 275
    .line 276
    iget-object p1, p0, Lboa;->u:Lgu8;

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {p0}, Lboa;->i()Lbna;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    iget-object p1, p1, Lbna;->b:Lana;

    .line 288
    .line 289
    if-eqz p1, :cond_9

    .line 290
    .line 291
    iget-wide v5, p1, Lana;->c:J

    .line 292
    .line 293
    cmp-long p1, v3, v5

    .line 294
    .line 295
    if-nez p1, :cond_9

    .line 296
    .line 297
    iget-object p1, p0, Lboa;->v:Lgu8;

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    iget-object p1, p0, Lboa;->f:Lkoa;

    .line 303
    .line 304
    invoke-virtual {p1}, Lkoa;->a()Lqr7;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1, v3, v4}, Lqr7;->b(J)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    invoke-virtual {p0}, Lboa;->t()V

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object p0, p0, Lboa;->C:Lqr7;

    .line 318
    .line 319
    invoke-virtual {p0, v3, v4}, Lqr7;->g(J)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lqm6;

    .line 324
    .line 325
    if-eqz p0, :cond_b

    .line 326
    .line 327
    invoke-virtual {p0}, Lqm6;->b()V

    .line 328
    .line 329
    .line 330
    :cond_b
    return-object v2

    .line 331
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    iget-object p1, p0, Lboa;->f:Lkoa;

    .line 338
    .line 339
    invoke-virtual {p1}, Lkoa;->a()Lqr7;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1, v3, v4}, Lqr7;->b(J)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_c

    .line 348
    .line 349
    invoke-virtual {p0}, Lboa;->l()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v1}, Lboa;->o(Lbna;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    return-object v2

    .line 356
    :pswitch_7
    check-cast p1, Lgz2;

    .line 357
    .line 358
    new-instance p1, Lie;

    .line 359
    .line 360
    const/16 v0, 0x11

    .line 361
    .line 362
    invoke-direct {p1, p0, v0}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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
