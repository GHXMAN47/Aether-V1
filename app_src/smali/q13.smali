.class public final Lq13;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:Lh2a;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ly95;

.field public final synthetic n:Lca5;

.field public final synthetic o:Ln95;

.field public final synthetic p:Ln95;


# direct methods
.method public synthetic constructor <init>(Ly95;Lca5;Ln95;Ln95;Lk82;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq13;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lq13;->m:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lq13;->n:Lca5;

    .line 6
    .line 7
    iput-object p3, p0, Lq13;->o:Ln95;

    .line 8
    .line 9
    iput-object p4, p0, Lq13;->p:Ln95;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lc9a;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Lq13;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq13;

    .line 7
    .line 8
    iget-object v5, p0, Lq13;->p:Ln95;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lq13;->m:Ly95;

    .line 12
    .line 13
    iget-object v3, p0, Lq13;->n:Lca5;

    .line 14
    .line 15
    iget-object v4, p0, Lq13;->o:Ln95;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lq13;-><init>(Ly95;Lca5;Ln95;Ln95;Lk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lq13;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lq13;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lq13;->p:Ln95;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lq13;->m:Ly95;

    .line 32
    .line 33
    iget-object v4, p0, Lq13;->n:Lca5;

    .line 34
    .line 35
    iget-object v5, p0, Lq13;->o:Ln95;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lq13;-><init>(Ly95;Lca5;Ln95;Ln95;Lk82;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lq13;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq13;->i:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lm5b;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lq13;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq13;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq13;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq13;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lq13;->i:I

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v7, v5, Lq13;->p:Ln95;

    .line 8
    .line 9
    iget-object v8, v5, Lq13;->o:Ln95;

    .line 10
    .line 11
    iget-object v9, v5, Lq13;->m:Ly95;

    .line 12
    .line 13
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v10, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    iget-object v12, v5, Lq13;->n:Lca5;

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget v0, v5, Lq13;->k:I

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eq v0, v14, :cond_2

    .line 31
    .line 32
    if-eq v0, v13, :cond_1

    .line 33
    .line 34
    if-ne v0, v11, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v15

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-object v0, v5, Lq13;->j:Lh2a;

    .line 50
    .line 51
    iget-object v1, v5, Lq13;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lm5b;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lm5b;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lm5b;

    .line 78
    .line 79
    iput-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 80
    .line 81
    iput v14, v5, Lq13;->k:I

    .line 82
    .line 83
    invoke-static {v0, v5, v13}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v10, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_0
    check-cast v1, Lvd9;

    .line 91
    .line 92
    new-instance v2, Lh2a;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v3, v1, Lvd9;->a:J

    .line 98
    .line 99
    iget v1, v1, Lvd9;->i:I

    .line 100
    .line 101
    move-wide/from16 v16, v3

    .line 102
    .line 103
    new-instance v4, Lp13;

    .line 104
    .line 105
    invoke-direct {v4, v2, v14}, Lp13;-><init>(Lh2a;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v5, Lq13;->j:Lh2a;

    .line 111
    .line 112
    iput v13, v5, Lq13;->k:I

    .line 113
    .line 114
    move v3, v1

    .line 115
    move-object v14, v2

    .line 116
    move-wide/from16 v1, v16

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Lv13;->f(Lm5b;JILp13;Lmx0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v10, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v2, v0

    .line 126
    move-object v0, v14

    .line 127
    :goto_1
    check-cast v1, Lvd9;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget-wide v3, v1, Lvd9;->c:J

    .line 132
    .line 133
    new-instance v14, Lc58;

    .line 134
    .line 135
    invoke-direct {v14, v3, v4}, Lc58;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget v0, v0, Lh2a;->f:F

    .line 142
    .line 143
    new-instance v3, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12, v1, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-wide v0, v1, Lvd9;->a:J

    .line 152
    .line 153
    new-instance v3, Lo13;

    .line 154
    .line 155
    invoke-direct {v3, v13, v12}, Lo13;-><init>(ILca5;)V

    .line 156
    .line 157
    .line 158
    iput-object v15, v5, Lq13;->l:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v15, v5, Lq13;->j:Lh2a;

    .line 161
    .line 162
    iput v11, v5, Lq13;->k:I

    .line 163
    .line 164
    invoke-static {v2, v0, v1, v3, v5}, Lv13;->r(Lm5b;JLo13;Lmx0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v10, :cond_6

    .line 169
    .line 170
    :goto_2
    move-object v6, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_4
    return-object v6

    .line 188
    :pswitch_0
    iget v0, v5, Lq13;->k:I

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    if-eq v0, v14, :cond_b

    .line 193
    .line 194
    if-eq v0, v13, :cond_a

    .line 195
    .line 196
    if-ne v0, v11, :cond_9

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_9
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v6, v15

    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_a
    iget-object v0, v5, Lq13;->j:Lh2a;

    .line 212
    .line 213
    iget-object v1, v5, Lq13;->l:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lm5b;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v2, v1

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    iget-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lm5b;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lm5b;

    .line 240
    .line 241
    iput-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 242
    .line 243
    iput v14, v5, Lq13;->k:I

    .line 244
    .line 245
    invoke-static {v0, v5, v13}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v10, :cond_d

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    :goto_5
    check-cast v1, Lvd9;

    .line 253
    .line 254
    new-instance v2, Lh2a;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-wide v3, v1, Lvd9;->a:J

    .line 260
    .line 261
    iget v1, v1, Lvd9;->i:I

    .line 262
    .line 263
    move-wide/from16 v16, v3

    .line 264
    .line 265
    new-instance v4, Lp13;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-direct {v4, v2, v3}, Lp13;-><init>(Lh2a;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v5, Lq13;->l:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v5, Lq13;->j:Lh2a;

    .line 274
    .line 275
    iput v13, v5, Lq13;->k:I

    .line 276
    .line 277
    move v3, v1

    .line 278
    move-object v13, v2

    .line 279
    move-wide/from16 v1, v16

    .line 280
    .line 281
    invoke-static/range {v0 .. v5}, Lv13;->c(Lm5b;JILp13;Lmx0;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v10, :cond_e

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    move-object v2, v0

    .line 289
    move-object v0, v13

    .line 290
    :goto_6
    check-cast v1, Lvd9;

    .line 291
    .line 292
    if-eqz v1, :cond_11

    .line 293
    .line 294
    iget-wide v3, v1, Lvd9;->c:J

    .line 295
    .line 296
    new-instance v13, Lc58;

    .line 297
    .line 298
    invoke-direct {v13, v3, v4}, Lc58;-><init>(J)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget v0, v0, Lh2a;->f:F

    .line 305
    .line 306
    new-instance v3, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12, v1, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-wide v0, v1, Lvd9;->a:J

    .line 315
    .line 316
    new-instance v3, Lo13;

    .line 317
    .line 318
    invoke-direct {v3, v14, v12}, Lo13;-><init>(ILca5;)V

    .line 319
    .line 320
    .line 321
    iput-object v15, v5, Lq13;->l:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v15, v5, Lq13;->j:Lh2a;

    .line 324
    .line 325
    iput v11, v5, Lq13;->k:I

    .line 326
    .line 327
    invoke-static {v2, v0, v1, v3, v5}, Lv13;->n(Lm5b;JLo13;Lmx0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v10, :cond_f

    .line 332
    .line 333
    :goto_7
    move-object v6, v10

    .line 334
    goto :goto_9

    .line 335
    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_10
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_11
    :goto_9
    return-object v6

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
