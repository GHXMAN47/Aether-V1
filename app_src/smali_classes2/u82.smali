.class public final synthetic Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:Lls7;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lls7;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu82;->f:Lcom/novaeditor/effects/SliderParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu82;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lu82;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lu82;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lu82;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lu82;->m:Lls7;

    .line 15
    .line 16
    iput p7, p0, Lu82;->n:F

    .line 17
    .line 18
    iput p8, p0, Lu82;->o:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvea;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lac5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Lac5;

    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 59
    .line 60
    iget-object v15, v0, Lu82;->f:Lcom/novaeditor/effects/SliderParam;

    .line 61
    .line 62
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    shl-int/2addr v2, v3

    .line 74
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 75
    .line 76
    or-int/lit16 v14, v2, 0x1000

    .line 77
    .line 78
    iget-boolean v9, v0, Lu82;->i:Z

    .line 79
    .line 80
    iget-object v10, v0, Lu82;->j:Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    iget-object v11, v0, Lu82;->k:Lrz3;

    .line 83
    .line 84
    move-object v13, v12

    .line 85
    iget-object v12, v0, Lu82;->l:Ln95;

    .line 86
    .line 87
    invoke-static/range {v8 .. v14}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 88
    .line 89
    .line 90
    move-object v4, v12

    .line 91
    move-object v12, v13

    .line 92
    sget-object v6, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-interface {v1, v8, v6, v7}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v12, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr v1, v6

    .line 112
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Ley1;->a:Lse1;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    if-ne v6, v7, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v6, Lin;

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-direct {v6, v4, v11, v1}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v9, v6

    .line 132
    check-cast v9, Ln95;

    .line 133
    .line 134
    iget-object v1, v0, Lu82;->m:Lls7;

    .line 135
    .line 136
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget v14, v0, Lu82;->n:F

    .line 141
    .line 142
    invoke-virtual {v12, v14}, Lac5;->d(F)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    or-int/2addr v6, v8

    .line 147
    invoke-virtual {v12, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    or-int/2addr v6, v8

    .line 152
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    or-int/2addr v6, v8

    .line 157
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    or-int/2addr v6, v8

    .line 162
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v6, :cond_6

    .line 167
    .line 168
    if-ne v8, v7, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v6, v1

    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    move-object v1, v11

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    :goto_2
    new-instance v13, Lj92;

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v1

    .line 181
    .line 182
    move-object/from16 v17, v10

    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    invoke-direct/range {v13 .. v19}, Lj92;-><init>(FLcom/novaeditor/effects/SliderParam;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    move-object/from16 v6, v18

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v8, v13

    .line 197
    :goto_3
    move-object v10, v8

    .line 198
    check-cast v10, Ln95;

    .line 199
    .line 200
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    if-ne v11, v7, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v11, Lat1;

    .line 213
    .line 214
    invoke-direct {v11, v5, v1}, Lat1;-><init>(ILrz3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    check-cast v11, Ln95;

    .line 221
    .line 222
    const/4 v13, 0x6

    .line 223
    const-string v8, "\u2212"

    .line 224
    .line 225
    invoke-static/range {v8 .. v13}, Laa2;->b(Ljava/lang/String;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 226
    .line 227
    .line 228
    sget v5, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 229
    .line 230
    or-int/2addr v2, v5

    .line 231
    or-int/lit16 v13, v2, 0x1000

    .line 232
    .line 233
    iget v9, v0, Lu82;->o:F

    .line 234
    .line 235
    move-object v11, v1

    .line 236
    move-object v8, v15

    .line 237
    move-object/from16 v10, v17

    .line 238
    .line 239
    invoke-static/range {v8 .. v13}, Laa2;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    or-int/2addr v0, v1

    .line 251
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    if-ne v1, v7, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v1, Lin;

    .line 260
    .line 261
    invoke-direct {v1, v4, v11, v3}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    move-object v9, v1

    .line 268
    check-cast v9, Ln95;

    .line 269
    .line 270
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v12, v14}, Lac5;->d(F)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    or-int/2addr v0, v1

    .line 279
    invoke-virtual {v12, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    or-int/2addr v0, v1

    .line 284
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    or-int/2addr v0, v1

    .line 289
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    or-int/2addr v0, v1

    .line 294
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v0, :cond_b

    .line 299
    .line 300
    if-ne v1, v7, :cond_c

    .line 301
    .line 302
    :cond_b
    new-instance v13, Lj92;

    .line 303
    .line 304
    const/16 v19, 0x1

    .line 305
    .line 306
    move-object/from16 v18, v6

    .line 307
    .line 308
    move-object/from16 v17, v10

    .line 309
    .line 310
    move-object/from16 v16, v11

    .line 311
    .line 312
    invoke-direct/range {v13 .. v19}, Lj92;-><init>(FLcom/novaeditor/effects/SliderParam;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v1, v13

    .line 319
    :cond_c
    move-object v10, v1

    .line 320
    check-cast v10, Ln95;

    .line 321
    .line 322
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    if-ne v1, v7, :cond_e

    .line 333
    .line 334
    :cond_d
    new-instance v1, Lat1;

    .line 335
    .line 336
    const/4 v0, 0x3

    .line 337
    invoke-direct {v1, v0, v11}, Lat1;-><init>(ILrz3;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    move-object v11, v1

    .line 344
    check-cast v11, Ln95;

    .line 345
    .line 346
    const/4 v13, 0x6

    .line 347
    const-string v8, "+"

    .line 348
    .line 349
    invoke-static/range {v8 .. v13}, Laa2;->b(Ljava/lang/String;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_f
    invoke-virtual {v12}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 357
    .line 358
    return-object v0
.end method
