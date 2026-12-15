.class public final La10;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Lcu8;


# direct methods
.method public synthetic constructor <init>(ILk82;Lcu8;)V
    .locals 0

    .line 13
    iput p1, p0, La10;->f:I

    iput-object p3, p0, La10;->k:Lcu8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(JLcu8;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La10;->f:I

    .line 3
    .line 4
    iput-wide p1, p0, La10;->i:J

    .line 5
    .line 6
    iput-object p3, p0, La10;->k:Lcu8;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, La10;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La10;

    .line 7
    .line 8
    iget-object p0, p0, La10;->k:Lcu8;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, v0, p2, p0}, La10;-><init>(ILk82;Lcu8;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La10;

    .line 16
    .line 17
    iget-object p0, p0, La10;->k:Lcu8;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, v0, p2, p0}, La10;-><init>(ILk82;Lcu8;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, La10;

    .line 25
    .line 26
    iget-object p0, p0, La10;->k:Lcu8;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, v0, p2, p0}, La10;-><init>(ILk82;Lcu8;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, La10;

    .line 34
    .line 35
    iget-object p0, p0, La10;->k:Lcu8;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0, p2, p0}, La10;-><init>(ILk82;Lcu8;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, La10;

    .line 43
    .line 44
    iget-wide v0, p0, La10;->i:J

    .line 45
    .line 46
    iget-object p0, p0, La10;->k:Lcu8;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p0, p2}, La10;-><init>(JLcu8;Lk82;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La10;->f:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lfi2;

    .line 8
    .line 9
    check-cast p2, Lk82;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, La10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, La10;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, La10;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La10;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, La10;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, La10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, La10;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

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
    .locals 8

    .line 1
    iget v0, p0, La10;->f:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    iget-object v2, p0, La10;->k:Lcu8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, La10;->j:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v6, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, La10;->i:J

    .line 26
    .line 27
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Llj;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Llj;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, La10;->j:I

    .line 48
    .line 49
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v5, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :cond_4
    :goto_1
    new-instance p1, Lvh1;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {p1, v2, v0, v1, v3}, Lvh1;-><init>(Lcu8;JI)V

    .line 74
    .line 75
    .line 76
    iput-wide v0, p0, La10;->i:J

    .line 77
    .line 78
    iput v7, p0, La10;->j:I

    .line 79
    .line 80
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_4

    .line 93
    .line 94
    :goto_2
    move-object v3, v5

    .line 95
    :goto_3
    return-object v3

    .line 96
    :pswitch_0
    iget v0, p0, La10;->j:I

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    if-eq v0, v6, :cond_6

    .line 101
    .line 102
    if-ne v0, v7, :cond_5

    .line 103
    .line 104
    iget-wide v0, p0, La10;->i:J

    .line 105
    .line 106
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Llj;

    .line 122
    .line 123
    invoke-direct {p1, v1}, Llj;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput v6, p0, La10;->j:I

    .line 127
    .line 128
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v5, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    :cond_9
    :goto_5
    new-instance p1, Lvh1;

    .line 150
    .line 151
    invoke-direct {p1, v2, v0, v1, v7}, Lvh1;-><init>(Lcu8;JI)V

    .line 152
    .line 153
    .line 154
    iput-wide v0, p0, La10;->i:J

    .line 155
    .line 156
    iput v7, p0, La10;->j:I

    .line 157
    .line 158
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v5, :cond_9

    .line 171
    .line 172
    :goto_6
    move-object v3, v5

    .line 173
    :goto_7
    return-object v3

    .line 174
    :pswitch_1
    iget v0, p0, La10;->j:I

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    if-eq v0, v6, :cond_b

    .line 179
    .line 180
    if-ne v0, v7, :cond_a

    .line 181
    .line 182
    iget-wide v0, p0, La10;->i:J

    .line 183
    .line 184
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Llj;

    .line 200
    .line 201
    invoke-direct {p1, v1}, Llj;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput v6, p0, La10;->j:I

    .line 205
    .line 206
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v5, :cond_d

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    :cond_e
    :goto_9
    new-instance p1, Lvh1;

    .line 228
    .line 229
    invoke-direct {p1, v0, v1, v2}, Lvh1;-><init>(JLcu8;)V

    .line 230
    .line 231
    .line 232
    iput-wide v0, p0, La10;->i:J

    .line 233
    .line 234
    iput v7, p0, La10;->j:I

    .line 235
    .line 236
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v5, :cond_e

    .line 249
    .line 250
    :goto_a
    move-object v3, v5

    .line 251
    :goto_b
    return-object v3

    .line 252
    :pswitch_2
    iget v0, p0, La10;->j:I

    .line 253
    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    if-eq v0, v6, :cond_10

    .line 257
    .line 258
    if-ne v0, v7, :cond_f

    .line 259
    .line 260
    iget-wide v0, p0, La10;->i:J

    .line 261
    .line 262
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_f
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Llj;

    .line 278
    .line 279
    invoke-direct {p1, v1}, Llj;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iput v6, p0, La10;->j:I

    .line 283
    .line 284
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v5, :cond_12

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    :cond_13
    :goto_d
    new-instance p1, Lvh1;

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-direct {p1, v2, v0, v1, v3}, Lvh1;-><init>(Lcu8;JI)V

    .line 309
    .line 310
    .line 311
    iput-wide v0, p0, La10;->i:J

    .line 312
    .line 313
    iput v7, p0, La10;->j:I

    .line 314
    .line 315
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v5, :cond_13

    .line 328
    .line 329
    :goto_e
    move-object v3, v5

    .line 330
    :goto_f
    return-object v3

    .line 331
    :pswitch_3
    iget v0, p0, La10;->j:I

    .line 332
    .line 333
    if-eqz v0, :cond_15

    .line 334
    .line 335
    if-ne v0, v6, :cond_14

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :cond_14
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_15
    :goto_10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    iget-wide v3, p0, La10;->i:J

    .line 350
    .line 351
    sub-long/2addr v0, v3

    .line 352
    long-to-float p1, v0

    .line 353
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 354
    .line 355
    div-float/2addr p1, v0

    .line 356
    neg-float p1, p1

    .line 357
    const/high16 v0, 0x41400000    # 12.0f

    .line 358
    .line 359
    div-float/2addr p1, v0

    .line 360
    float-to-double v0, p1

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    double-to-float p1, v0

    .line 366
    const/high16 v0, 0x3f800000    # 1.0f

    .line 367
    .line 368
    sub-float/2addr v0, p1

    .line 369
    const/high16 p1, 0x42c00000    # 96.0f

    .line 370
    .line 371
    mul-float/2addr v0, p1

    .line 372
    sget-object p1, Lc10;->a:Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Lcu8;->i(F)V

    .line 375
    .line 376
    .line 377
    iput v6, p0, La10;->j:I

    .line 378
    .line 379
    const-wide/16 v0, 0x78

    .line 380
    .line 381
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-ne p1, v5, :cond_16

    .line 386
    .line 387
    move-object v3, v5

    .line 388
    :goto_11
    return-object v3

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
