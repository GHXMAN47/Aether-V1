.class public final Leh0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Leh0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leh0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Leh0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Leh0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leh0;

    .line 9
    .line 10
    check-cast p0, Lawb;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Leh0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leh0;

    .line 18
    .line 19
    check-cast p0, Lglb;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, p1, v1}, Leh0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Leh0;

    .line 27
    .line 28
    check-cast p0, Lboa;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, p1, v1}, Leh0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Leh0;

    .line 36
    .line 37
    check-cast p0, Lup4;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, p1, v1}, Leh0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Leh0;

    .line 45
    .line 46
    check-cast p0, Lih0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p1, v1}, Leh0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leh0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leh0;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leh0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Leh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Leh0;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Leh0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Leh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Leh0;->create(Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Leh0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Leh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Leh0;->create(Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Leh0;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Leh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Leh0;->create(Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Leh0;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Leh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Leh0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Leh0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Leh0;->i:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lawb;

    .line 36
    .line 37
    iput v6, p0, Leh0;->i:I

    .line 38
    .line 39
    new-instance p1, Loe1;

    .line 40
    .line 41
    invoke-static {p0}, Lfv2;->L(Lk82;)Lk82;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, v6, p0}, Loe1;-><init>(ILk82;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Loe1;->q()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v3, Lawb;->b:Lms7;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p0, p0, Lms7;->c:Lgu8;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v3, Lawb;->c:Loe1;

    .line 61
    .line 62
    invoke-virtual {p1}, Loe1;->p()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v5, :cond_2

    .line 67
    .line 68
    move-object v2, v5

    .line 69
    :cond_2
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    check-cast v3, Lglb;

    .line 71
    .line 72
    iget v0, p0, Leh0;->i:I

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    if-eq v0, v6, :cond_4

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v6, p0, Leh0;->i:I

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Lglb;->s(Ll82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_1
    invoke-static {v3}, Lglb;->a(Lglb;)Lcr8;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object v0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lnmb;

    .line 118
    .line 119
    iget-wide v7, p1, Lnmb;->a:J

    .line 120
    .line 121
    iget-object p1, v3, Lglb;->j:Ltb9;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    iput v1, p0, Leh0;->i:I

    .line 126
    .line 127
    invoke-virtual {p1, v0, v7, v8, p0}, Ltb9;->d(Ljava/lang/CharSequence;JLh5b;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object p0, v2

    .line 135
    :goto_2
    if-ne p0, v5, :cond_8

    .line 136
    .line 137
    :goto_3
    move-object v2, v5

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    iput-boolean v6, v3, Lglb;->B:Z

    .line 140
    .line 141
    :goto_5
    return-object v2

    .line 142
    :pswitch_1
    check-cast v3, Lboa;

    .line 143
    .line 144
    iget v0, p0, Leh0;->i:I

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    if-ne v0, v6, :cond_9

    .line 149
    .line 150
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v7

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lboa;->e()Lcr8;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_c

    .line 167
    .line 168
    iget-object v0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Li40;

    .line 171
    .line 172
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lnmb;

    .line 175
    .line 176
    iget-wide v7, p1, Lnmb;->a:J

    .line 177
    .line 178
    iget-object p1, v3, Lboa;->B:Ltb9;

    .line 179
    .line 180
    if-eqz p1, :cond_c

    .line 181
    .line 182
    iput v6, p0, Leh0;->i:I

    .line 183
    .line 184
    invoke-virtual {p1, v0, v7, v8, p0}, Ltb9;->d(Ljava/lang/CharSequence;JLh5b;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v5, :cond_b

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move-object p0, v2

    .line 192
    :goto_6
    if-ne p0, v5, :cond_c

    .line 193
    .line 194
    move-object v2, v5

    .line 195
    :cond_c
    :goto_7
    return-object v2

    .line 196
    :pswitch_2
    iget v0, p0, Leh0;->i:I

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    if-ne v0, v6, :cond_d

    .line 201
    .line 202
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v7

    .line 210
    goto :goto_8

    .line 211
    :cond_e
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast v3, Lup4;

    .line 215
    .line 216
    new-instance p1, Lqr2;

    .line 217
    .line 218
    const/16 v0, 0x16

    .line 219
    .line 220
    invoke-direct {p1, v3, v7, v0}, Lqr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 221
    .line 222
    .line 223
    iput v6, p0, Leh0;->i:I

    .line 224
    .line 225
    invoke-static {v3, p1, p0}, Lup4;->b(Lup4;Lca5;Ll82;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v5, :cond_f

    .line 230
    .line 231
    move-object p1, v5

    .line 232
    :cond_f
    :goto_8
    return-object p1

    .line 233
    :pswitch_3
    check-cast v3, Lih0;

    .line 234
    .line 235
    iget v0, p0, Leh0;->i:I

    .line 236
    .line 237
    if-eqz v0, :cond_12

    .line 238
    .line 239
    if-eq v0, v6, :cond_11

    .line 240
    .line 241
    if-ne v0, v1, :cond_10

    .line 242
    .line 243
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_10
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v5, v7

    .line 251
    goto/16 :goto_11

    .line 252
    .line 253
    :cond_11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v3, Lih0;->g:Lyp5;

    .line 261
    .line 262
    iget-object v0, v3, Lih0;->a:Ljava/lang/String;

    .line 263
    .line 264
    const-string v2, "/assistente/acesso"

    .line 265
    .line 266
    invoke-static {v0, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v2, Lfr5;

    .line 271
    .line 272
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 273
    .line 274
    .line 275
    sget v4, Lhr5;->a:I

    .line 276
    .line 277
    iget-object v4, v2, Lfr5;->a:Lz1c;

    .line 278
    .line 279
    invoke-static {v4, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Lih0;->b(Lfr5;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lsq5;->b:Lsq5;

    .line 286
    .line 287
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput v6, p0, Leh0;->i:I

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v5, :cond_13

    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_13
    :goto_9
    check-cast p1, Lkr5;

    .line 302
    .line 303
    iput v1, p0, Leh0;->i:I

    .line 304
    .line 305
    invoke-static {v3, p1, p0}, Lih0;->a(Lih0;Lkr5;Ll82;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v5, :cond_14

    .line 310
    .line 311
    goto/16 :goto_11

    .line 312
    .line 313
    :cond_14
    :goto_a
    check-cast p1, Lwb6;

    .line 314
    .line 315
    const-string p0, "liberado"

    .line 316
    .line 317
    invoke-virtual {p1, p0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    instance-of v0, p0, Lbc6;

    .line 322
    .line 323
    if-eqz v0, :cond_15

    .line 324
    .line 325
    check-cast p0, Lbc6;

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_15
    move-object p0, v7

    .line 329
    :goto_b
    if-eqz p0, :cond_16

    .line 330
    .line 331
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    goto :goto_c

    .line 336
    :cond_16
    move-object p0, v7

    .line 337
    :goto_c
    const-string v0, "true"

    .line 338
    .line 339
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    const-string v0, "limiteDiario"

    .line 344
    .line 345
    invoke-static {p1, v0}, Lf65;->f(Lwb6;Ljava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    long-to-int v0, v0

    .line 350
    const-string v1, "usadosHoje"

    .line 351
    .line 352
    invoke-static {p1, v1}, Lf65;->f(Lwb6;Ljava/lang/String;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    long-to-int v1, v1

    .line 357
    const-string v2, "ias"

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    instance-of v2, p1, Lja6;

    .line 364
    .line 365
    if-eqz v2, :cond_17

    .line 366
    .line 367
    check-cast p1, Lja6;

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_17
    move-object p1, v7

    .line 371
    :goto_d
    if-eqz p1, :cond_1c

    .line 372
    .line 373
    new-instance v2, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object p1, p1, Lja6;->f:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    :cond_18
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_1b

    .line 389
    .line 390
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lza6;

    .line 395
    .line 396
    instance-of v4, v3, Lbc6;

    .line 397
    .line 398
    if-eqz v4, :cond_19

    .line 399
    .line 400
    check-cast v3, Lbc6;

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_19
    move-object v3, v7

    .line 404
    :goto_f
    if-eqz v3, :cond_1a

    .line 405
    .line 406
    invoke-virtual {v3}, Lbc6;->a()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto :goto_10

    .line 411
    :cond_1a
    move-object v3, v7

    .line 412
    :goto_10
    if-eqz v3, :cond_18

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_1b
    move-object v7, v2

    .line 419
    :cond_1c
    if-nez v7, :cond_1d

    .line 420
    .line 421
    sget-object v7, Lx84;->f:Lx84;

    .line 422
    .line 423
    :cond_1d
    new-instance v5, Lad;

    .line 424
    .line 425
    invoke-direct {v5, v0, v1, v7, p0}, Lad;-><init>(IILjava/util/List;Z)V

    .line 426
    .line 427
    .line 428
    :goto_11
    return-object v5

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
