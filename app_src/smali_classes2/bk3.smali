.class public final Lbk3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Landroid/graphics/Bitmap;

.field public final synthetic B:Lgc3;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public f:Lkb3;

.field public i:Ljava/lang/String;

.field public j:Ln01;

.field public k:Ljava/lang/String;

.field public l:Lhh1;

.field public m:Ljava/util/List;

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

.field public final synthetic r:Lrz3;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lo39;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lcom/novaeditor/model/Layer;

.field public final synthetic w:Lrh6;

.field public final synthetic x:Z

.field public final synthetic y:Lhh1;

.field public final synthetic z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;Lrz3;Ljava/lang/String;Lo39;Ljava/util/List;Lcom/novaeditor/model/Layer;Lrh6;ZLhh1;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lgc3;ZZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk3;->q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 2
    .line 3
    iput-object p2, p0, Lbk3;->r:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lbk3;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbk3;->t:Lo39;

    .line 8
    .line 9
    iput-object p5, p0, Lbk3;->u:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lbk3;->v:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p7, p0, Lbk3;->w:Lrh6;

    .line 14
    .line 15
    iput-boolean p8, p0, Lbk3;->x:Z

    .line 16
    .line 17
    iput-object p9, p0, Lbk3;->y:Lhh1;

    .line 18
    .line 19
    iput-object p10, p0, Lbk3;->z:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object p11, p0, Lbk3;->A:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iput-object p12, p0, Lbk3;->B:Lgc3;

    .line 24
    .line 25
    iput-boolean p13, p0, Lbk3;->C:Z

    .line 26
    .line 27
    iput-boolean p14, p0, Lbk3;->D:Z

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
    new-instance v1, Lbk3;

    .line 4
    .line 5
    iget-boolean v13, v0, Lbk3;->C:Z

    .line 6
    .line 7
    iget-boolean v14, v0, Lbk3;->D:Z

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lbk3;->q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lbk3;->r:Lrz3;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lbk3;->s:Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lbk3;->t:Lo39;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lbk3;->u:Ljava/util/List;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lbk3;->v:Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lbk3;->w:Lrh6;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-boolean v8, v0, Lbk3;->x:Z

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lbk3;->y:Lhh1;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lbk3;->z:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lbk3;->A:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iget-object v0, v0, Lbk3;->B:Lgc3;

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
    invoke-direct/range {v0 .. v15}, Lbk3;-><init>(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;Lrz3;Ljava/lang/String;Lo39;Ljava/util/List;Lcom/novaeditor/model/Layer;Lrh6;ZLhh1;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lgc3;ZZLk82;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    iput-object v0, v2, Lbk3;->p:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lbk3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbk3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lbk3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    iget v1, v6, Lbk3;->o:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v3, v6, Lbk3;->y:Lhh1;

    .line 11
    .line 12
    iget-object v8, v6, Lbk3;->t:Lo39;

    .line 13
    .line 14
    sget-object v14, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v4, v6, Lbk3;->s:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v11, v6, Lbk3;->r:Lrz3;

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    sget-object v5, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v1, v6, Lbk3;->f:Lkb3;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    move-object v15, v4

    .line 42
    goto/16 :goto_12

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_15

    .line 46
    .line 47
    :pswitch_1
    iget-boolean v0, v6, Lbk3;->n:Z

    .line 48
    .line 49
    iget-object v1, v6, Lbk3;->m:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v6, Lbk3;->l:Lhh1;

    .line 52
    .line 53
    iget-object v2, v6, Lbk3;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v6, Lbk3;->j:Ln01;

    .line 56
    .line 57
    iget-object v8, v6, Lbk3;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, v6, Lbk3;->f:Lkb3;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    move-object v15, v3

    .line 65
    move-object v3, v1

    .line 66
    move-object v1, v2

    .line 67
    move-object v2, v15

    .line 68
    move-object v15, v4

    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object v1, v9

    .line 75
    goto/16 :goto_15

    .line 76
    .line 77
    :pswitch_2
    iget-boolean v0, v6, Lbk3;->n:Z

    .line 78
    .line 79
    iget-object v1, v6, Lbk3;->i:Ljava/lang/String;

    .line 80
    .line 81
    check-cast v1, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v1, v6, Lbk3;->f:Lkb3;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    move-object v15, v4

    .line 91
    move-object/from16 v4, v19

    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :pswitch_3
    iget-boolean v0, v6, Lbk3;->n:Z

    .line 96
    .line 97
    iget-object v1, v6, Lbk3;->f:Lkb3;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v7, p1

    .line 103
    .line 104
    move-object v15, v4

    .line 105
    move-object/from16 v4, v19

    .line 106
    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :pswitch_4
    iget-boolean v1, v6, Lbk3;->n:Z

    .line 110
    .line 111
    iget-object v0, v6, Lbk3;->f:Lkb3;

    .line 112
    .line 113
    check-cast v0, Lfi2;

    .line 114
    .line 115
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move-object v15, v4

    .line 121
    move-object/from16 v4, v19

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v15, v4

    .line 127
    move-object/from16 v4, v19

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    move-object v15, v4

    .line 137
    move-object/from16 v4, v19

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    move-object v15, v4

    .line 147
    move-object/from16 v4, v19

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    move-object v15, v4

    .line 157
    move-object/from16 v4, v19

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v6, Lbk3;->q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    iget-object v1, v11, Lrz3;->d:Ltr9;

    .line 175
    .line 176
    iput-object v0, v6, Lbk3;->p:Ljava/lang/Object;

    .line 177
    .line 178
    iput v7, v6, Lbk3;->o:I

    .line 179
    .line 180
    invoke-static {v1, v4, v8, v6}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v5, :cond_0

    .line 185
    .line 186
    :goto_0
    move-object v7, v5

    .line 187
    goto/16 :goto_11

    .line 188
    .line 189
    :cond_0
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    move v1, v0

    .line 196
    move-object v15, v4

    .line 197
    move-object/from16 v4, v19

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_1
    iget-object v1, v6, Lbk3;->u:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-ne v9, v7, :cond_3

    .line 208
    .line 209
    iget-object v7, v11, Lrz3;->d:Ltr9;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object/from16 v18, v1

    .line 217
    .line 218
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 219
    .line 220
    iput-object v0, v6, Lbk3;->p:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    iput v0, v6, Lbk3;->o:I

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v0, Laz2;->a:Lnq2;

    .line 229
    .line 230
    sget-object v0, Lxp2;->j:Lxp2;

    .line 231
    .line 232
    new-instance v15, Lpl;

    .line 233
    .line 234
    const/16 v20, 0x19

    .line 235
    .line 236
    move-object/from16 v17, v4

    .line 237
    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    invoke-direct/range {v15 .. v20}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 241
    .line 242
    .line 243
    move-object v1, v15

    .line 244
    move-object/from16 v15, v17

    .line 245
    .line 246
    move-object/from16 v4, v19

    .line 247
    .line 248
    invoke-static {v0, v1, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v5, :cond_2

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_2
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_3
    move v1, v0

    .line 262
    goto :goto_6

    .line 263
    :cond_3
    move-object v15, v4

    .line 264
    move-object/from16 v4, v19

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v7, v6, Lbk3;->v:Lcom/novaeditor/model/Layer;

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-ne v1, v7, :cond_5

    .line 281
    .line 282
    iget-object v1, v11, Lrz3;->d:Ltr9;

    .line 283
    .line 284
    iput-object v0, v6, Lbk3;->p:Ljava/lang/Object;

    .line 285
    .line 286
    iput v2, v6, Lbk3;->o:I

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v0, Laz2;->a:Lnq2;

    .line 292
    .line 293
    sget-object v0, Lxp2;->j:Lxp2;

    .line 294
    .line 295
    new-instance v7, Lpl;

    .line 296
    .line 297
    iget-object v9, v6, Lbk3;->w:Lrh6;

    .line 298
    .line 299
    invoke-direct {v7, v15, v1, v9, v4}, Lpl;-><init>(Ljava/lang/String;Ltr9;Lrh6;Lk82;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v7, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v5, :cond_4

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_4
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    goto :goto_3

    .line 316
    :cond_5
    iget-object v1, v11, Lrz3;->d:Ltr9;

    .line 317
    .line 318
    iput-object v0, v6, Lbk3;->p:Ljava/lang/Object;

    .line 319
    .line 320
    const/4 v0, 0x4

    .line 321
    iput v0, v6, Lbk3;->o:I

    .line 322
    .line 323
    invoke-static {v1, v15, v8, v6}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v5, :cond_6

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_6
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_3

    .line 338
    :goto_6
    invoke-virtual {v11}, Lrz3;->a4()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Lrz3;->b4()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lrz3;->yb()I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Lrz3;->Dj()V

    .line 348
    .line 349
    .line 350
    if-nez v1, :cond_7

    .line 351
    .line 352
    const-string v0, "N\u00e3o consegui salvar"

    .line 353
    .line 354
    sget-object v1, Lkxb;->a:Lkxb;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v14

    .line 364
    :cond_7
    iget-boolean v0, v6, Lbk3;->x:Z

    .line 365
    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    const-string v0, "Preset \u201c{0}\u201d salvo"

    .line 369
    .line 370
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v14

    .line 382
    :cond_8
    const-string v0, "Preset \u201c{0}\u201d salvo \u2014 enviando para a biblioteca\u2026"

    .line 383
    .line 384
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v0, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v6, Lbk3;->B:Lgc3;

    .line 396
    .line 397
    iget-boolean v7, v6, Lbk3;->C:Z

    .line 398
    .line 399
    iget-boolean v9, v6, Lbk3;->D:Z

    .line 400
    .line 401
    :try_start_3
    iget-object v0, v0, Lgc3;->a:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v4, v6, Lbk3;->p:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v4, v6, Lbk3;->f:Lkb3;

    .line 406
    .line 407
    iput-boolean v1, v6, Lbk3;->n:Z

    .line 408
    .line 409
    const/4 v10, 0x5

    .line 410
    iput v10, v6, Lbk3;->o:I

    .line 411
    .line 412
    invoke-virtual {v11, v0, v7, v9, v6}, Lrz3;->nc(Ljava/lang/String;ZZLl82;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v5, :cond_9

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_9
    :goto_7
    check-cast v0, Lkb3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 421
    .line 422
    move-object v7, v0

    .line 423
    :goto_8
    move v0, v1

    .line 424
    goto :goto_a

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    :goto_9
    new-instance v7, Ld9a;

    .line 427
    .line 428
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :goto_a
    instance-of v1, v7, Ld9a;

    .line 433
    .line 434
    if-eqz v1, :cond_a

    .line 435
    .line 436
    move-object/from16 v19, v4

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_a
    move-object/from16 v19, v7

    .line 440
    .line 441
    :goto_b
    move-object/from16 v1, v19

    .line 442
    .line 443
    check-cast v1, Lkb3;

    .line 444
    .line 445
    if-eqz v1, :cond_c

    .line 446
    .line 447
    iput-object v4, v6, Lbk3;->p:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v1, v6, Lbk3;->f:Lkb3;

    .line 450
    .line 451
    iput-boolean v0, v6, Lbk3;->n:Z

    .line 452
    .line 453
    const/4 v7, 0x6

    .line 454
    iput v7, v6, Lbk3;->o:I

    .line 455
    .line 456
    invoke-virtual {v1, v8, v3, v6}, Lkb3;->a(Lo39;Lhh1;Lh5b;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-ne v7, v5, :cond_b

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_b
    :goto_c
    move-object/from16 v19, v7

    .line 465
    .line 466
    check-cast v19, Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_c
    move-object/from16 v19, v4

    .line 470
    .line 471
    :goto_d
    if-nez v19, :cond_e

    .line 472
    .line 473
    iget-object v7, v6, Lbk3;->z:Landroid/graphics/Bitmap;

    .line 474
    .line 475
    if-eqz v7, :cond_f

    .line 476
    .line 477
    sget-object v9, Laz2;->a:Lnq2;

    .line 478
    .line 479
    new-instance v10, Ljf2;

    .line 480
    .line 481
    invoke-direct {v10, v7, v4, v2}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 482
    .line 483
    .line 484
    iput-object v4, v6, Lbk3;->p:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v1, v6, Lbk3;->f:Lkb3;

    .line 487
    .line 488
    iput-object v4, v6, Lbk3;->i:Ljava/lang/String;

    .line 489
    .line 490
    iput-boolean v0, v6, Lbk3;->n:Z

    .line 491
    .line 492
    const/4 v2, 0x7

    .line 493
    iput v2, v6, Lbk3;->o:I

    .line 494
    .line 495
    invoke-static {v9, v10, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-ne v2, v5, :cond_d

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_d
    :goto_e
    move-object/from16 v19, v2

    .line 504
    .line 505
    check-cast v19, Ljava/lang/String;

    .line 506
    .line 507
    :cond_e
    move-object v10, v1

    .line 508
    move-object/from16 v1, v19

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_f
    move-object v10, v1

    .line 512
    move-object v1, v4

    .line 513
    :goto_f
    :try_start_4
    invoke-virtual {v11}, Lrz3;->E8()Ln01;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    sget-object v7, Lx84;->f:Lx84;

    .line 518
    .line 519
    invoke-static {v11, v7, v8}, Lrz3;->o1(Lrz3;Ljava/util/List;Lo39;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    iget-object v9, v6, Lbk3;->A:Landroid/graphics/Bitmap;

    .line 524
    .line 525
    iput-object v4, v6, Lbk3;->p:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v10, v6, Lbk3;->f:Lkb3;

    .line 528
    .line 529
    iput-object v1, v6, Lbk3;->i:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v2, v6, Lbk3;->j:Ln01;

    .line 532
    .line 533
    iput-object v15, v6, Lbk3;->k:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v3, v6, Lbk3;->l:Lhh1;

    .line 536
    .line 537
    iput-object v7, v6, Lbk3;->m:Ljava/util/List;

    .line 538
    .line 539
    iput-boolean v0, v6, Lbk3;->n:Z

    .line 540
    .line 541
    const/16 v12, 0x8

    .line 542
    .line 543
    iput v12, v6, Lbk3;->o:I

    .line 544
    .line 545
    sget-object v12, Laz2;->a:Lnq2;

    .line 546
    .line 547
    move-object v13, v7

    .line 548
    new-instance v7, Ll60;

    .line 549
    .line 550
    move-object/from16 v16, v12

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    move-object/from16 v17, v13

    .line 554
    .line 555
    const/16 v13, 0x9

    .line 556
    .line 557
    move-object/from16 v4, v16

    .line 558
    .line 559
    invoke-direct/range {v7 .. v13}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v7, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 566
    if-ne v4, v5, :cond_10

    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_10
    move-object v8, v1

    .line 571
    move-object v7, v2

    .line 572
    move-object v2, v3

    .line 573
    move-object v9, v10

    .line 574
    move-object v1, v15

    .line 575
    move-object/from16 v3, v17

    .line 576
    .line 577
    :goto_10
    :try_start_5
    check-cast v4, Ljava/lang/String;

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    iput-object v10, v6, Lbk3;->p:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v9, v6, Lbk3;->f:Lkb3;

    .line 583
    .line 584
    iput-object v10, v6, Lbk3;->i:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v10, v6, Lbk3;->j:Ln01;

    .line 587
    .line 588
    iput-object v10, v6, Lbk3;->k:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v10, v6, Lbk3;->l:Lhh1;

    .line 591
    .line 592
    iput-object v10, v6, Lbk3;->m:Ljava/util/List;

    .line 593
    .line 594
    iput-boolean v0, v6, Lbk3;->n:Z

    .line 595
    .line 596
    const/16 v0, 0x9

    .line 597
    .line 598
    iput v0, v6, Lbk3;->o:I

    .line 599
    .line 600
    move-object v0, v7

    .line 601
    move-object v7, v5

    .line 602
    move-object v5, v8

    .line 603
    invoke-virtual/range {v0 .. v6}, Ln01;->t(Ljava/lang/String;Lhh1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 607
    if-ne v0, v7, :cond_11

    .line 608
    .line 609
    :goto_11
    return-object v7

    .line 610
    :cond_11
    move-object v1, v9

    .line 611
    :goto_12
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 617
    if-eqz v1, :cond_12

    .line 618
    .line 619
    invoke-virtual {v1}, Lkb3;->b()V

    .line 620
    .line 621
    .line 622
    :cond_12
    if-eqz v0, :cond_13

    .line 623
    .line 624
    const-string v0, "Preset \u201c{0}\u201d salvo e publicado na biblioteca"

    .line 625
    .line 626
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_13

    .line 635
    :cond_13
    const-string v0, "Preset \u201c{0}\u201d salvo aqui, mas n\u00e3o consegui publicar na biblioteca"

    .line 636
    .line 637
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :goto_13
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 646
    .line 647
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v14

    .line 651
    :goto_14
    move-object v1, v10

    .line 652
    goto :goto_15

    .line 653
    :catchall_4
    move-exception v0

    .line 654
    goto :goto_14

    .line 655
    :goto_15
    if-eqz v1, :cond_14

    .line 656
    .line 657
    invoke-virtual {v1}, Lkb3;->b()V

    .line 658
    .line 659
    .line 660
    :cond_14
    throw v0

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
