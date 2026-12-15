.class public final La00;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLc00;JLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La00;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, La00;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, La00;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, La00;->i:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLu1b;Lk82;I)V
    .locals 0

    .line 15
    iput p4, p0, La00;->f:I

    iput-boolean p1, p0, La00;->k:Z

    iput-object p2, p0, La00;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget p1, p0, La00;->f:I

    .line 2
    .line 3
    iget-boolean v0, p0, La00;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, La00;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, La00;

    .line 11
    .line 12
    check-cast v1, Lcu8;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, v0, v1, p2, p1}, La00;-><init>(ZLu1b;Lk82;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, La00;

    .line 20
    .line 21
    check-cast v1, Leu8;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, v0, v1, p2, p1}, La00;-><init>(ZLu1b;Lk82;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance v2, La00;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lc00;

    .line 32
    .line 33
    iget-wide v5, p0, La00;->i:J

    .line 34
    .line 35
    iget-boolean v3, p0, La00;->k:Z

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v2 .. v7}, La00;-><init>(ZLc00;JLk82;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La00;->f:I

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
    invoke-virtual {p0, p1, p2}, La00;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La00;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La00;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, La00;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, La00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La00;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, La00;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, La00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, La00;->f:I

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iget-boolean v2, v5, La00;->k:Z

    .line 9
    .line 10
    iget-object v3, v5, La00;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, v5, La00;->j:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v10, :cond_2

    .line 29
    .line 30
    if-eq v0, v11, :cond_1

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-wide v6, v5, La00;->i:J

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    iget-wide v6, v5, La00;->i:J

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Llj;

    .line 60
    .line 61
    invoke-direct {v0, v4}, Llj;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput v10, v5, La00;->j:I

    .line 65
    .line 66
    invoke-virtual {v5}, Ll82;->getContext()Lwh2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lbm2;->I(Lwh2;)Lqz;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v0, v5}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v9, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    :cond_5
    :goto_1
    move-object v0, v3

    .line 88
    check-cast v0, Lcu8;

    .line 89
    .line 90
    new-instance v4, Lvh1;

    .line 91
    .line 92
    const/4 v8, 0x4

    .line 93
    invoke-direct {v4, v0, v6, v7, v8}, Lvh1;-><init>(Lcu8;JI)V

    .line 94
    .line 95
    .line 96
    iput-wide v6, v5, La00;->i:J

    .line 97
    .line 98
    iput v11, v5, La00;->j:I

    .line 99
    .line 100
    invoke-virtual {v5}, Ll82;->getContext()Lwh2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v4, v5}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v9, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_2
    if-nez v2, :cond_5

    .line 116
    .line 117
    iput-wide v6, v5, La00;->i:J

    .line 118
    .line 119
    iput v1, v5, La00;->j:I

    .line 120
    .line 121
    const-wide/16 v12, 0x42

    .line 122
    .line 123
    invoke-static {v12, v13, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v9, :cond_5

    .line 128
    .line 129
    :goto_3
    move-object v7, v9

    .line 130
    :goto_4
    return-object v7

    .line 131
    :pswitch_0
    iget v0, v5, La00;->j:I

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    if-eq v0, v10, :cond_9

    .line 136
    .line 137
    if-eq v0, v11, :cond_8

    .line 138
    .line 139
    if-ne v0, v1, :cond_7

    .line 140
    .line 141
    iget-wide v6, v5, La00;->i:J

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_7
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v6, v7

    .line 153
    goto :goto_9

    .line 154
    :cond_8
    iget-wide v6, v5, La00;->i:J

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez v2, :cond_b

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    new-instance v0, Llj;

    .line 173
    .line 174
    invoke-direct {v0, v4}, Llj;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput v10, v5, La00;->j:I

    .line 178
    .line 179
    invoke-static {v0, v5}, Lbm2;->b0(Ly95;Lh5b;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v9, :cond_c

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    :goto_6
    iput-wide v6, v5, La00;->i:J

    .line 193
    .line 194
    iput v11, v5, La00;->j:I

    .line 195
    .line 196
    const-wide/16 v12, 0x21

    .line 197
    .line 198
    invoke-static {v12, v13, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v9, :cond_d

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    :goto_7
    new-instance v0, Llj;

    .line 206
    .line 207
    invoke-direct {v0, v4}, Llj;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-wide v6, v5, La00;->i:J

    .line 211
    .line 212
    iput v1, v5, La00;->j:I

    .line 213
    .line 214
    invoke-static {v0, v5}, Lbm2;->b0(Ly95;Lh5b;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v9, :cond_e

    .line 219
    .line 220
    :goto_8
    move-object v6, v9

    .line 221
    :goto_9
    return-object v6

    .line 222
    :cond_e
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    move-object v0, v3

    .line 229
    check-cast v0, Leu8;

    .line 230
    .line 231
    invoke-virtual {v0}, Leu8;->h()J

    .line 232
    .line 233
    .line 234
    move-result-wide v14

    .line 235
    sub-long v16, v12, v6

    .line 236
    .line 237
    const-wide/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0xc8

    .line 240
    .line 241
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    add-long/2addr v14, v6

    .line 246
    invoke-virtual {v0, v14, v15}, Leu8;->i(J)V

    .line 247
    .line 248
    .line 249
    move-wide v6, v12

    .line 250
    goto :goto_6

    .line 251
    :pswitch_1
    iget v0, v5, La00;->j:I

    .line 252
    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    if-eq v0, v10, :cond_10

    .line 256
    .line 257
    if-ne v0, v11, :cond_f

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_f
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v6, v7

    .line 269
    goto :goto_e

    .line 270
    :cond_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, p1

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_11
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    check-cast v3, Lc00;

    .line 280
    .line 281
    iget-object v0, v3, Lc00;->f:Lvu7;

    .line 282
    .line 283
    if-nez v2, :cond_13

    .line 284
    .line 285
    iget-wide v3, v5, La00;->i:J

    .line 286
    .line 287
    iput v10, v5, La00;->j:I

    .line 288
    .line 289
    const-wide/16 v1, 0x0

    .line 290
    .line 291
    invoke-virtual/range {v0 .. v5}, Lvu7;->a(JJLl82;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v9, :cond_12

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_12
    :goto_b
    check-cast v0, Lc7c;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_13
    iget-wide v1, v5, La00;->i:J

    .line 305
    .line 306
    iput v11, v5, La00;->j:I

    .line 307
    .line 308
    const-wide/16 v3, 0x0

    .line 309
    .line 310
    invoke-virtual/range {v0 .. v5}, Lvu7;->a(JJLl82;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v9, :cond_14

    .line 315
    .line 316
    :goto_c
    move-object v6, v9

    .line 317
    goto :goto_e

    .line 318
    :cond_14
    :goto_d
    check-cast v0, Lc7c;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    :goto_e
    return-object v6

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
