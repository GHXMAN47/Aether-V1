.class public final synthetic Lup8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/SeletorDeTexto;


# direct methods
.method public synthetic constructor <init>(IIILrz3;Lcom/novaeditor/model/SeletorDeTexto;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p3, p0, Lup8;->f:I

    .line 2
    .line 3
    iput-boolean p7, p0, Lup8;->i:Z

    .line 4
    .line 5
    iput-object p4, p0, Lup8;->j:Lrz3;

    .line 6
    .line 7
    iput-object p6, p0, Lup8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lup8;->l:I

    .line 10
    .line 11
    iput p2, p0, Lup8;->m:I

    .line 12
    .line 13
    iput-object p5, p0, Lup8;->n:Lcom/novaeditor/model/SeletorDeTexto;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lup8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "\u00cdndice"

    .line 8
    .line 9
    const-string v4, "Porcentagem"

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ley1;->a:Lse1;

    .line 16
    .line 17
    iget-boolean v9, v0, Lup8;->i:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lup8;->n:Lcom/novaeditor/model/SeletorDeTexto;

    .line 23
    .line 24
    move-object v12, v1

    .line 25
    check-cast v12, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Loy4;

    .line 30
    .line 31
    move-object/from16 v10, p2

    .line 32
    .line 33
    check-cast v10, Lgy1;

    .line 34
    .line 35
    move-object/from16 v11, p3

    .line 36
    .line 37
    check-cast v11, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v11, 0x11

    .line 47
    .line 48
    if-eq v1, v5, :cond_0

    .line 49
    .line 50
    move v1, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v7

    .line 53
    :goto_0
    and-int/lit8 v5, v11, 0x1

    .line 54
    .line 55
    check-cast v10, Lac5;

    .line 56
    .line 57
    invoke-virtual {v10, v5, v1}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    sget-object v1, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v13, v0, Lup8;->j:Lrz3;

    .line 70
    .line 71
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v14, v0, Lup8;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    or-int/2addr v5, v11

    .line 82
    iget v15, v0, Lup8;->l:I

    .line 83
    .line 84
    invoke-virtual {v10, v15}, Lac5;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    or-int/2addr v5, v11

    .line 89
    iget v11, v0, Lup8;->m:I

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Lac5;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr v0, v5

    .line 96
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v0, v5

    .line 101
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    if-ne v5, v8, :cond_2

    .line 108
    .line 109
    :cond_1
    move-object v0, v10

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v0, v10

    .line 112
    goto :goto_2

    .line 113
    :goto_1
    new-instance v10, Liq8;

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    invoke-direct/range {v10 .. v16}, Liq8;-><init>(ILcom/novaeditor/model/SeletorDeFaixa;Lrz3;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v5, v10

    .line 124
    :goto_2
    check-cast v5, Ln95;

    .line 125
    .line 126
    invoke-static {v7, v0, v5, v4, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    xor-int/lit8 v3, v9, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v4, v5

    .line 144
    invoke-virtual {v0, v15}, Lac5;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    or-int/2addr v4, v5

    .line 149
    invoke-virtual {v0, v11}, Lac5;->e(I)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    or-int/2addr v4, v5

    .line 154
    invoke-virtual {v0, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    or-int/2addr v4, v5

    .line 159
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v4, :cond_3

    .line 164
    .line 165
    if-ne v5, v8, :cond_4

    .line 166
    .line 167
    :cond_3
    new-instance v10, Liq8;

    .line 168
    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    invoke-direct/range {v10 .. v16}, Liq8;-><init>(ILcom/novaeditor/model/SeletorDeFaixa;Lrz3;Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v10

    .line 178
    :cond_4
    check-cast v5, Ln95;

    .line 179
    .line 180
    invoke-static {v7, v0, v5, v1, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v0, v10

    .line 185
    invoke-virtual {v0}, Lac5;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v2

    .line 189
    :pswitch_0
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Loy4;

    .line 192
    .line 193
    move-object/from16 v10, p2

    .line 194
    .line 195
    check-cast v10, Lgy1;

    .line 196
    .line 197
    move-object/from16 v11, p3

    .line 198
    .line 199
    check-cast v11, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    and-int/lit8 v1, v11, 0x11

    .line 209
    .line 210
    if-eq v1, v5, :cond_6

    .line 211
    .line 212
    move v1, v6

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move v1, v7

    .line 215
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 216
    .line 217
    check-cast v10, Lac5;

    .line 218
    .line 219
    invoke-virtual {v10, v5, v1}, Lac5;->W(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    sget-object v1, Lkxb;->a:Lkxb;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v13, v0, Lup8;->j:Lrz3;

    .line 232
    .line 233
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    iget-object v14, v0, Lup8;->k:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    or-int/2addr v5, v11

    .line 244
    iget v15, v0, Lup8;->l:I

    .line 245
    .line 246
    invoke-virtual {v10, v15}, Lac5;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    or-int/2addr v5, v11

    .line 251
    iget v11, v0, Lup8;->m:I

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Lac5;->e(I)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    or-int/2addr v5, v12

    .line 258
    iget-object v12, v0, Lup8;->n:Lcom/novaeditor/model/SeletorDeTexto;

    .line 259
    .line 260
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    or-int/2addr v0, v5

    .line 265
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    if-ne v5, v8, :cond_8

    .line 272
    .line 273
    :cond_7
    move/from16 v16, v11

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move v0, v11

    .line 277
    goto :goto_6

    .line 278
    :goto_5
    new-instance v11, Lwp8;

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    invoke-direct/range {v11 .. v17}, Lwp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 283
    .line 284
    .line 285
    move/from16 v0, v16

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v5, v11

    .line 291
    :goto_6
    check-cast v5, Ln95;

    .line 292
    .line 293
    invoke-static {v7, v10, v5, v4, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    xor-int/lit8 v3, v9, 0x1

    .line 301
    .line 302
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    or-int/2addr v4, v5

    .line 311
    invoke-virtual {v10, v15}, Lac5;->e(I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    or-int/2addr v4, v5

    .line 316
    invoke-virtual {v10, v0}, Lac5;->e(I)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int/2addr v4, v5

    .line 321
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    or-int/2addr v4, v5

    .line 326
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v4, :cond_9

    .line 331
    .line 332
    if-ne v5, v8, :cond_a

    .line 333
    .line 334
    :cond_9
    new-instance v11, Lwp8;

    .line 335
    .line 336
    const/16 v17, 0x1

    .line 337
    .line 338
    move/from16 v16, v0

    .line 339
    .line 340
    invoke-direct/range {v11 .. v17}, Lwp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v5, v11

    .line 347
    :cond_a
    check-cast v5, Ln95;

    .line 348
    .line 349
    invoke-static {v7, v10, v5, v1, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_7
    return-object v2

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
