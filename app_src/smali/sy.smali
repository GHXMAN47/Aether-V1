.class public final synthetic Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZLn95;I)V
    .locals 0

    .line 1
    const/4 p6, 0x3

    .line 2
    iput p6, p0, Lsy;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsy;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lsy;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lsy;->i:Z

    .line 12
    .line 13
    iput-object p5, p0, Lsy;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JZLsk7;Lh58;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lsy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsy;->j:J

    iput-boolean p3, p0, Lsy;->i:Z

    iput-object p4, p0, Lsy;->k:Ljava/lang/Object;

    iput-object p5, p0, Lsy;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZJLmv5;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lsy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsy;->i:Z

    iput-wide p2, p0, Lsy;->j:J

    iput-object p4, p0, Lsy;->k:Ljava/lang/Object;

    iput-object p5, p0, Lsy;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLn95;Lsk7;JI)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput p6, p0, Lsy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsy;->i:Z

    iput-object p2, p0, Lsy;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsy;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lsy;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsy;->f:I

    .line 4
    .line 5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-wide v4, v0, Lsy;->j:J

    .line 9
    .line 10
    iget-boolean v6, v0, Lsy;->i:Z

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v10, v0, Lsy;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lsy;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v14, v11

    .line 24
    check-cast v14, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v16, v10

    .line 27
    .line 28
    check-cast v16, Ln95;

    .line 29
    .line 30
    move-object/from16 v17, p1

    .line 31
    .line 32
    check-cast v17, Lgy1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-static {v1}, Lyt2;->M(I)I

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    iget-wide v12, v0, Lsy;->j:J

    .line 47
    .line 48
    iget-boolean v15, v0, Lsy;->i:Z

    .line 49
    .line 50
    invoke-static/range {v12 .. v18}, Lqn2;->c(JLjava/lang/String;ZLn95;Lgy1;I)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_0
    move-object v1, v10

    .line 55
    check-cast v1, Ln95;

    .line 56
    .line 57
    move-object v2, v11

    .line 58
    check-cast v2, Lsk7;

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    check-cast v5, Lgy1;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Lyt2;->M(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-boolean v3, v0, Lsy;->i:Z

    .line 76
    .line 77
    iget-wide v7, v0, Lsy;->j:J

    .line 78
    .line 79
    move v0, v3

    .line 80
    move-wide v3, v7

    .line 81
    invoke-static/range {v0 .. v6}, Ls86;->c(ZLn95;Lsk7;JLgy1;I)V

    .line 82
    .line 83
    .line 84
    return-object v9

    .line 85
    :pswitch_1
    check-cast v11, Lmv5;

    .line 86
    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lgy1;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    and-int/lit8 v12, v1, 0x3

    .line 102
    .line 103
    if-eq v12, v3, :cond_0

    .line 104
    .line 105
    move v7, v8

    .line 106
    :cond_0
    and-int/2addr v1, v8

    .line 107
    move-object v15, v0

    .line 108
    check-cast v15, Lac5;

    .line 109
    .line 110
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    :goto_0
    move-wide v13, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 121
    .line 122
    invoke-static {v4, v5, v0}, Lmq1;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 128
    .line 129
    invoke-static {v2, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const/16 v16, 0x180

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move-object/from16 v22, v11

    .line 138
    .line 139
    move-object v11, v10

    .line 140
    move-object/from16 v10, v22

    .line 141
    .line 142
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v15}, Lac5;->Z()V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v9

    .line 150
    :pswitch_2
    move-object/from16 v16, v11

    .line 151
    .line 152
    check-cast v16, Lsk7;

    .line 153
    .line 154
    check-cast v10, Lh58;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lgy1;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    and-int/lit8 v11, v1, 0x3

    .line 169
    .line 170
    if-eq v11, v3, :cond_3

    .line 171
    .line 172
    move v3, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move v3, v7

    .line 175
    :goto_3
    and-int/2addr v1, v8

    .line 176
    check-cast v0, Lac5;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmp-long v1, v4, v11

    .line 190
    .line 191
    sget-object v3, Ley1;->a:Lse1;

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    const v1, 0x34c4c6

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    sget-object v1, Lmjc;->c:Lpc0;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    sget-object v1, Lmjc;->b:Lpc0;

    .line 207
    .line 208
    :goto_4
    invoke-static {v4, v5}, Lq03;->b(J)F

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-static {v4, v5}, Lq03;->a(J)F

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0xc

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    invoke-static/range {v16 .. v21}, Liwa;->n(Lsk7;FFFFI)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Lof;->t:Lrz0;

    .line 227
    .line 228
    invoke-static {v1, v5, v0, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-wide v11, v0, Lac5;->T:J

    .line 233
    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v12, Lyx1;->d:Lof;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v12, v0, Lac5;->S:Z

    .line 255
    .line 256
    if-eqz v12, :cond_5

    .line 257
    .line 258
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 268
    .line 269
    invoke-static {v0, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lof;->R:Lkx1;

    .line 273
    .line 274
    invoke-static {v0, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v5, Lof;->T:Lkx1;

    .line 282
    .line 283
    invoke-static {v0, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lof;->Q:Lkx1;

    .line 290
    .line 291
    invoke-static {v0, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v1, :cond_6

    .line 303
    .line 304
    if-ne v4, v3, :cond_7

    .line 305
    .line 306
    :cond_6
    new-instance v4, Lty;

    .line 307
    .line 308
    invoke-direct {v4, v10, v7}, Lty;-><init>(Lh58;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    check-cast v4, Ln95;

    .line 315
    .line 316
    const/4 v1, 0x6

    .line 317
    invoke-static {v1, v0, v4, v2, v6}, Lhoc;->i(ILgy1;Ln95;Lsk7;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_8
    move-object/from16 v11, v16

    .line 328
    .line 329
    const v1, 0x42f938

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_9

    .line 344
    .line 345
    if-ne v2, v3, :cond_a

    .line 346
    .line 347
    :cond_9
    new-instance v2, Lty;

    .line 348
    .line 349
    invoke-direct {v2, v10, v8}, Lty;-><init>(Lh58;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    check-cast v2, Ln95;

    .line 356
    .line 357
    invoke-static {v7, v0, v2, v11, v6}, Lhoc;->i(ILgy1;Ln95;Lsk7;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_6
    return-object v9

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
