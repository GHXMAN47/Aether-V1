.class public final synthetic Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ljw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljw0;->k:Ljava/lang/Object;

    iput p1, p0, Ljw0;->j:F

    iput-object p2, p0, Ljw0;->i:Lrz3;

    return-void
.end method

.method public synthetic constructor <init>(FLrz3;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljw0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljw0;->i:Lrz3;

    .line 8
    .line 9
    iput-object p3, p0, Ljw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Ljw0;->j:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljw0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ley1;->a:Lse1;

    .line 12
    .line 13
    iget-object v7, v0, Ljw0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ljw0;->i:Lrz3;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lls7;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgs1;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lgy1;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 47
    .line 48
    check-cast v9, Lac5;

    .line 49
    .line 50
    invoke-virtual {v9, v1, v3}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-object v10, Lz36;->o:Lfw1;

    .line 57
    .line 58
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    if-ne v3, v6, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v3, Lj76;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-direct {v3, v8, v7, v1}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v11, v3

    .line 81
    check-cast v11, Ln95;

    .line 82
    .line 83
    const/16 v19, 0x6

    .line 84
    .line 85
    const/16 v20, 0x1fc

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v18, v9

    .line 96
    .line 97
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x19

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/16 v1, 0x21

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/16 v1, 0x32

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/16 v1, 0x64

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const/16 v1, 0xc8

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const/16 v1, 0x190

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-instance v4, La63;

    .line 165
    .line 166
    const/4 v5, 0x6

    .line 167
    invoke-direct {v4, v3, v5}, La63;-><init>(II)V

    .line 168
    .line 169
    .line 170
    const v5, 0x61979a61

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget v4, v0, Ljw0;->j:F

    .line 178
    .line 179
    invoke-virtual {v9, v4}, Lac5;->d(F)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    or-int/2addr v5, v11

    .line 188
    invoke-virtual {v9, v3}, Lac5;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    or-int/2addr v5, v11

    .line 193
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-nez v5, :cond_3

    .line 198
    .line 199
    if-ne v11, v6, :cond_4

    .line 200
    .line 201
    :cond_3
    new-instance v11, Lwi8;

    .line 202
    .line 203
    invoke-direct {v11, v4, v8, v3, v7}, Lwi8;-><init>(FLrz3;ILls7;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v11, Ln95;

    .line 210
    .line 211
    const/16 v19, 0x6

    .line 212
    .line 213
    const/16 v20, 0x1fc

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object/from16 v18, v9

    .line 224
    .line 225
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    move-object/from16 v18, v9

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 232
    .line 233
    .line 234
    :cond_6
    return-object v2

    .line 235
    :pswitch_0
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lpl6;

    .line 240
    .line 241
    move-object/from16 v9, p2

    .line 242
    .line 243
    check-cast v9, Lgy1;

    .line 244
    .line 245
    move-object/from16 v10, p3

    .line 246
    .line 247
    check-cast v10, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    and-int/lit8 v1, v10, 0x11

    .line 257
    .line 258
    if-eq v1, v4, :cond_7

    .line 259
    .line 260
    move v3, v5

    .line 261
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 262
    .line 263
    check-cast v9, Lac5;

    .line 264
    .line 265
    invoke-virtual {v9, v1, v3}, Lac5;->W(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    const-string v1, "Raiz"

    .line 272
    .line 273
    sget-object v3, Lkxb;->a:Lkxb;

    .line 274
    .line 275
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    const-wide v3, 0xff808080L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    const-string v1, "raizEscolhida"

    .line 291
    .line 292
    invoke-static {v3, v4, v1}, Ltqa;->e(JLjava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    :goto_1
    move-wide v11, v3

    .line 297
    goto :goto_2

    .line 298
    :cond_8
    const-wide v3, 0xff404040L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    const-string v1, "raiz"

    .line 308
    .line 309
    invoke-static {v3, v4, v1}, Ltqa;->e(JLjava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    goto :goto_1

    .line 314
    :goto_2
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v1, :cond_9

    .line 323
    .line 324
    if-ne v3, v6, :cond_a

    .line 325
    .line 326
    :cond_9
    new-instance v3, Llv0;

    .line 327
    .line 328
    const/16 v1, 0x18

    .line 329
    .line 330
    invoke-direct {v3, v1, v8}, Llv0;-><init>(ILrz3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    move-object/from16 v16, v3

    .line 337
    .line 338
    check-cast v16, Ln95;

    .line 339
    .line 340
    const/16 v18, 0x180

    .line 341
    .line 342
    const/16 v19, 0x10

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    iget v14, v0, Ljw0;->j:F

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move-object/from16 v17, v9

    .line 349
    .line 350
    invoke-static/range {v10 .. v19}, Lrw0;->j(Ljava/lang/String;JZFZLn95;Lgy1;II)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_b
    move-object/from16 v17, v9

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 357
    .line 358
    .line 359
    :goto_3
    return-object v2

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
