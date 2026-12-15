.class public final synthetic Lebb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lpe4;

.field public final synthetic j:Z

.field public final synthetic k:Lu94;

.field public final synthetic l:Lj77;

.field public final synthetic m:J

.field public final synthetic n:Ln95;

.field public final synthetic o:Lvo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpe4;ZLu94;Lj77;JLn95;Lvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lebb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lebb;->i:Lpe4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lebb;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lebb;->k:Lu94;

    .line 11
    .line 12
    iput-object p5, p0, Lebb;->l:Lj77;

    .line 13
    .line 14
    iput-wide p6, p0, Lebb;->m:J

    .line 15
    .line 16
    iput-object p8, p0, Lebb;->n:Ln95;

    .line 17
    .line 18
    iput-object p9, p0, Lebb;->o:Lvo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvk6;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lac5;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_c

    .line 42
    .line 43
    sget-object v1, Lpk7;->a:Lpk7;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/high16 v3, 0x40800000    # 4.0f

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v4, v3, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lof;->u:Lrz0;

    .line 59
    .line 60
    sget-object v4, Lvc0;->a:Lpc0;

    .line 61
    .line 62
    const/16 v7, 0x30

    .line 63
    .line 64
    invoke-static {v4, v3, v15, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v7, v15, Lac5;->T:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v8, Lyx1;->d:Lof;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Lac5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, v15, Lac5;->S:Z

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 95
    .line 96
    invoke-virtual {v15, v8}, Lac5;->l(Ln95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v15}, Lac5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v8, Lof;->S:Lkx1;

    .line 104
    .line 105
    invoke-static {v15, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lof;->R:Lkx1;

    .line 109
    .line 110
    invoke-static {v15, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lof;->T:Lkx1;

    .line 118
    .line 119
    invoke-static {v15, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lof;->Q:Lkx1;

    .line 126
    .line 127
    invoke-static {v15, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lebb;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean v3, v0, Lebb;->j:Z

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    iget-object v4, v0, Lebb;->i:Lpe4;

    .line 137
    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    const-string v4, "Nada neste lugar."

    .line 141
    .line 142
    sget-object v7, Lkxb;->a:Lkxb;

    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :goto_2
    move-object v7, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    if-nez v3, :cond_3

    .line 151
    .line 152
    const-string v4, "\u00c9 o que est\u00e1 no seu perfil."

    .line 153
    .line 154
    sget-object v7, Lkxb;->a:Lkxb;

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const-string v4, "S\u00f3 na pr\u00e9via, ainda n\u00e3o salvo."

    .line 162
    .line 163
    sget-object v7, Lkxb;->a:Lkxb;

    .line 164
    .line 165
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    sget-wide v8, Lmq1;->d:J

    .line 171
    .line 172
    const v4, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v9, v4}, Lmq1;->c(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    const/16 v4, 0xc

    .line 180
    .line 181
    invoke-static {v4}, Ldsa;->v(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    new-instance v8, Lgk6;

    .line 186
    .line 187
    invoke-direct {v8, v2, v6}, Lgk6;-><init>(FZ)V

    .line 188
    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const v31, 0x3ffe8

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    move-object/from16 v28, v15

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v29, 0x6180

    .line 221
    .line 222
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v15, v28

    .line 226
    .line 227
    iget-object v8, v0, Lebb;->k:Lu94;

    .line 228
    .line 229
    iget-object v2, v8, Lu94;->j:Lgu8;

    .line 230
    .line 231
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lj77;

    .line 236
    .line 237
    iget-object v10, v0, Lebb;->l:Lj77;

    .line 238
    .line 239
    if-ne v2, v10, :cond_4

    .line 240
    .line 241
    move v2, v6

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move v2, v5

    .line 244
    :goto_4
    invoke-virtual {v8}, Lu94;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_5

    .line 249
    .line 250
    const-string v4, "Assinar o PRO"

    .line 251
    .line 252
    :goto_5
    sget-object v7, Lkxb;->a:Lkxb;

    .line 253
    .line 254
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    goto :goto_6

    .line 259
    :cond_5
    if-nez v1, :cond_6

    .line 260
    .line 261
    const-string v4, "Tirar do perfil"

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const-string v4, "Usar no perfil"

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_6
    invoke-virtual {v8}, Lu94;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_7

    .line 272
    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    :cond_7
    move v5, v6

    .line 278
    :cond_8
    invoke-virtual {v8}, Lu94;->b()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_9

    .line 283
    .line 284
    invoke-static {}, Lho2;->L()Lmv5;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    const/4 v3, 0x0

    .line 290
    :goto_7
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iget-object v9, v0, Lebb;->n:Ln95;

    .line 295
    .line 296
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    or-int/2addr v7, v11

    .line 301
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v15, v11}, Lac5;->e(I)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    or-int/2addr v7, v11

    .line 310
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    or-int/2addr v7, v11

    .line 315
    iget-object v12, v0, Lebb;->o:Lvo;

    .line 316
    .line 317
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    or-int/2addr v7, v11

    .line 322
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-nez v7, :cond_a

    .line 327
    .line 328
    sget-object v7, Ley1;->a:Lse1;

    .line 329
    .line 330
    if-ne v11, v7, :cond_b

    .line 331
    .line 332
    :cond_a
    new-instance v7, Ltc;

    .line 333
    .line 334
    const/16 v13, 0x17

    .line 335
    .line 336
    move-object v11, v1

    .line 337
    invoke-direct/range {v7 .. v13}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v11, v7

    .line 344
    :cond_b
    move-object v14, v11

    .line 345
    check-cast v14, Ln95;

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x20

    .line 350
    .line 351
    iget-wide v8, v0, Lebb;->m:J

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    move v11, v2

    .line 355
    move-object v12, v3

    .line 356
    move-object v7, v4

    .line 357
    move v10, v5

    .line 358
    invoke-static/range {v7 .. v17}, Ljbb;->e(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;Lgy1;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    invoke-virtual {v15}, Lac5;->Z()V

    .line 366
    .line 367
    .line 368
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 369
    .line 370
    return-object v0
.end method
