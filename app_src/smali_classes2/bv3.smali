.class public final Lbv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lkb3;

.field public i:Lo39;

.field public j:Ljava/lang/String;

.field public k:Ln01;

.field public l:Ljava/lang/String;

.field public m:Lhh1;

.field public n:Ljava/util/List;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lo39;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lhh1;

.field public final synthetic v:Lrz3;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Landroid/graphics/Bitmap;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lwe0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo39;Ljava/lang/String;ZLhh1;Lrz3;Ljava/util/ArrayList;Landroid/graphics/Bitmap;Ljava/lang/String;Lwe0;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv3;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbv3;->r:Lo39;

    .line 4
    .line 5
    iput-object p3, p0, Lbv3;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbv3;->t:Z

    .line 8
    .line 9
    iput-object p5, p0, Lbv3;->u:Lhh1;

    .line 10
    .line 11
    iput-object p6, p0, Lbv3;->v:Lrz3;

    .line 12
    .line 13
    iput-object p7, p0, Lbv3;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p8, p0, Lbv3;->x:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p9, p0, Lbv3;->y:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lbv3;->z:Lwe0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lh5b;-><init>(ILk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    new-instance v0, Lbv3;

    .line 2
    .line 3
    iget-object v9, p0, Lbv3;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lbv3;->z:Lwe0;

    .line 6
    .line 7
    iget-object v1, p0, Lbv3;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbv3;->r:Lo39;

    .line 10
    .line 11
    iget-object v3, p0, Lbv3;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lbv3;->t:Z

    .line 14
    .line 15
    iget-object v5, p0, Lbv3;->u:Lhh1;

    .line 16
    .line 17
    iget-object v6, p0, Lbv3;->v:Lrz3;

    .line 18
    .line 19
    iget-object v7, p0, Lbv3;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v8, p0, Lbv3;->x:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lbv3;-><init>(Ljava/lang/String;Lo39;Ljava/lang/String;ZLhh1;Lrz3;Ljava/util/ArrayList;Landroid/graphics/Bitmap;Ljava/lang/String;Lwe0;Lk82;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lbv3;->p:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbv3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lbv3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    iget v0, v6, Lbv3;->o:I

    .line 8
    .line 9
    iget-object v8, v6, Lbv3;->s:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v6, Lbv3;->u:Lhh1;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v5, v6, Lbv3;->v:Lrz3;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v9, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-eq v0, v7, :cond_3

    .line 25
    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v6, Lbv3;->f:Lkb3;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v15

    .line 50
    :cond_1
    iget-object v0, v6, Lbv3;->n:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, v6, Lbv3;->m:Lhh1;

    .line 53
    .line 54
    iget-object v8, v6, Lbv3;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v6, Lbv3;->k:Ln01;

    .line 57
    .line 58
    iget-object v4, v6, Lbv3;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v6, Lbv3;->f:Lkb3;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    move-object/from16 v7, p1

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    move-object v1, v3

    .line 69
    move-object v12, v5

    .line 70
    move-object v3, v9

    .line 71
    move-object v5, v15

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object v1, v5

    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_2
    iget-object v0, v6, Lbv3;->i:Lo39;

    .line 79
    .line 80
    iget-object v4, v6, Lbv3;->f:Lkb3;

    .line 81
    .line 82
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    move-object v2, v4

    .line 86
    move-object v3, v9

    .line 87
    move-object/from16 v4, p1

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object v1, v4

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_3
    iget-object v0, v6, Lbv3;->i:Lo39;

    .line 96
    .line 97
    check-cast v0, Lfi2;

    .line 98
    .line 99
    iget-object v0, v6, Lbv3;->f:Lkb3;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v6, Lbv3;->q:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    :try_start_4
    iput-object v15, v6, Lbv3;->p:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v15, v6, Lbv3;->f:Lkb3;

    .line 121
    .line 122
    iput-object v15, v6, Lbv3;->i:Lo39;

    .line 123
    .line 124
    iput v7, v6, Lbv3;->o:I

    .line 125
    .line 126
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 127
    .line 128
    invoke-virtual {v5, v0, v7, v7, v6}, Lrz3;->nc(Ljava/lang/String;ZZLl82;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v9, :cond_5

    .line 133
    .line 134
    move-object v10, v9

    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_5
    :goto_0
    check-cast v0, Lkb3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    new-instance v7, Ld9a;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v7

    .line 146
    :goto_2
    nop

    .line 147
    instance-of v7, v0, Ld9a;

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    move-object v0, v15

    .line 152
    :cond_6
    check-cast v0, Lkb3;

    .line 153
    .line 154
    move-object v7, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-object v7, v15

    .line 157
    :goto_3
    :try_start_5
    iget-object v0, v6, Lbv3;->r:Lo39;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/16 v14, 0x3fe

    .line 161
    .line 162
    move-object v10, v9

    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v11, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v12, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-object/from16 v16, v12

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    move-object v2, v7

    .line 172
    move-object/from16 v3, v16

    .line 173
    .line 174
    move-object v7, v0

    .line 175
    :try_start_6
    invoke-static/range {v7 .. v14}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-boolean v7, v6, Lbv3;->t:Z

    .line 180
    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    iput-object v15, v6, Lbv3;->p:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v6, Lbv3;->f:Lkb3;

    .line 188
    .line 189
    iput-object v0, v6, Lbv3;->i:Lo39;

    .line 190
    .line 191
    iput v4, v6, Lbv3;->o:I

    .line 192
    .line 193
    invoke-virtual {v2, v0, v1, v6}, Lkb3;->a(Lo39;Lhh1;Lh5b;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v3, :cond_8

    .line 198
    .line 199
    :goto_4
    move-object v10, v3

    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_8
    :goto_5
    check-cast v4, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    move-object v12, v2

    .line 206
    goto :goto_7

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    :goto_6
    move-object v1, v2

    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_9
    move-object v10, v0

    .line 212
    move-object v12, v2

    .line 213
    move-object v4, v15

    .line 214
    :goto_7
    :try_start_7
    invoke-virtual {v5}, Lrz3;->E8()Ln01;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v2, v6, Lbv3;->w:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v7, v6, Lbv3;->r:Lo39;

    .line 221
    .line 222
    invoke-static {v5, v2, v7}, Lrz3;->o1(Lrz3;Ljava/util/List;Lo39;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v11, v6, Lbv3;->x:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    iput-object v15, v6, Lbv3;->p:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v12, v6, Lbv3;->f:Lkb3;

    .line 231
    .line 232
    iput-object v15, v6, Lbv3;->i:Lo39;

    .line 233
    .line 234
    iput-object v4, v6, Lbv3;->j:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, v6, Lbv3;->k:Ln01;

    .line 237
    .line 238
    iput-object v8, v6, Lbv3;->l:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v1, v6, Lbv3;->m:Lhh1;

    .line 241
    .line 242
    iput-object v2, v6, Lbv3;->n:Ljava/util/List;

    .line 243
    .line 244
    const/4 v7, 0x3

    .line 245
    iput v7, v6, Lbv3;->o:I

    .line 246
    .line 247
    sget-object v7, Laz2;->a:Lnq2;

    .line 248
    .line 249
    new-instance v9, Ll60;

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    move-object v13, v15

    .line 253
    const/16 v15, 0x9

    .line 254
    .line 255
    move-object/from16 v17, v13

    .line 256
    .line 257
    move-object v13, v5

    .line 258
    move-object/from16 v5, v17

    .line 259
    .line 260
    invoke-direct/range {v9 .. v15}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v9, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-ne v7, v3, :cond_a

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object/from16 v17, v1

    .line 271
    .line 272
    move-object v1, v0

    .line 273
    move-object v0, v2

    .line 274
    move-object/from16 v2, v17

    .line 275
    .line 276
    :goto_8
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    iget-object v4, v6, Lbv3;->y:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :catchall_5
    move-exception v0

    .line 284
    move-object v1, v12

    .line 285
    goto :goto_c

    .line 286
    :cond_b
    :goto_9
    iput-object v5, v6, Lbv3;->p:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v12, v6, Lbv3;->f:Lkb3;

    .line 289
    .line 290
    iput-object v5, v6, Lbv3;->i:Lo39;

    .line 291
    .line 292
    iput-object v5, v6, Lbv3;->j:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v5, v6, Lbv3;->k:Ln01;

    .line 295
    .line 296
    iput-object v5, v6, Lbv3;->l:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v5, v6, Lbv3;->m:Lhh1;

    .line 299
    .line 300
    iput-object v5, v6, Lbv3;->n:Ljava/util/List;

    .line 301
    .line 302
    const/4 v5, 0x4

    .line 303
    iput v5, v6, Lbv3;->o:I

    .line 304
    .line 305
    move-object v10, v3

    .line 306
    move-object v5, v4

    .line 307
    move-object v4, v7

    .line 308
    move-object v3, v0

    .line 309
    move-object v0, v1

    .line 310
    move-object v1, v8

    .line 311
    invoke-virtual/range {v0 .. v6}, Ln01;->t(Ljava/lang/String;Lhh1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 315
    if-ne v0, v10, :cond_c

    .line 316
    .line 317
    :goto_a
    return-object v10

    .line 318
    :cond_c
    move-object v1, v12

    .line 319
    :goto_b
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    iget-object v2, v6, Lbv3;->z:Lwe0;

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lwe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 327
    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    invoke-virtual {v1}, Lkb3;->b()V

    .line 332
    .line 333
    .line 334
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 335
    .line 336
    return-object v0

    .line 337
    :catchall_6
    move-exception v0

    .line 338
    move-object v2, v7

    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :goto_c
    if-eqz v1, :cond_e

    .line 342
    .line 343
    invoke-virtual {v1}, Lkb3;->b()V

    .line 344
    .line 345
    .line 346
    :cond_e
    throw v0
.end method
