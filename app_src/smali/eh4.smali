.class public final Leh4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lfh4;


# direct methods
.method public synthetic constructor <init>(Lfh4;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Leh4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leh4;->j:Lfh4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Leh4;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Leh4;->j:Lfh4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leh4;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leh4;-><init>(Lfh4;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leh4;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leh4;-><init>(Lfh4;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Leh4;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Leh4;-><init>(Lfh4;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leh4;->f:I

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
    invoke-virtual {p0, p1, p2}, Leh4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leh4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leh4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leh4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leh4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Leh4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Leh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Leh4;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v6, p0, Leh4;->j:Lfh4;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, Lfh4;->g:Lgu8;

    .line 20
    .line 21
    iget v1, p0, Leh4;->i:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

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
    :goto_0
    move-object v3, v9

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lfh4;->a:Leu6;

    .line 41
    .line 42
    iput v8, p0, Leh4;->i:I

    .line 43
    .line 44
    sget-object v1, Leu6;->Companion:Lft6;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lrt6;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-direct {v1, v2, v9, p1}, Lrt6;-><init>(ILk82;Leu6;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_2

    .line 61
    .line 62
    move-object v3, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    check-cast p1, Lav6;

    .line 65
    .line 66
    iget-object p0, v6, Lfh4;->q:Lgu8;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of p0, p1, Lzu6;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lzu6;

    .line 83
    .line 84
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lvac;

    .line 87
    .line 88
    iget-object p1, v6, Lfh4;->p:Lgu8;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lfh4;->g()Lmt7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v6}, Lfh4;->g()Lmt7;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget p1, p1, Lmt7;->a:I

    .line 102
    .line 103
    invoke-virtual {v6}, Lfh4;->g()Lmt7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Lmt7;->d:I

    .line 108
    .line 109
    sub-int/2addr p1, v0

    .line 110
    if-gez p1, :cond_3

    .line 111
    .line 112
    move p1, v7

    .line 113
    :cond_3
    iget v0, p0, Lmt7;->b:I

    .line 114
    .line 115
    iget p0, p0, Lmt7;->c:I

    .line 116
    .line 117
    new-instance v1, Lmt7;

    .line 118
    .line 119
    invoke-direct {v1, p1, v0, p0, v7}, Lmt7;-><init>(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Lfh4;->i(Lmt7;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    instance-of p0, p1, Lyu6;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    check-cast p1, Lyu6;

    .line 131
    .line 132
    iget-object p0, p1, Lyu6;->a:Lsu6;

    .line 133
    .line 134
    instance-of p1, p0, Llu6;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p1, v6, Lfh4;->d:Li31;

    .line 142
    .line 143
    iget-object v0, v6, Lfh4;->e:Lsf3;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lsf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_2
    return-object v3

    .line 158
    :pswitch_0
    iget v0, p0, Leh4;->i:I

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    if-ne v0, v8, :cond_7

    .line 163
    .line 164
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    move-object v3, v9

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v6, Lfh4;->a:Leu6;

    .line 177
    .line 178
    iput v8, p0, Leh4;->i:I

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljt6;

    .line 184
    .line 185
    const/4 v4, 0x5

    .line 186
    const-string v7, "me"

    .line 187
    .line 188
    invoke-direct {v0, p1, v7, v9, v4}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v5, :cond_9

    .line 196
    .line 197
    move-object v3, v5

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    :goto_4
    check-cast p1, Lav6;

    .line 200
    .line 201
    instance-of p0, p1, Lzu6;

    .line 202
    .line 203
    if-eqz p0, :cond_c

    .line 204
    .line 205
    check-cast p1, Lzu6;

    .line 206
    .line 207
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lx79;

    .line 210
    .line 211
    iget-object p1, p0, Lx79;->b:Lv79;

    .line 212
    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    iget-object v9, p1, Lv79;->f:Ljava/util/List;

    .line 216
    .line 217
    :cond_a
    if-nez v9, :cond_b

    .line 218
    .line 219
    sget-object v9, Lx84;->f:Lx84;

    .line 220
    .line 221
    :cond_b
    iget-object p1, v6, Lfh4;->r:Lgu8;

    .line 222
    .line 223
    invoke-virtual {p1, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lx79;->b:Lv79;

    .line 227
    .line 228
    if-eqz p0, :cond_e

    .line 229
    .line 230
    iget-object p0, p0, Lv79;->g:Lai9;

    .line 231
    .line 232
    if-eqz p0, :cond_e

    .line 233
    .line 234
    invoke-virtual {v6, p0}, Lfh4;->j(Lai9;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    instance-of p0, p1, Lyu6;

    .line 239
    .line 240
    if-eqz p0, :cond_d

    .line 241
    .line 242
    iput-wide v1, v6, Lfh4;->v:J

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_e
    :goto_5
    return-object v3

    .line 250
    :pswitch_1
    iget v0, p0, Leh4;->i:I

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    if-ne v0, v8, :cond_f

    .line 255
    .line 256
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_f
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    move-object v3, v9

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v6, Lfh4;->a:Leu6;

    .line 269
    .line 270
    iput v8, p0, Leh4;->i:I

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v0, Lrt6;

    .line 276
    .line 277
    invoke-direct {v0, v7, v9, p1}, Lrt6;-><init>(ILk82;Leu6;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v5, :cond_11

    .line 285
    .line 286
    move-object v3, v5

    .line 287
    goto :goto_8

    .line 288
    :cond_11
    :goto_7
    check-cast p1, Lav6;

    .line 289
    .line 290
    instance-of p0, p1, Lzu6;

    .line 291
    .line 292
    if-eqz p0, :cond_12

    .line 293
    .line 294
    invoke-static {v6, v8}, Lfh4;->a(Lfh4;Z)V

    .line 295
    .line 296
    .line 297
    check-cast p1, Lzu6;

    .line 298
    .line 299
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lmt7;

    .line 302
    .line 303
    invoke-virtual {v6, p0}, Lfh4;->i(Lmt7;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_12
    instance-of p0, p1, Lyu6;

    .line 308
    .line 309
    if-eqz p0, :cond_14

    .line 310
    .line 311
    check-cast p1, Lyu6;

    .line 312
    .line 313
    iget-object p0, p1, Lyu6;->a:Lsu6;

    .line 314
    .line 315
    instance-of p0, p0, Llu6;

    .line 316
    .line 317
    if-eqz p0, :cond_13

    .line 318
    .line 319
    invoke-static {v6, v7}, Lfh4;->a(Lfh4;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_13
    iput-wide v1, v6, Lfh4;->t:J

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :goto_8
    return-object v3

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
