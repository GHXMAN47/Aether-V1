.class public final synthetic Lra2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lra2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra2;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lra2;->j:Ln95;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln95;II)V
    .locals 0

    .line 12
    iput p4, p0, Lra2;->f:I

    iput-object p1, p0, Lra2;->i:Ljava/lang/String;

    iput-object p2, p0, Lra2;->j:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x31

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, v0, Lra2;->j:Ln95;

    .line 12
    .line 13
    iget-object v0, v0, Lra2;->i:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lyt2;->M(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v6, v1, v2}, Ltnb;->d(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lgy1;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lyt2;->M(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v0, v6, v1, v2}, Ltnb;->i(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lgy1;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lyt2;->M(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v6, v1, v2}, Lsp8;->r(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_2
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lgy1;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lyt2;->M(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v6, v1, v2}, Lxi8;->e(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_3
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lgy1;

    .line 97
    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v0, v6, v1, v2}, Lfm2;->f(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_4
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lgy1;

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lyt2;->M(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v0, v6, v1, v2}, Lzh1;->n(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_5
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lgy1;

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lyt2;->M(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v0, v6, v1, v2}, Lfw6;->n(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_6
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lgy1;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lyt2;->M(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v0, v6, v1, v2}, Lfw6;->D(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_7
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lgy1;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    and-int/lit8 v3, v2, 0x3

    .line 183
    .line 184
    const/4 v7, 0x2

    .line 185
    const/4 v8, 0x0

    .line 186
    if-eq v3, v7, :cond_0

    .line 187
    .line 188
    move v3, v4

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    move v3, v8

    .line 191
    :goto_0
    and-int/2addr v2, v4

    .line 192
    move-object v14, v1

    .line 193
    check-cast v14, Lac5;

    .line 194
    .line 195
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    const v0, 0x72dee748

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 207
    .line 208
    .line 209
    const-string v0, "Fechar"

    .line 210
    .line 211
    sget-object v1, Lkxb;->a:Lkxb;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v0, :cond_1

    .line 226
    .line 227
    sget-object v0, Ley1;->a:Lse1;

    .line 228
    .line 229
    if-ne v1, v0, :cond_2

    .line 230
    .line 231
    :cond_1
    new-instance v1, Lzr0;

    .line 232
    .line 233
    const/16 v0, 0x16

    .line 234
    .line 235
    invoke-direct {v1, v6, v0}, Lzr0;-><init>(Ln95;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    move-object v13, v1

    .line 242
    check-cast v13, Ln95;

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0xe

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-static/range {v9 .. v16}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 251
    .line 252
    .line 253
    :goto_1
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    const v0, -0x17016bdf

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    invoke-virtual {v14}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-object v5

    .line 268
    :pswitch_8
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lgy1;

    .line 271
    .line 272
    move-object/from16 v2, p2

    .line 273
    .line 274
    check-cast v2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Lyt2;->M(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v0, v6, v1, v2}, Lns2;->j(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 284
    .line 285
    .line 286
    return-object v5

    .line 287
    :pswitch_9
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lgy1;

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Lyt2;->M(I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v0, v6, v1, v2}, Lmjc;->l(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :pswitch_a
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lgy1;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Lyt2;->M(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v0, v6, v1, v2}, Lmjc;->I(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 322
    .line 323
    .line 324
    return-object v5

    .line 325
    :pswitch_b
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lgy1;

    .line 328
    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    check-cast v2, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Lyt2;->M(I)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v0, v6, v1, v2}, Lg88;->f(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 341
    .line 342
    .line 343
    return-object v5

    .line 344
    :pswitch_c
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lgy1;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Lyt2;->M(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v0, v6, v1, v2}, Ldc2;->r(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 360
    .line 361
    .line 362
    return-object v5

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
