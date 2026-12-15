.class public final synthetic Lfza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lfza;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfza;->k:Ljava/util/List;

    iput-object p2, p0, Lfza;->i:Lrz3;

    iput-object p3, p0, Lfza;->j:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Lfza;->l:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/List;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfza;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfza;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lfza;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p3, p0, Lfza;->k:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lfza;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfza;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ley1;->a:Lse1;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lgs1;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lgy1;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 43
    .line 44
    check-cast v7, Lac5;

    .line 45
    .line 46
    invoke-virtual {v7, v3, v1}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    sget-object v8, Llic;->x:Lfw1;

    .line 53
    .line 54
    iget-object v1, v0, Lfza;->i:Lrz3;

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, v0, Lfza;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    or-int/2addr v3, v9

    .line 67
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v10, v0, Lfza;->l:Lls7;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    if-ne v9, v6, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v9, Lp11;

    .line 78
    .line 79
    const/16 v3, 0x17

    .line 80
    .line 81
    invoke-direct {v9, v1, v4, v10, v3}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v9, Ln95;

    .line 88
    .line 89
    const/16 v17, 0x6

    .line 90
    .line 91
    const/16 v18, 0x1fc

    .line 92
    .line 93
    move-object v13, v10

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    move-object v3, v13

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    move-object/from16 v16, v7

    .line 102
    .line 103
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lfza;->k:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    add-int/lit8 v19, v5, 0x1

    .line 123
    .line 124
    if-ltz v5, :cond_6

    .line 125
    .line 126
    move-object v12, v8

    .line 127
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    new-instance v8, Loqb;

    .line 144
    .line 145
    invoke-direct {v8, v5, v12}, Loqb;-><init>(ILcom/novaeditor/model/Layer;)V

    .line 146
    .line 147
    .line 148
    const v5, -0x1655f9da

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v8, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    or-int/2addr v5, v9

    .line 164
    invoke-virtual {v7, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    or-int/2addr v5, v9

    .line 169
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    if-ne v9, v6, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move-object/from16 v20, v4

    .line 179
    .line 180
    move-object v4, v3

    .line 181
    move-object/from16 v3, v20

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    :goto_2
    new-instance v9, Lo11;

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    move-object v10, v1

    .line 188
    move-object v13, v3

    .line 189
    move-object v11, v4

    .line 190
    invoke-direct/range {v9 .. v14}, Lo11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 191
    .line 192
    .line 193
    move-object v3, v11

    .line 194
    move-object v4, v13

    .line 195
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    check-cast v9, Ln95;

    .line 199
    .line 200
    const/16 v17, 0x6

    .line 201
    .line 202
    const/16 v18, 0x1fc

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v16, v7

    .line 211
    .line 212
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move-object/from16 v16, v4

    .line 217
    .line 218
    move-object v4, v3

    .line 219
    move-object/from16 v3, v16

    .line 220
    .line 221
    move-object/from16 v16, v7

    .line 222
    .line 223
    :goto_4
    move-object v5, v4

    .line 224
    move-object v4, v3

    .line 225
    move-object v3, v5

    .line 226
    move-object/from16 v7, v16

    .line 227
    .line 228
    move/from16 v5, v19

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    throw v0

    .line 236
    :cond_7
    move-object/from16 v16, v7

    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-object v2

    .line 242
    :pswitch_0
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lpl6;

    .line 245
    .line 246
    move-object/from16 v7, p2

    .line 247
    .line 248
    check-cast v7, Lgy1;

    .line 249
    .line 250
    move-object/from16 v8, p3

    .line 251
    .line 252
    check-cast v8, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v8, 0x11

    .line 262
    .line 263
    if-eq v1, v3, :cond_9

    .line 264
    .line 265
    move v5, v4

    .line 266
    :cond_9
    and-int/lit8 v1, v8, 0x1

    .line 267
    .line 268
    move-object v9, v7

    .line 269
    check-cast v9, Lac5;

    .line 270
    .line 271
    invoke-virtual {v9, v1, v5}, Lac5;->W(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    const-string v1, "Nenhum"

    .line 278
    .line 279
    sget-object v3, Lkxb;->a:Lkxb;

    .line 280
    .line 281
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    sget-object v1, Luu5;->a:Ld6b;

    .line 286
    .line 287
    invoke-static {}, Luu5;->e()Lmv5;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    iget-object v14, v0, Lfza;->k:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v9, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iget-object v15, v0, Lfza;->i:Lrz3;

    .line 302
    .line 303
    invoke-virtual {v9, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    or-int/2addr v3, v4

    .line 308
    iget-object v4, v0, Lfza;->j:Lcom/novaeditor/model/Layer;

    .line 309
    .line 310
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    or-int/2addr v3, v5

    .line 315
    iget-object v0, v0, Lfza;->l:Lls7;

    .line 316
    .line 317
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    or-int/2addr v3, v5

    .line 322
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v3, :cond_a

    .line 327
    .line 328
    if-ne v5, v6, :cond_b

    .line 329
    .line 330
    :cond_a
    new-instance v13, Lvs8;

    .line 331
    .line 332
    const/16 v18, 0x8

    .line 333
    .line 334
    move-object/from16 v17, v0

    .line 335
    .line 336
    move-object/from16 v16, v4

    .line 337
    .line 338
    invoke-direct/range {v13 .. v18}, Lvs8;-><init>(Ljava/lang/Object;Lrz3;Ljava/lang/Object;Lls7;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v5, v13

    .line 345
    :cond_b
    move-object v10, v5

    .line 346
    check-cast v10, Ln95;

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    move v13, v1

    .line 350
    invoke-static/range {v8 .. v13}, Lcb7;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_5
    return-object v2

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
