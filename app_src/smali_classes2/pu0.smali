.class public final Lpu0;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Ln95;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpu0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lpu0;->l:Ln95;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lc9a;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lpu0;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lpu0;->l:Ln95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpu0;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lpu0;-><init>(Ln95;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lpu0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpu0;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lpu0;-><init>(Ln95;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lpu0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lpu0;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lpu0;-><init>(Ln95;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lpu0;->k:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lpu0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lpu0;-><init>(Ln95;Lk82;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lpu0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lpu0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lpu0;-><init>(Ln95;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lpu0;->k:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpu0;->i:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lm5b;

    .line 8
    .line 9
    check-cast p2, Lk82;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lpu0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpu0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lpu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpu0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpu0;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lpu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpu0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lpu0;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lpu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpu0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lpu0;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lpu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpu0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpu0;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lpu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpu0;->i:I

    .line 2
    .line 3
    sget-object v1, Lpd9;->i:Lpd9;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lpu0;->l:Ln95;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lm5b;

    .line 22
    .line 23
    iget v1, p0, Lpu0;->j:I

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v7, :cond_1

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 48
    .line 49
    iput v7, p0, Lpu0;->j:I

    .line 50
    .line 51
    invoke-static {v0, p0, v3}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lm5b;->k()Lt9c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lt9c;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    new-instance p1, Lpb2;

    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    invoke-direct {p1, v3, v8, v1}, Lpb2;-><init>(ILk82;I)V

    .line 71
    .line 72
    .line 73
    iput-object v8, p0, Lpu0;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lpu0;->j:I

    .line 76
    .line 77
    invoke-virtual {v0, v9, v10, p1, p0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v6, :cond_4

    .line 82
    .line 83
    :goto_1
    move-object v2, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    check-cast p1, Lvd9;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lvd9;->a()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_3
    return-object v2

    .line 96
    :pswitch_0
    iget-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lm5b;

    .line 99
    .line 100
    iget v1, p0, Lpu0;->j:I

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    if-eq v1, v7, :cond_7

    .line 105
    .line 106
    if-ne v1, v3, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v8

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 125
    .line 126
    iput v7, p0, Lpu0;->j:I

    .line 127
    .line 128
    invoke-static {v0, p0, v3}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v6, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lm5b;->k()Lt9c;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lt9c;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    new-instance p1, Lpb2;

    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-direct {p1, v3, v8, v1}, Lpb2;-><init>(ILk82;I)V

    .line 148
    .line 149
    .line 150
    iput-object v8, p0, Lpu0;->k:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, p0, Lpu0;->j:I

    .line 153
    .line 154
    invoke-virtual {v0, v9, v10, p1, p0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v6, :cond_a

    .line 159
    .line 160
    :goto_5
    move-object v2, v6

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    :goto_6
    check-cast p1, Lvd9;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1}, Lvd9;->a()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_7
    return-object v2

    .line 173
    :pswitch_1
    iget-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lm5b;

    .line 176
    .line 177
    iget v1, p0, Lpu0;->j:I

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    if-ne v1, v7, :cond_c

    .line 182
    .line 183
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v6, v8

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    :goto_8
    iput-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 196
    .line 197
    iput v7, p0, Lpu0;->j:I

    .line 198
    .line 199
    sget-object p1, Lpd9;->f:Lpd9;

    .line 200
    .line 201
    invoke-virtual {v0, p1, p0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v6, :cond_f

    .line 206
    .line 207
    :goto_9
    return-object v6

    .line 208
    :cond_f
    :goto_a
    check-cast p1, Lod9;

    .line 209
    .line 210
    iget p1, p1, Lod9;->f:I

    .line 211
    .line 212
    if-ne p1, v7, :cond_e

    .line 213
    .line 214
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :pswitch_2
    iget-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lm5b;

    .line 221
    .line 222
    iget v9, p0, Lpu0;->j:I

    .line 223
    .line 224
    if-eqz v9, :cond_12

    .line 225
    .line 226
    if-eq v9, v7, :cond_11

    .line 227
    .line 228
    if-ne v9, v3, :cond_10

    .line 229
    .line 230
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_10
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v2, v8

    .line 238
    goto :goto_10

    .line 239
    :cond_11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 247
    .line 248
    iput v7, p0, Lpu0;->j:I

    .line 249
    .line 250
    invoke-static {v0, p0, v3}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v6, :cond_13

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_13
    :goto_b
    check-cast p1, Lvd9;

    .line 258
    .line 259
    invoke-virtual {p1}, Lvd9;->a()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_c
    iput-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 266
    .line 267
    iput v3, p0, Lpu0;->j:I

    .line 268
    .line 269
    invoke-virtual {v0, v1, p0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v6, :cond_14

    .line 274
    .line 275
    :goto_d
    move-object v2, v6

    .line 276
    goto :goto_10

    .line 277
    :cond_14
    :goto_e
    check-cast p1, Lod9;

    .line 278
    .line 279
    iget-object v4, p1, Lod9;->a:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lvd9;

    .line 296
    .line 297
    invoke-virtual {v5}, Lvd9;->a()V

    .line 298
    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_15
    iget-object p1, p1, Lod9;->a:Ljava/util/List;

    .line 302
    .line 303
    if-eqz p1, :cond_16

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_16

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_18

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lvd9;

    .line 327
    .line 328
    iget-boolean v4, v4, Lvd9;->d:Z

    .line 329
    .line 330
    if-eqz v4, :cond_17

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_18
    :goto_10
    return-object v2

    .line 334
    :pswitch_3
    iget-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lm5b;

    .line 337
    .line 338
    iget v2, p0, Lpu0;->j:I

    .line 339
    .line 340
    if-eqz v2, :cond_1a

    .line 341
    .line 342
    if-ne v2, v7, :cond_19

    .line 343
    .line 344
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_13

    .line 348
    :cond_19
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v6, v8

    .line 352
    goto :goto_12

    .line 353
    :cond_1a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1b
    :goto_11
    iput-object v0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 357
    .line 358
    iput v7, p0, Lpu0;->j:I

    .line 359
    .line 360
    invoke-virtual {v0, v1, p0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v6, :cond_1c

    .line 365
    .line 366
    :goto_12
    return-object v6

    .line 367
    :cond_1c
    :goto_13
    check-cast p1, Lod9;

    .line 368
    .line 369
    iget v2, p1, Lod9;->f:I

    .line 370
    .line 371
    if-ne v2, v7, :cond_1b

    .line 372
    .line 373
    iget v2, p1, Lod9;->d:I

    .line 374
    .line 375
    and-int/lit8 v2, v2, 0x42

    .line 376
    .line 377
    if-eqz v2, :cond_1b

    .line 378
    .line 379
    iget-object p1, p1, Lod9;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_1d

    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lvd9;

    .line 396
    .line 397
    invoke-virtual {v2}, Lvd9;->a()V

    .line 398
    .line 399
    .line 400
    goto :goto_14

    .line 401
    :cond_1d
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_11

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
