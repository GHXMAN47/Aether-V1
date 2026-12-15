.class public final synthetic Lfb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic m:I

.field public final synthetic n:Lni4;

.field public final synthetic o:Lee7;

.field public final synthetic p:Ln95;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;II)V
    .locals 0

    .line 1
    iput p10, p0, Lfb2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p3, p0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p4, p0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 10
    .line 11
    iput p5, p0, Lfb2;->m:I

    .line 12
    .line 13
    iput-object p6, p0, Lfb2;->n:Lni4;

    .line 14
    .line 15
    iput-object p7, p0, Lfb2;->o:Lee7;

    .line 16
    .line 17
    iput-object p8, p0, Lfb2;->p:Ln95;

    .line 18
    .line 19
    iput p9, p0, Lfb2;->q:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfb2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lfb2;->q:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v4, v0, Lfb2;->i:Lrz3;

    .line 30
    .line 31
    iget-object v5, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    iget-object v6, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 34
    .line 35
    iget-object v7, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 36
    .line 37
    iget v8, v0, Lfb2;->m:I

    .line 38
    .line 39
    iget-object v9, v0, Lfb2;->n:Lni4;

    .line 40
    .line 41
    iget-object v10, v0, Lfb2;->o:Lee7;

    .line 42
    .line 43
    iget-object v11, v0, Lfb2;->p:Ln95;

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v22, p1

    .line 50
    .line 51
    check-cast v22, Lgy1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->M(I)I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    iget-object v14, v0, Lfb2;->i:Lrz3;

    .line 67
    .line 68
    iget-object v15, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    iget-object v1, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 71
    .line 72
    iget-object v3, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 73
    .line 74
    iget v4, v0, Lfb2;->m:I

    .line 75
    .line 76
    iget-object v5, v0, Lfb2;->n:Lni4;

    .line 77
    .line 78
    iget-object v6, v0, Lfb2;->o:Lee7;

    .line 79
    .line 80
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 81
    .line 82
    move-object/from16 v21, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v32, p1

    .line 99
    .line 100
    check-cast v32, Lgy1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lyt2;->M(I)I

    .line 112
    .line 113
    .line 114
    move-result v33

    .line 115
    iget-object v1, v0, Lfb2;->i:Lrz3;

    .line 116
    .line 117
    iget-object v3, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 118
    .line 119
    iget-object v4, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 120
    .line 121
    iget-object v5, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 122
    .line 123
    iget v6, v0, Lfb2;->m:I

    .line 124
    .line 125
    iget-object v7, v0, Lfb2;->n:Lni4;

    .line 126
    .line 127
    iget-object v8, v0, Lfb2;->o:Lee7;

    .line 128
    .line 129
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 130
    .line 131
    move-object/from16 v31, v0

    .line 132
    .line 133
    move-object/from16 v24, v1

    .line 134
    .line 135
    move-object/from16 v25, v3

    .line 136
    .line 137
    move-object/from16 v26, v4

    .line 138
    .line 139
    move-object/from16 v27, v5

    .line 140
    .line 141
    move/from16 v28, v6

    .line 142
    .line 143
    move-object/from16 v29, v7

    .line 144
    .line 145
    move-object/from16 v30, v8

    .line 146
    .line 147
    invoke-static/range {v24 .. v33}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_2
    move-object/from16 v17, p1

    .line 152
    .line 153
    check-cast v17, Lgy1;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    or-int/lit8 v1, v3, 0x1

    .line 163
    .line 164
    invoke-static {v1}, Lyt2;->M(I)I

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    iget-object v9, v0, Lfb2;->i:Lrz3;

    .line 169
    .line 170
    iget-object v10, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 171
    .line 172
    iget-object v11, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 173
    .line 174
    iget-object v12, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 175
    .line 176
    iget v13, v0, Lfb2;->m:I

    .line 177
    .line 178
    iget-object v14, v0, Lfb2;->n:Lni4;

    .line 179
    .line 180
    iget-object v15, v0, Lfb2;->o:Lee7;

    .line 181
    .line 182
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    invoke-static/range {v9 .. v18}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_3
    move-object/from16 v27, p1

    .line 191
    .line 192
    check-cast v27, Lgy1;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    or-int/lit8 v1, v3, 0x1

    .line 202
    .line 203
    invoke-static {v1}, Lyt2;->M(I)I

    .line 204
    .line 205
    .line 206
    move-result v28

    .line 207
    iget-object v1, v0, Lfb2;->i:Lrz3;

    .line 208
    .line 209
    iget-object v3, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 210
    .line 211
    iget-object v4, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 212
    .line 213
    iget-object v5, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 214
    .line 215
    iget v6, v0, Lfb2;->m:I

    .line 216
    .line 217
    iget-object v7, v0, Lfb2;->n:Lni4;

    .line 218
    .line 219
    iget-object v8, v0, Lfb2;->o:Lee7;

    .line 220
    .line 221
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 222
    .line 223
    move-object/from16 v26, v0

    .line 224
    .line 225
    move-object/from16 v19, v1

    .line 226
    .line 227
    move-object/from16 v20, v3

    .line 228
    .line 229
    move-object/from16 v21, v4

    .line 230
    .line 231
    move-object/from16 v22, v5

    .line 232
    .line 233
    move/from16 v23, v6

    .line 234
    .line 235
    move-object/from16 v24, v7

    .line 236
    .line 237
    move-object/from16 v25, v8

    .line 238
    .line 239
    invoke-static/range {v19 .. v28}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :pswitch_4
    move-object/from16 v17, p1

    .line 244
    .line 245
    check-cast v17, Lgy1;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    or-int/lit8 v1, v3, 0x1

    .line 255
    .line 256
    invoke-static {v1}, Lyt2;->M(I)I

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    iget-object v9, v0, Lfb2;->i:Lrz3;

    .line 261
    .line 262
    iget-object v10, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 263
    .line 264
    iget-object v11, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 265
    .line 266
    iget-object v12, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 267
    .line 268
    iget v13, v0, Lfb2;->m:I

    .line 269
    .line 270
    iget-object v14, v0, Lfb2;->n:Lni4;

    .line 271
    .line 272
    iget-object v15, v0, Lfb2;->o:Lee7;

    .line 273
    .line 274
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    invoke-static/range {v9 .. v18}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_5
    move-object/from16 v27, p1

    .line 283
    .line 284
    check-cast v27, Lgy1;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    or-int/lit8 v1, v3, 0x1

    .line 294
    .line 295
    invoke-static {v1}, Lyt2;->M(I)I

    .line 296
    .line 297
    .line 298
    move-result v28

    .line 299
    iget-object v1, v0, Lfb2;->i:Lrz3;

    .line 300
    .line 301
    iget-object v3, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 302
    .line 303
    iget-object v4, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 304
    .line 305
    iget-object v5, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 306
    .line 307
    iget v6, v0, Lfb2;->m:I

    .line 308
    .line 309
    iget-object v7, v0, Lfb2;->n:Lni4;

    .line 310
    .line 311
    iget-object v8, v0, Lfb2;->o:Lee7;

    .line 312
    .line 313
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 314
    .line 315
    move-object/from16 v26, v0

    .line 316
    .line 317
    move-object/from16 v19, v1

    .line 318
    .line 319
    move-object/from16 v20, v3

    .line 320
    .line 321
    move-object/from16 v21, v4

    .line 322
    .line 323
    move-object/from16 v22, v5

    .line 324
    .line 325
    move/from16 v23, v6

    .line 326
    .line 327
    move-object/from16 v24, v7

    .line 328
    .line 329
    move-object/from16 v25, v8

    .line 330
    .line 331
    invoke-static/range {v19 .. v28}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_6
    move-object/from16 v17, p1

    .line 336
    .line 337
    check-cast v17, Lgy1;

    .line 338
    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    or-int/lit8 v1, v3, 0x1

    .line 347
    .line 348
    invoke-static {v1}, Lyt2;->M(I)I

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    iget-object v9, v0, Lfb2;->i:Lrz3;

    .line 353
    .line 354
    iget-object v10, v0, Lfb2;->j:Lcom/novaeditor/model/Layer;

    .line 355
    .line 356
    iget-object v11, v0, Lfb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 357
    .line 358
    iget-object v12, v0, Lfb2;->l:Lcom/novaeditor/effects/EffectParam;

    .line 359
    .line 360
    iget v13, v0, Lfb2;->m:I

    .line 361
    .line 362
    iget-object v14, v0, Lfb2;->n:Lni4;

    .line 363
    .line 364
    iget-object v15, v0, Lfb2;->o:Lee7;

    .line 365
    .line 366
    iget-object v0, v0, Lfb2;->p:Ln95;

    .line 367
    .line 368
    move-object/from16 v16, v0

    .line 369
    .line 370
    invoke-static/range {v9 .. v18}, Ldc2;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILni4;Lee7;Ln95;Lgy1;I)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    nop

    .line 375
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
