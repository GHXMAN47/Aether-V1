.class public final Ldo3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/io/Serializable;

.field public i:Ljava/lang/String;

.field public j:Ljava/io/File;

.field public k:Lrz3;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lu78;

.field public final synthetic s:Lzca;

.field public final synthetic t:Ltub;

.field public final synthetic u:Lcom/novaeditor/model/Project;

.field public final synthetic v:Lc67;


# direct methods
.method public constructor <init>(Lrz3;ZLjava/lang/String;ZLu78;Lzca;Ltub;Lcom/novaeditor/model/Project;Lc67;Lk82;)V
    .locals 1

    .line 1
    sget-object v0, Lk62;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Ldo3;->n:Lrz3;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldo3;->o:Z

    .line 6
    .line 7
    iput-object p3, p0, Ldo3;->p:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Ldo3;->q:Z

    .line 10
    .line 11
    iput-object p5, p0, Ldo3;->r:Lu78;

    .line 12
    .line 13
    iput-object p6, p0, Ldo3;->s:Lzca;

    .line 14
    .line 15
    iput-object p7, p0, Ldo3;->t:Ltub;

    .line 16
    .line 17
    iput-object p8, p0, Ldo3;->u:Lcom/novaeditor/model/Project;

    .line 18
    .line 19
    iput-object p9, p0, Ldo3;->v:Lc67;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Ldo3;

    .line 2
    .line 3
    sget-object v1, Lk62;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ldo3;->n:Lrz3;

    .line 6
    .line 7
    iget-boolean v2, p0, Ldo3;->o:Z

    .line 8
    .line 9
    iget-object v3, p0, Ldo3;->p:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, p0, Ldo3;->q:Z

    .line 12
    .line 13
    iget-object v5, p0, Ldo3;->r:Lu78;

    .line 14
    .line 15
    iget-object v6, p0, Ldo3;->s:Lzca;

    .line 16
    .line 17
    iget-object v7, p0, Ldo3;->t:Ltub;

    .line 18
    .line 19
    iget-object v8, p0, Ldo3;->u:Lcom/novaeditor/model/Project;

    .line 20
    .line 21
    iget-object v9, p0, Ldo3;->v:Lc67;

    .line 22
    .line 23
    move-object v10, p2

    .line 24
    invoke-direct/range {v0 .. v10}, Ldo3;-><init>(Lrz3;ZLjava/lang/String;ZLu78;Lzca;Ltub;Lcom/novaeditor/model/Project;Lc67;Lk82;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ldo3;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ldo3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldo3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Ldo3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    iget v1, v6, Ldo3;->l:I

    .line 8
    .line 9
    iget-object v2, v6, Ldo3;->t:Ltub;

    .line 10
    .line 11
    iget-object v3, v6, Ldo3;->s:Lzca;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v6, Ldo3;->r:Lu78;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iget-object v9, v6, Ldo3;->n:Lrz3;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    sget-object v11, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v10

    .line 31
    :pswitch_0
    iget-object v0, v6, Ldo3;->k:Lrz3;

    .line 32
    .line 33
    iget-object v1, v6, Ldo3;->j:Ljava/io/File;

    .line 34
    .line 35
    iget-object v2, v6, Ldo3;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v6, Ldo3;->f:Ljava/io/Serializable;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v3

    .line 43
    move-object v3, v2

    .line 44
    move-object v2, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v9, Lrz3;->hc:Lgu8;

    .line 89
    .line 90
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v9, v2, v7, v4}, Lrz3;->l0(Lzca;Lrz3;Ltub;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v6, Ldo3;->m:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v6, Ldo3;->l:I

    .line 101
    .line 102
    invoke-static {v9, v6}, Lrz3;->E0(Lrz3;Ll82;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v11, :cond_0

    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_0
    :goto_0
    sget-object v0, Lpn4;->a:Ljava/util/Set;

    .line 111
    .line 112
    iget-object v0, v9, Lrz3;->f:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0}, Lpn4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v1, v6, Ldo3;->o:Z

    .line 119
    .line 120
    iget-object v5, v6, Ldo3;->p:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-boolean v1, v6, Ldo3;->q:Z

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    const-string v1, "jpg"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string v1, "png"

    .line 132
    .line 133
    :goto_1
    const-string v12, "-"

    .line 134
    .line 135
    invoke-static {v5, v12, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v1, v5

    .line 141
    :goto_2
    iget-object v12, v8, Lu78;->a:Li65;

    .line 142
    .line 143
    iget-object v12, v12, Li65;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v12}, Lpn4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-boolean v0, v6, Ldo3;->q:Z

    .line 150
    .line 151
    sget-object v1, Lk62;->a:Ljava/util/List;

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    iget-object v15, v6, Ldo3;->u:Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    move-object/from16 v18, v15

    .line 160
    .line 161
    iget-object v15, v6, Ldo3;->r:Lu78;

    .line 162
    .line 163
    iget-object v12, v6, Ldo3;->v:Lc67;

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    if-eq v1, v4, :cond_6

    .line 168
    .line 169
    const/4 v4, 0x2

    .line 170
    if-eq v1, v4, :cond_4

    .line 171
    .line 172
    :try_start_2
    iget-object v1, v9, Lrz3;->yc:Ld6b;

    .line 173
    .line 174
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Leo4;

    .line 179
    .line 180
    const-string v13, "\\s+"

    .line 181
    .line 182
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v7, "_"

    .line 190
    .line 191
    invoke-virtual {v13, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v23

    .line 199
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v5, Lco3;

    .line 203
    .line 204
    invoke-direct {v5, v3, v9, v2, v4}, Lco3;-><init>(Lzca;Lrz3;Ltub;I)V

    .line 205
    .line 206
    .line 207
    iget-boolean v2, v15, Lu78;->r:Z

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v15, v3}, Lu78;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    new-instance v7, Ljava/lang/Double;

    .line 222
    .line 223
    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iget-object v13, v15, Lu78;->d:Lu5a;

    .line 235
    .line 236
    invoke-static {v3, v4, v13}, Lk62;->f(IILu5a;)Lcr8;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    iput-object v10, v6, Ldo3;->m:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v3, 0x5

    .line 243
    iput v3, v6, Ldo3;->l:I

    .line 244
    .line 245
    iget-object v3, v1, Leo4;->d:Lnm4;

    .line 246
    .line 247
    new-instance v13, Ldo4;

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    move/from16 v17, v0

    .line 252
    .line 253
    move-object/from16 v22, v5

    .line 254
    .line 255
    move-object/from16 v19, v7

    .line 256
    .line 257
    move-object/from16 v20, v12

    .line 258
    .line 259
    move-object/from16 v21, v14

    .line 260
    .line 261
    move-object/from16 v15, v18

    .line 262
    .line 263
    move-object v14, v1

    .line 264
    move/from16 v18, v2

    .line 265
    .line 266
    invoke-direct/range {v13 .. v24}, Ldo4;-><init>(Leo4;Lcom/novaeditor/model/Project;Lcr8;ZZLjava/lang/Double;Lc67;Ljava/io/File;Lco3;Ljava/lang/String;Lk82;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v13, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v11, :cond_3

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_3
    :goto_3
    check-cast v0, Ljava/io/File;

    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_4
    move-object/from16 v16, v12

    .line 282
    .line 283
    iget-object v0, v9, Lrz3;->zc:Ld6b;

    .line 284
    .line 285
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object/from16 v17, v0

    .line 290
    .line 291
    check-cast v17, Lun4;

    .line 292
    .line 293
    new-instance v0, Lnp2;

    .line 294
    .line 295
    const/16 v1, 0x10

    .line 296
    .line 297
    invoke-direct {v0, v3, v9, v2, v1}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    iput-object v10, v6, Ldo3;->m:Ljava/lang/Object;

    .line 301
    .line 302
    iput v4, v6, Ldo3;->l:I

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v1, Laz2;->a:Lnq2;

    .line 308
    .line 309
    new-instance v13, Llf1;

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v0

    .line 314
    .line 315
    invoke-direct/range {v13 .. v20}, Llf1;-><init>(Ljava/io/File;Lu78;Lc67;Lun4;Lcom/novaeditor/model/Project;Ly95;Lk82;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v13, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v11, :cond_5

    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_5
    :goto_4
    check-cast v0, Ljava/io/File;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_6
    move-object/from16 v16, v12

    .line 330
    .line 331
    iget-object v0, v9, Lrz3;->Ac:Ld6b;

    .line 332
    .line 333
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lvn4;

    .line 338
    .line 339
    new-instance v1, Lco3;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-direct {v1, v3, v9, v2, v4}, Lco3;-><init>(Lzca;Lrz3;Ltub;I)V

    .line 343
    .line 344
    .line 345
    iput-object v10, v6, Ldo3;->m:Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    iput v2, v6, Ldo3;->l:I

    .line 349
    .line 350
    iget-object v2, v0, Lvn4;->d:Lnm4;

    .line 351
    .line 352
    new-instance v13, Lsu3;

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v19, v1

    .line 357
    .line 358
    move-object/from16 v17, v16

    .line 359
    .line 360
    move-object/from16 v16, v15

    .line 361
    .line 362
    move-object/from16 v15, v18

    .line 363
    .line 364
    move-object/from16 v18, v14

    .line 365
    .line 366
    move-object v14, v0

    .line 367
    invoke-direct/range {v13 .. v20}, Lsu3;-><init>(Lvn4;Lcom/novaeditor/model/Project;Lu78;Lc67;Ljava/io/File;Lco3;Lk82;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v13, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v11, :cond_7

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_7
    :goto_5
    check-cast v0, Ljava/io/File;

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_8
    move-object/from16 v16, v12

    .line 381
    .line 382
    iget-object v0, v9, Lrz3;->Bc:Ld6b;

    .line 383
    .line 384
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lbo4;

    .line 389
    .line 390
    new-instance v5, Lco3;

    .line 391
    .line 392
    invoke-direct {v5, v3, v9, v2, v4}, Lco3;-><init>(Lzca;Lrz3;Ltub;I)V

    .line 393
    .line 394
    .line 395
    iput-object v10, v6, Ldo3;->m:Ljava/lang/Object;

    .line 396
    .line 397
    const/4 v1, 0x4

    .line 398
    iput v1, v6, Ldo3;->l:I

    .line 399
    .line 400
    move-object v4, v14

    .line 401
    move-object v2, v15

    .line 402
    move-object/from16 v3, v16

    .line 403
    .line 404
    move-object/from16 v1, v18

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v6}, Lbo4;->a(Lcom/novaeditor/model/Project;Lu78;Lc67;Ljava/io/File;Lco3;Ll82;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v11, :cond_9

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_9
    :goto_6
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    .line 415
    :goto_7
    move-object v3, v0

    .line 416
    goto :goto_9

    .line 417
    :goto_8
    new-instance v1, Ld9a;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    move-object v3, v1

    .line 423
    :goto_9
    instance-of v0, v3, Ld9a;

    .line 424
    .line 425
    if-nez v0, :cond_b

    .line 426
    .line 427
    move-object v1, v3

    .line 428
    check-cast v1, Ljava/io/File;

    .line 429
    .line 430
    iget-object v0, v8, Lu78;->a:Li65;

    .line 431
    .line 432
    iget-object v2, v0, Li65;->i:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v10, v6, Ldo3;->m:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v3, v6, Ldo3;->f:Ljava/io/Serializable;

    .line 437
    .line 438
    iput-object v2, v6, Ldo3;->i:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v1, v6, Ldo3;->j:Ljava/io/File;

    .line 441
    .line 442
    iput-object v9, v6, Ldo3;->k:Lrz3;

    .line 443
    .line 444
    const/4 v0, 0x6

    .line 445
    iput v0, v6, Ldo3;->l:I

    .line 446
    .line 447
    invoke-static {v9, v1, v2, v6}, Lrz3;->a1(Lrz3;Ljava/io/File;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v11, :cond_a

    .line 452
    .line 453
    :goto_a
    return-object v11

    .line 454
    :cond_a
    move-object v4, v3

    .line 455
    move-object v3, v2

    .line 456
    move-object v2, v1

    .line 457
    move-object v1, v9

    .line 458
    :goto_b
    check-cast v0, Ljava/lang/String;

    .line 459
    .line 460
    new-instance v5, Lhn4;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    invoke-direct {v5, v2, v3, v0, v6}, Lhn4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Lrz3;->Di(Lln4;)V

    .line 469
    .line 470
    .line 471
    move-object v3, v4

    .line 472
    :cond_b
    invoke-static {v3}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_d

    .line 477
    .line 478
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 479
    .line 480
    if-nez v1, :cond_d

    .line 481
    .line 482
    iget-object v1, v8, Lu78;->a:Li65;

    .line 483
    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string v3, "Exportar "

    .line 487
    .line 488
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v1, " falhou"

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v2, "EditorViewModel"

    .line 504
    .line 505
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 506
    .line 507
    .line 508
    new-instance v3, Lin4;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-nez v1, :cond_c

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :cond_c
    move-object v4, v1

    .line 525
    const/4 v7, 0x1

    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-direct/range {v3 .. v8}, Lin4;-><init>(Ljava/lang/String;ZLp8c;ZZ)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 533
    .line 534
    invoke-virtual {v9, v3}, Lrz3;->Di(Lln4;)V

    .line 535
    .line 536
    .line 537
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 538
    .line 539
    return-object v0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
