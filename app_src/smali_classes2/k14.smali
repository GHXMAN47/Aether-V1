.class public final synthetic Lk14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:I

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(IILrz3;Lls7;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Lk14;->f:I

    .line 2
    .line 3
    iput-object p5, p0, Lk14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-object p3, p0, Lk14;->j:Lrz3;

    .line 6
    .line 7
    iput-object p6, p0, Lk14;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput p1, p0, Lk14;->l:I

    .line 10
    .line 11
    iput-object p4, p0, Lk14;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk14;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ley1;->a:Lse1;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgs1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Lgy1;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v9, 0x11

    .line 37
    .line 38
    if-eq v1, v5, :cond_0

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v7

    .line 43
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 44
    .line 45
    check-cast v8, Lac5;

    .line 46
    .line 47
    invoke-virtual {v8, v5, v1}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v14, v0, Lk14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 54
    .line 55
    move-object v1, v14

    .line 56
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    move v12, v7

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v7, v12, 0x1

    .line 78
    .line 79
    if-ltz v12, :cond_3

    .line 80
    .line 81
    move-object v10, v5

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v9, Ljp6;

    .line 85
    .line 86
    move-object v11, v14

    .line 87
    const/4 v14, 0x6

    .line 88
    iget v13, v0, Lk14;->l:I

    .line 89
    .line 90
    invoke-direct/range {v9 .. v14}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    const v5, 0x1e1229b8

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v9, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, v0, Lk14;->j:Lrz3;

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-object v15, v0, Lk14;->k:Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    or-int/2addr v9, v10

    .line 113
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    or-int/2addr v9, v10

    .line 118
    invoke-virtual {v8, v12}, Lac5;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    or-int/2addr v9, v10

    .line 123
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v9, :cond_2

    .line 128
    .line 129
    if-ne v10, v4, :cond_1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object v6, v11

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    :goto_2
    new-instance v9, Lt04;

    .line 135
    .line 136
    move-object v14, v11

    .line 137
    const/4 v11, 0x1

    .line 138
    iget-object v13, v0, Lk14;->m:Lls7;

    .line 139
    .line 140
    move v10, v12

    .line 141
    move-object v12, v6

    .line 142
    invoke-direct/range {v9 .. v15}, Lt04;-><init>(IILrz3;Lls7;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 143
    .line 144
    .line 145
    move-object v6, v14

    .line 146
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v10, v9

    .line 150
    :goto_3
    check-cast v10, Ln95;

    .line 151
    .line 152
    const/16 v18, 0x6

    .line 153
    .line 154
    const/16 v19, 0x1fc

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    move-object v9, v5

    .line 164
    move-object/from16 v17, v8

    .line 165
    .line 166
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 167
    .line 168
    .line 169
    move-object v14, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 172
    .line 173
    .line 174
    throw v3

    .line 175
    :cond_4
    move-object/from16 v17, v8

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-object v2

    .line 181
    :pswitch_0
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lgs1;

    .line 184
    .line 185
    move-object/from16 v8, p2

    .line 186
    .line 187
    check-cast v8, Lgy1;

    .line 188
    .line 189
    move-object/from16 v9, p3

    .line 190
    .line 191
    check-cast v9, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v9, 0x11

    .line 201
    .line 202
    if-eq v1, v5, :cond_6

    .line 203
    .line 204
    move v1, v6

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v1, v7

    .line 207
    :goto_4
    and-int/lit8 v5, v9, 0x1

    .line 208
    .line 209
    check-cast v8, Lac5;

    .line 210
    .line 211
    invoke-virtual {v8, v5, v1}, Lac5;->W(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    iget-object v14, v0, Lk14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 218
    .line 219
    move-object v1, v14

    .line 220
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move v10, v7

    .line 231
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    add-int/lit8 v6, v10, 0x1

    .line 242
    .line 243
    if-ltz v10, :cond_9

    .line 244
    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    new-instance v9, Ls04;

    .line 248
    .line 249
    iget v11, v0, Lk14;->l:I

    .line 250
    .line 251
    invoke-direct {v9, v5, v10, v11, v7}, Ls04;-><init>(Ljava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    const v5, 0x7f0f6de5

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v9, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v12, v0, Lk14;->j:Lrz3;

    .line 262
    .line 263
    invoke-virtual {v8, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    iget-object v15, v0, Lk14;->k:Lcom/novaeditor/model/Animated;

    .line 268
    .line 269
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    or-int/2addr v9, v11

    .line 274
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    or-int/2addr v9, v11

    .line 279
    invoke-virtual {v8, v10}, Lac5;->e(I)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    or-int/2addr v9, v11

    .line 284
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    if-nez v9, :cond_8

    .line 289
    .line 290
    if-ne v11, v4, :cond_7

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    move-object/from16 v20, v14

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_8
    :goto_6
    new-instance v9, Lt04;

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    iget-object v13, v0, Lk14;->m:Lls7;

    .line 300
    .line 301
    invoke-direct/range {v9 .. v15}, Lt04;-><init>(IILrz3;Lls7;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v20, v14

    .line 305
    .line 306
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v11, v9

    .line 310
    :goto_7
    move-object v10, v11

    .line 311
    check-cast v10, Ln95;

    .line 312
    .line 313
    const/16 v18, 0x6

    .line 314
    .line 315
    const/16 v19, 0x1fc

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object v9, v5

    .line 325
    move-object/from16 v17, v8

    .line 326
    .line 327
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 328
    .line 329
    .line 330
    move v10, v6

    .line 331
    move-object/from16 v14, v20

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-static {}, Le;->v0()V

    .line 335
    .line 336
    .line 337
    throw v3

    .line 338
    :cond_a
    move-object/from16 v17, v8

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 341
    .line 342
    .line 343
    :cond_b
    return-object v2

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
