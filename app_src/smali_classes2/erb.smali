.class public final synthetic Lerb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lerb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lerb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lerb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lerb;->f:I

    iput-object p1, p0, Lerb;->i:Ljava/lang/Object;

    iput-object p2, p0, Lerb;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lerb;->f:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, v0, Lerb;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lerb;->i:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Luc3;

    .line 20
    .line 21
    check-cast v7, Ln95;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy1;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lyt2;->M(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v7, v1, v2}, Lf4c;->m(Luc3;Ln95;Lgy1;I)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lgy1;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lyt2;->M(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v7, v1, v2}, Lf4c;->l(Ljava/util/ArrayList;Ljava/lang/String;Lgy1;I)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_1
    move-object v8, v0

    .line 66
    check-cast v8, Ln95;

    .line 67
    .line 68
    check-cast v7, Ljava/lang/Float;

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lgy1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v2, v1, 0x3

    .line 83
    .line 84
    if-eq v2, v3, :cond_0

    .line 85
    .line 86
    move v2, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v2, v4

    .line 89
    :goto_0
    and-int/2addr v1, v5

    .line 90
    move-object v15, v0

    .line 91
    check-cast v15, Lac5;

    .line 92
    .line 93
    invoke-virtual {v15, v1, v2}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    move v10, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v10, v4

    .line 104
    :goto_1
    sget-object v14, Lmjc;->w:Lfw1;

    .line 105
    .line 106
    const/high16 v16, 0x30000000

    .line 107
    .line 108
    const/16 v17, 0x1fa

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v15}, Lac5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v6

    .line 122
    :pswitch_2
    check-cast v0, Ln95;

    .line 123
    .line 124
    check-cast v7, Lfw1;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lgy1;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x31

    .line 138
    .line 139
    invoke-static {v2}, Lyt2;->M(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v0, v7, v1, v2}, Lstb;->h(Ln95;Lfw1;Lgy1;I)V

    .line 144
    .line 145
    .line 146
    return-object v6

    .line 147
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 148
    .line 149
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lgy1;

    .line 154
    .line 155
    move-object/from16 v8, p2

    .line 156
    .line 157
    check-cast v8, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    and-int/lit8 v9, v8, 0x3

    .line 164
    .line 165
    if-eq v9, v3, :cond_3

    .line 166
    .line 167
    move v4, v5

    .line 168
    :cond_3
    and-int/lit8 v3, v8, 0x1

    .line 169
    .line 170
    check-cast v1, Lac5;

    .line 171
    .line 172
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v2}, Ldsa;->v(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v0, v2, :cond_4

    .line 191
    .line 192
    invoke-static {}, Lah2;->a()Ltr8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v2, v0, Ltr8;->k:J

    .line 197
    .line 198
    :goto_3
    move-wide v10, v2

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-static {}, Lah2;->a()Ltr8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-wide v2, v0, Ltr8;->g:J

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    const/16 v31, 0x0

    .line 208
    .line 209
    const v32, 0x3ffea

    .line 210
    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const-wide/16 v21, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v30, 0x6000

    .line 238
    .line 239
    move-object/from16 v29, v1

    .line 240
    .line 241
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move-object/from16 v29, v1

    .line 246
    .line 247
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_5
    return-object v6

    .line 251
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/MaskMode;

    .line 252
    .line 253
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lgy1;

    .line 258
    .line 259
    move-object/from16 v8, p2

    .line 260
    .line 261
    check-cast v8, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    and-int/lit8 v9, v8, 0x3

    .line 268
    .line 269
    if-eq v9, v3, :cond_6

    .line 270
    .line 271
    move v4, v5

    .line 272
    :cond_6
    and-int/lit8 v3, v8, 0x1

    .line 273
    .line 274
    check-cast v1, Lac5;

    .line 275
    .line 276
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskMode;->getLabel()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v2}, Ldsa;->v(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v0, v2, :cond_7

    .line 295
    .line 296
    invoke-static {}, Lah2;->a()Ltr8;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-wide v2, v0, Ltr8;->k:J

    .line 301
    .line 302
    :goto_6
    move-wide v10, v2

    .line 303
    goto :goto_7

    .line 304
    :cond_7
    invoke-static {}, Lah2;->a()Ltr8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-wide v2, v0, Ltr8;->g:J

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_7
    const/16 v31, 0x0

    .line 312
    .line 313
    const v32, 0x3ffea

    .line 314
    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const-wide/16 v21, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    const/16 v30, 0x6000

    .line 342
    .line 343
    move-object/from16 v29, v1

    .line 344
    .line 345
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_8
    move-object/from16 v29, v1

    .line 350
    .line 351
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 352
    .line 353
    .line 354
    :goto_8
    return-object v6

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
