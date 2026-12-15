.class public final Lw18;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Lj10;

.field public final synthetic B:Lj10;

.field public final synthetic C:Lj10;

.field public final synthetic D:Ln95;

.field public f:Lj10;

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lbj4;

.field public final synthetic r:Lj10;

.field public final synthetic s:Lj10;

.field public final synthetic t:Lj10;

.field public final synthetic u:Lj10;

.field public final synthetic v:F

.field public final synthetic w:Lj10;

.field public final synthetic x:Lj10;

.field public final synthetic y:Lj10;

.field public final synthetic z:Lj10;


# direct methods
.method public constructor <init>(Lbj4;Lj10;Lj10;Lj10;Lj10;FLj10;Lj10;Lj10;Lj10;Lj10;Lj10;Lj10;Ln95;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw18;->q:Lbj4;

    .line 2
    .line 3
    iput-object p2, p0, Lw18;->r:Lj10;

    .line 4
    .line 5
    iput-object p3, p0, Lw18;->s:Lj10;

    .line 6
    .line 7
    iput-object p4, p0, Lw18;->t:Lj10;

    .line 8
    .line 9
    iput-object p5, p0, Lw18;->u:Lj10;

    .line 10
    .line 11
    iput p6, p0, Lw18;->v:F

    .line 12
    .line 13
    iput-object p7, p0, Lw18;->w:Lj10;

    .line 14
    .line 15
    iput-object p8, p0, Lw18;->x:Lj10;

    .line 16
    .line 17
    iput-object p9, p0, Lw18;->y:Lj10;

    .line 18
    .line 19
    iput-object p10, p0, Lw18;->z:Lj10;

    .line 20
    .line 21
    iput-object p11, p0, Lw18;->A:Lj10;

    .line 22
    .line 23
    iput-object p12, p0, Lw18;->B:Lj10;

    .line 24
    .line 25
    iput-object p13, p0, Lw18;->C:Lj10;

    .line 26
    .line 27
    iput-object p14, p0, Lw18;->D:Ln95;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lh5b;-><init>(ILk82;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw18;

    .line 4
    .line 5
    iget-object v13, v0, Lw18;->C:Lj10;

    .line 6
    .line 7
    iget-object v14, v0, Lw18;->D:Ln95;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lw18;->q:Lbj4;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lw18;->r:Lj10;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lw18;->s:Lj10;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lw18;->t:Lj10;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lw18;->u:Lj10;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lw18;->v:F

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lw18;->w:Lj10;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lw18;->x:Lj10;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lw18;->y:Lj10;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lw18;->z:Lj10;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lw18;->A:Lj10;

    .line 41
    .line 42
    iget-object v0, v0, Lw18;->B:Lj10;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lw18;-><init>(Lbj4;Lj10;Lj10;Lj10;Lj10;FLj10;Lj10;Lj10;Lj10;Lj10;Lj10;Lj10;Ln95;Lk82;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    iput-object v0, v2, Lw18;->p:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw18;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw18;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lw18;->p:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lfi2;

    .line 7
    .line 8
    iget v0, v4, Lw18;->o:I

    .line 9
    .line 10
    iget-object v5, v4, Lw18;->u:Lj10;

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x3

    .line 14
    iget-object v11, v4, Lw18;->s:Lj10;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    const/high16 v14, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v15, v4, Lw18;->t:Lj10;

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    iget v2, v4, Lw18;->v:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    sget-object v8, Lgi2;->f:Lgi2;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v10, v3

    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move v7, v2

    .line 52
    move-object v10, v3

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_3
    iget-object v0, v4, Lw18;->f:Lj10;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v3

    .line 63
    move/from16 v24, v12

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_4
    iget-object v0, v4, Lw18;->f:Lj10;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v3

    .line 75
    move/from16 v24, v12

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :pswitch_5
    iget-object v0, v4, Lw18;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v1, v4, Lw18;->f:Lj10;

    .line 84
    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v24, v12

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    iget v0, v4, Lw18;->n:F

    .line 95
    .line 96
    iget v1, v4, Lw18;->m:F

    .line 97
    .line 98
    iget-object v9, v4, Lw18;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Ljava/util/Iterator;

    .line 101
    .line 102
    iget-object v11, v4, Lw18;->f:Lj10;

    .line 103
    .line 104
    check-cast v11, Ljava/util/List;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move/from16 v24, v12

    .line 110
    .line 111
    :cond_0
    move v3, v1

    .line 112
    move v1, v0

    .line 113
    move-object v0, v9

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_7
    iget v0, v4, Lw18;->n:F

    .line 117
    .line 118
    iget v1, v4, Lw18;->m:F

    .line 119
    .line 120
    iget-object v9, v4, Lw18;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Ljava/util/Iterator;

    .line 123
    .line 124
    iget-object v11, v4, Lw18;->f:Lj10;

    .line 125
    .line 126
    check-cast v11, Ljava/util/List;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move/from16 v24, v12

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move v7, v2

    .line 139
    move-object v10, v3

    .line 140
    move/from16 v24, v12

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :pswitch_9
    iget v0, v4, Lw18;->k:I

    .line 145
    .line 146
    iget v1, v4, Lw18;->m:F

    .line 147
    .line 148
    iget v5, v4, Lw18;->j:I

    .line 149
    .line 150
    iget-object v13, v4, Lw18;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Lj10;

    .line 153
    .line 154
    iget-object v14, v4, Lw18;->f:Lj10;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move v7, v2

    .line 160
    move v15, v5

    .line 161
    move/from16 v24, v12

    .line 162
    .line 163
    move-object v12, v13

    .line 164
    const/16 v16, 0x7

    .line 165
    .line 166
    move v13, v1

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :pswitch_a
    iget v0, v4, Lw18;->l:I

    .line 170
    .line 171
    iget v1, v4, Lw18;->k:I

    .line 172
    .line 173
    iget v5, v4, Lw18;->m:F

    .line 174
    .line 175
    iget v13, v4, Lw18;->j:I

    .line 176
    .line 177
    iget-object v14, v4, Lw18;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v14, Lj10;

    .line 180
    .line 181
    iget-object v15, v4, Lw18;->f:Lj10;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move v7, v2

    .line 187
    move-object v10, v3

    .line 188
    move/from16 v24, v12

    .line 189
    .line 190
    move-object v12, v14

    .line 191
    const/16 v16, 0x7

    .line 192
    .line 193
    move-object v14, v6

    .line 194
    move v6, v1

    .line 195
    move-object v1, v15

    .line 196
    move v15, v13

    .line 197
    move v13, v5

    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move v7, v2

    .line 209
    move-object v10, v3

    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v4, Lw18;->q:Lbj4;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    if-eq v0, v12, :cond_9

    .line 225
    .line 226
    if-eq v0, v7, :cond_8

    .line 227
    .line 228
    if-eq v0, v10, :cond_7

    .line 229
    .line 230
    if-ne v0, v9, :cond_6

    .line 231
    .line 232
    new-instance v0, Ljava/lang/Float;

    .line 233
    .line 234
    const v1, 0x3ecccccd    # 0.4f

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lcr8;

    .line 246
    .line 247
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Ljava/lang/Float;

    .line 256
    .line 257
    const v11, 0x3f333333    # 0.7f

    .line 258
    .line 259
    .line 260
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 261
    .line 262
    .line 263
    new-instance v11, Lcr8;

    .line 264
    .line 265
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Ljava/lang/Float;

    .line 269
    .line 270
    const v1, 0x3f4ccccd    # 0.8f

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Ljava/lang/Float;

    .line 277
    .line 278
    move/from16 v24, v12

    .line 279
    .line 280
    const v12, 0x3f666666    # 0.9f

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 284
    .line 285
    .line 286
    new-instance v12, Lcr8;

    .line 287
    .line 288
    invoke-direct {v12, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Ljava/lang/Float;

    .line 292
    .line 293
    const v1, 0x3e99999a    # 0.3f

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ljava/lang/Float;

    .line 300
    .line 301
    const/high16 v7, 0x3f000000    # 0.5f

    .line 302
    .line 303
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 304
    .line 305
    .line 306
    new-instance v7, Lcr8;

    .line 307
    .line 308
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Ljava/lang/Float;

    .line 317
    .line 318
    const v10, 0x3eb33333    # 0.35f

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 322
    .line 323
    .line 324
    new-instance v10, Lcr8;

    .line 325
    .line 326
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/lang/Float;

    .line 330
    .line 331
    const v1, 0x3f19999a    # 0.6f

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Ljava/lang/Float;

    .line 338
    .line 339
    const v3, 0x3e19999a    # 0.15f

    .line 340
    .line 341
    .line 342
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcr8;

    .line 346
    .line 347
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Ljava/lang/Float;

    .line 351
    .line 352
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 358
    .line 359
    .line 360
    new-instance v13, Lcr8;

    .line 361
    .line 362
    invoke-direct {v13, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v22, v3

    .line 366
    .line 367
    move-object/from16 v20, v7

    .line 368
    .line 369
    move-object/from16 v17, v9

    .line 370
    .line 371
    move-object/from16 v21, v10

    .line 372
    .line 373
    move-object/from16 v18, v11

    .line 374
    .line 375
    move-object/from16 v19, v12

    .line 376
    .line 377
    move-object/from16 v23, v13

    .line 378
    .line 379
    filled-new-array/range {v17 .. v23}, [Lcr8;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :cond_1
    :goto_0
    move-object v9, v0

    .line 392
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_3

    .line 397
    .line 398
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcr8;

    .line 403
    .line 404
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    new-instance v3, Ljava/lang/Float;

    .line 421
    .line 422
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 423
    .line 424
    .line 425
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    iput-object v7, v4, Lw18;->f:Lj10;

    .line 429
    .line 430
    iput-object v9, v4, Lw18;->i:Ljava/lang/Object;

    .line 431
    .line 432
    iput v1, v4, Lw18;->m:F

    .line 433
    .line 434
    iput v0, v4, Lw18;->n:F

    .line 435
    .line 436
    const/4 v7, 0x7

    .line 437
    iput v7, v4, Lw18;->o:I

    .line 438
    .line 439
    invoke-virtual {v15, v4, v3}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-ne v3, v8, :cond_2

    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/Float;

    .line 448
    .line 449
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 450
    .line 451
    .line 452
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    iput-object v7, v4, Lw18;->f:Lj10;

    .line 456
    .line 457
    iput-object v9, v4, Lw18;->i:Ljava/lang/Object;

    .line 458
    .line 459
    iput v1, v4, Lw18;->m:F

    .line 460
    .line 461
    iput v0, v4, Lw18;->n:F

    .line 462
    .line 463
    const/16 v7, 0x8

    .line 464
    .line 465
    iput v7, v4, Lw18;->o:I

    .line 466
    .line 467
    invoke-virtual {v5, v4, v3}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-ne v3, v8, :cond_0

    .line 472
    .line 473
    goto/16 :goto_c

    .line 474
    .line 475
    :goto_2
    const/high16 v7, 0x428c0000    # 70.0f

    .line 476
    .line 477
    mul-float/2addr v7, v2

    .line 478
    float-to-long v9, v7

    .line 479
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    iput-object v7, v4, Lw18;->f:Lj10;

    .line 483
    .line 484
    iput-object v0, v4, Lw18;->i:Ljava/lang/Object;

    .line 485
    .line 486
    iput v3, v4, Lw18;->m:F

    .line 487
    .line 488
    iput v1, v4, Lw18;->n:F

    .line 489
    .line 490
    const/16 v1, 0x9

    .line 491
    .line 492
    iput v1, v4, Lw18;->o:I

    .line 493
    .line 494
    invoke-static {v9, v10, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-ne v1, v8, :cond_1

    .line 499
    .line 500
    goto/16 :goto_c

    .line 501
    .line 502
    :cond_3
    new-instance v0, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 505
    .line 506
    .line 507
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    iput-object v7, v4, Lw18;->f:Lj10;

    .line 511
    .line 512
    iput-object v7, v4, Lw18;->i:Ljava/lang/Object;

    .line 513
    .line 514
    const/16 v1, 0xa

    .line 515
    .line 516
    iput v1, v4, Lw18;->o:I

    .line 517
    .line 518
    invoke-virtual {v15, v4, v0}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v8, :cond_4

    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 530
    .line 531
    .line 532
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v7, v4, Lw18;->f:Lj10;

    .line 535
    .line 536
    const/16 v1, 0xb

    .line 537
    .line 538
    iput v1, v4, Lw18;->o:I

    .line 539
    .line 540
    invoke-virtual {v5, v4, v0}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v8, :cond_5

    .line 545
    .line 546
    goto/16 :goto_c

    .line 547
    .line 548
    :cond_5
    :goto_4
    move v7, v2

    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :cond_6
    move-object v7, v3

    .line 552
    invoke-static {}, Ltu2;->e()V

    .line 553
    .line 554
    .line 555
    return-object v7

    .line 556
    :cond_7
    move-object v7, v3

    .line 557
    move/from16 v24, v12

    .line 558
    .line 559
    new-instance v0, Ly00;

    .line 560
    .line 561
    const/16 v3, 0x9

    .line 562
    .line 563
    invoke-direct {v0, v15, v2, v7, v3}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 564
    .line 565
    .line 566
    const/4 v3, 0x3

    .line 567
    invoke-static {v6, v7, v7, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 568
    .line 569
    .line 570
    new-instance v0, Ljava/lang/Float;

    .line 571
    .line 572
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 573
    .line 574
    .line 575
    const/high16 v3, 0x441b0000    # 620.0f

    .line 576
    .line 577
    mul-float/2addr v3, v2

    .line 578
    float-to-int v3, v3

    .line 579
    sget-object v5, Lr18;->t:Ldm2;

    .line 580
    .line 581
    const/4 v9, 0x2

    .line 582
    invoke-static {v3, v9, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 587
    .line 588
    iput v1, v4, Lw18;->o:I

    .line 589
    .line 590
    move-object v1, v0

    .line 591
    iget-object v0, v4, Lw18;->s:Lj10;

    .line 592
    .line 593
    move v5, v2

    .line 594
    move-object v2, v3

    .line 595
    const/4 v3, 0x0

    .line 596
    move v9, v5

    .line 597
    const/16 v5, 0xc

    .line 598
    .line 599
    move-object v10, v7

    .line 600
    move v7, v9

    .line 601
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v8, :cond_f

    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :cond_8
    move v7, v2

    .line 610
    move-object v10, v3

    .line 611
    move/from16 v24, v12

    .line 612
    .line 613
    new-instance v0, Ly00;

    .line 614
    .line 615
    const/16 v1, 0x8

    .line 616
    .line 617
    invoke-direct {v0, v15, v7, v10, v1}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 618
    .line 619
    .line 620
    const/4 v3, 0x3

    .line 621
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 622
    .line 623
    .line 624
    new-instance v1, Ljava/lang/Float;

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 628
    .line 629
    .line 630
    const/high16 v0, 0x440c0000    # 560.0f

    .line 631
    .line 632
    mul-float/2addr v0, v7

    .line 633
    float-to-int v0, v0

    .line 634
    sget-object v2, Lr18;->t:Ldm2;

    .line 635
    .line 636
    const/4 v9, 0x2

    .line 637
    invoke-static {v0, v9, v2}, Lfo2;->J0(IILm43;)Ll0c;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 642
    .line 643
    const/4 v0, 0x5

    .line 644
    iput v0, v4, Lw18;->o:I

    .line 645
    .line 646
    iget-object v0, v4, Lw18;->r:Lj10;

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    const/16 v5, 0xc

    .line 650
    .line 651
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-ne v0, v8, :cond_f

    .line 656
    .line 657
    goto/16 :goto_c

    .line 658
    .line 659
    :cond_9
    move v7, v2

    .line 660
    move-object v10, v3

    .line 661
    move/from16 v24, v12

    .line 662
    .line 663
    new-instance v0, Ly00;

    .line 664
    .line 665
    invoke-direct {v0, v15, v7, v10, v1}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 666
    .line 667
    .line 668
    const/4 v3, 0x3

    .line 669
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 670
    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    iget-object v1, v4, Lw18;->y:Lj10;

    .line 674
    .line 675
    move-object v12, v1

    .line 676
    move-object v14, v6

    .line 677
    move v13, v7

    .line 678
    const/4 v15, 0x2

    .line 679
    move v6, v0

    .line 680
    move-object v0, v11

    .line 681
    :goto_5
    if-ge v6, v15, :cond_c

    .line 682
    .line 683
    new-instance v1, Ly00;

    .line 684
    .line 685
    const/4 v2, 0x7

    .line 686
    invoke-direct {v1, v12, v13, v10, v2}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v14, v10, v10, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 690
    .line 691
    .line 692
    new-instance v1, Ljava/lang/Float;

    .line 693
    .line 694
    const v3, 0x3f8f5c29    # 1.12f

    .line 695
    .line 696
    .line 697
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 698
    .line 699
    .line 700
    const/high16 v3, 0x430c0000    # 140.0f

    .line 701
    .line 702
    mul-float/2addr v3, v13

    .line 703
    float-to-int v3, v3

    .line 704
    sget-object v5, Lr18;->u:Ldm2;

    .line 705
    .line 706
    const/4 v2, 0x2

    .line 707
    invoke-static {v3, v2, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iput-object v14, v4, Lw18;->p:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v0, v4, Lw18;->f:Lj10;

    .line 714
    .line 715
    iput-object v12, v4, Lw18;->i:Ljava/lang/Object;

    .line 716
    .line 717
    iput v15, v4, Lw18;->j:I

    .line 718
    .line 719
    iput v13, v4, Lw18;->m:F

    .line 720
    .line 721
    iput v6, v4, Lw18;->k:I

    .line 722
    .line 723
    iput v6, v4, Lw18;->l:I

    .line 724
    .line 725
    const/4 v2, 0x3

    .line 726
    iput v2, v4, Lw18;->o:I

    .line 727
    .line 728
    move-object v2, v3

    .line 729
    const/4 v3, 0x0

    .line 730
    const/16 v5, 0xc

    .line 731
    .line 732
    const/16 v16, 0x7

    .line 733
    .line 734
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-ne v1, v8, :cond_a

    .line 739
    .line 740
    goto/16 :goto_c

    .line 741
    .line 742
    :cond_a
    move-object v1, v0

    .line 743
    move v0, v6

    .line 744
    :goto_6
    new-instance v2, Ljava/lang/Float;

    .line 745
    .line 746
    const v3, 0x3f75c28f    # 0.96f

    .line 747
    .line 748
    .line 749
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 750
    .line 751
    .line 752
    const/high16 v3, 0x43200000    # 160.0f

    .line 753
    .line 754
    mul-float/2addr v3, v13

    .line 755
    float-to-int v3, v3

    .line 756
    sget-object v5, Lr18;->t:Ldm2;

    .line 757
    .line 758
    const/4 v10, 0x2

    .line 759
    invoke-static {v3, v10, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iput-object v14, v4, Lw18;->p:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v1, v4, Lw18;->f:Lj10;

    .line 766
    .line 767
    iput-object v12, v4, Lw18;->i:Ljava/lang/Object;

    .line 768
    .line 769
    iput v15, v4, Lw18;->j:I

    .line 770
    .line 771
    iput v13, v4, Lw18;->m:F

    .line 772
    .line 773
    iput v6, v4, Lw18;->k:I

    .line 774
    .line 775
    iput v0, v4, Lw18;->l:I

    .line 776
    .line 777
    iput v9, v4, Lw18;->o:I

    .line 778
    .line 779
    move-object v0, v1

    .line 780
    move-object v1, v2

    .line 781
    move-object v2, v3

    .line 782
    const/4 v3, 0x0

    .line 783
    const/16 v5, 0xc

    .line 784
    .line 785
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-ne v1, v8, :cond_b

    .line 790
    .line 791
    goto/16 :goto_c

    .line 792
    .line 793
    :cond_b
    move-object/from16 v25, v14

    .line 794
    .line 795
    move-object v14, v0

    .line 796
    move v0, v6

    .line 797
    move-object/from16 v6, v25

    .line 798
    .line 799
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 800
    .line 801
    move-object v3, v6

    .line 802
    move v6, v0

    .line 803
    move-object v0, v14

    .line 804
    move-object v14, v3

    .line 805
    const/4 v3, 0x3

    .line 806
    const/4 v10, 0x0

    .line 807
    goto :goto_5

    .line 808
    :cond_c
    new-instance v0, Lbc1;

    .line 809
    .line 810
    const/16 v1, 0xa

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    invoke-direct {v0, v1, v11, v10}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 814
    .line 815
    .line 816
    const/4 v3, 0x3

    .line 817
    invoke-static {v14, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 818
    .line 819
    .line 820
    move-object v6, v14

    .line 821
    goto :goto_9

    .line 822
    :cond_d
    move v7, v10

    .line 823
    move-object v10, v3

    .line 824
    move v3, v7

    .line 825
    move v7, v2

    .line 826
    move/from16 v24, v12

    .line 827
    .line 828
    new-instance v0, Ly00;

    .line 829
    .line 830
    invoke-direct {v0, v15, v7, v10, v9}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 834
    .line 835
    .line 836
    const/high16 v0, 0x43480000    # 200.0f

    .line 837
    .line 838
    mul-float/2addr v0, v7

    .line 839
    float-to-long v0, v0

    .line 840
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 841
    .line 842
    move/from16 v2, v24

    .line 843
    .line 844
    iput v2, v4, Lw18;->o:I

    .line 845
    .line 846
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    if-ne v0, v8, :cond_e

    .line 851
    .line 852
    goto/16 :goto_c

    .line 853
    .line 854
    :cond_e
    :goto_8
    new-instance v0, Lbc1;

    .line 855
    .line 856
    const/16 v1, 0x8

    .line 857
    .line 858
    invoke-direct {v0, v1, v11, v10}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 859
    .line 860
    .line 861
    const/4 v3, 0x3

    .line 862
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 863
    .line 864
    .line 865
    new-instance v0, Lbc1;

    .line 866
    .line 867
    iget-object v1, v4, Lw18;->w:Lj10;

    .line 868
    .line 869
    const/16 v2, 0x9

    .line 870
    .line 871
    invoke-direct {v0, v2, v1, v10}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 875
    .line 876
    .line 877
    new-instance v0, Ly00;

    .line 878
    .line 879
    iget-object v1, v4, Lw18;->x:Lj10;

    .line 880
    .line 881
    const/4 v2, 0x5

    .line 882
    invoke-direct {v0, v1, v7, v10, v2}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 883
    .line 884
    .line 885
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 886
    .line 887
    .line 888
    const/high16 v0, 0x43820000    # 260.0f

    .line 889
    .line 890
    mul-float/2addr v0, v7

    .line 891
    float-to-long v0, v0

    .line 892
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 893
    .line 894
    const/4 v9, 0x2

    .line 895
    iput v9, v4, Lw18;->o:I

    .line 896
    .line 897
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-ne v0, v8, :cond_f

    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_f
    :goto_9
    new-instance v0, Ly00;

    .line 905
    .line 906
    iget-object v1, v4, Lw18;->z:Lj10;

    .line 907
    .line 908
    const/4 v2, 0x1

    .line 909
    const/4 v10, 0x0

    .line 910
    invoke-direct {v0, v1, v7, v10, v2}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 911
    .line 912
    .line 913
    const/4 v3, 0x3

    .line 914
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 915
    .line 916
    .line 917
    new-instance v0, Ly00;

    .line 918
    .line 919
    iget-object v1, v4, Lw18;->A:Lj10;

    .line 920
    .line 921
    const/4 v9, 0x2

    .line 922
    invoke-direct {v0, v1, v7, v10, v9}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 923
    .line 924
    .line 925
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 926
    .line 927
    .line 928
    const/high16 v0, 0x43960000    # 300.0f

    .line 929
    .line 930
    mul-float/2addr v0, v7

    .line 931
    float-to-long v0, v0

    .line 932
    iput-object v6, v4, Lw18;->p:Ljava/lang/Object;

    .line 933
    .line 934
    iput-object v10, v4, Lw18;->f:Lj10;

    .line 935
    .line 936
    iput-object v10, v4, Lw18;->i:Ljava/lang/Object;

    .line 937
    .line 938
    const/16 v2, 0xc

    .line 939
    .line 940
    iput v2, v4, Lw18;->o:I

    .line 941
    .line 942
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-ne v0, v8, :cond_10

    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_10
    :goto_a
    new-instance v0, Ly00;

    .line 950
    .line 951
    iget-object v1, v4, Lw18;->B:Lj10;

    .line 952
    .line 953
    const/4 v3, 0x3

    .line 954
    invoke-direct {v0, v1, v7, v10, v3}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v6, v10, v10, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 958
    .line 959
    .line 960
    const/high16 v0, 0x43f00000    # 480.0f

    .line 961
    .line 962
    mul-float/2addr v0, v7

    .line 963
    float-to-long v0, v0

    .line 964
    iput-object v10, v4, Lw18;->p:Ljava/lang/Object;

    .line 965
    .line 966
    const/16 v2, 0xd

    .line 967
    .line 968
    iput v2, v4, Lw18;->o:I

    .line 969
    .line 970
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-ne v0, v8, :cond_11

    .line 975
    .line 976
    goto :goto_c

    .line 977
    :cond_11
    :goto_b
    iput-object v10, v4, Lw18;->p:Ljava/lang/Object;

    .line 978
    .line 979
    const/16 v0, 0xe

    .line 980
    .line 981
    iput v0, v4, Lw18;->o:I

    .line 982
    .line 983
    iget-object v0, v4, Lw18;->C:Lj10;

    .line 984
    .line 985
    iget-object v1, v4, Lw18;->D:Ln95;

    .line 986
    .line 987
    invoke-static {v0, v1, v4}, Lfm2;->j(Lj10;Ln95;Ll82;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-ne v0, v8, :cond_12

    .line 992
    .line 993
    :goto_c
    return-object v8

    .line 994
    :cond_12
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
