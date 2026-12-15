.class public final synthetic Ltdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo89;


# direct methods
.method public synthetic constructor <init>(Lo89;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltdb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltdb;->i:Lo89;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltdb;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v0, v0, Ltdb;->i:Lo89;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lvea;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lgy1;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v7, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 43
    .line 44
    check-cast v2, Lac5;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lo89;->n:Lgu8;

    .line 53
    .line 54
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string v0, "Salvando\u2026"

    .line 67
    .line 68
    :goto_0
    sget-object v1, Lkxb;->a:Lkxb;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v5, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v0, "Salvar"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/16 v28, 0x0

    .line 80
    .line 81
    const v29, 0x3fffe

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const-wide/16 v14, 0x0

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const-wide/16 v18, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    move-object/from16 v26, v2

    .line 115
    .line 116
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v26, v2

    .line 121
    .line 122
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v3

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lpl6;

    .line 129
    .line 130
    move-object/from16 v7, p2

    .line 131
    .line 132
    check-cast v7, Lgy1;

    .line 133
    .line 134
    move-object/from16 v8, p3

    .line 135
    .line 136
    check-cast v8, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    and-int/lit8 v1, v8, 0x11

    .line 146
    .line 147
    if-eq v1, v5, :cond_3

    .line 148
    .line 149
    move v4, v6

    .line 150
    :cond_3
    and-int/lit8 v1, v8, 0x1

    .line 151
    .line 152
    check-cast v7, Lac5;

    .line 153
    .line 154
    invoke-virtual {v7, v1, v4}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    iget-object v0, v0, Lo89;->u:Lgu8;

    .line 161
    .line 162
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lyd4;

    .line 167
    .line 168
    sget-object v1, Lrd4;->a:Lrd4;

    .line 169
    .line 170
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    const-string v0, "Os coment\u00e1rios chegam quando o servidor da comunidade for atualizado."

    .line 177
    .line 178
    sget-object v1, Lkxb;->a:Lkxb;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_3
    move-object v8, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_4
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-static {v0}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/4 v0, 0x0

    .line 194
    :goto_4
    if-nez v0, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move-object v8, v0

    .line 198
    :goto_5
    sget-object v0, Lvr1;->a:Lz1b;

    .line 199
    .line 200
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ltr1;

    .line 205
    .line 206
    iget-wide v10, v0, Ltr1;->s:J

    .line 207
    .line 208
    sget-object v0, Lpk7;->a:Lpk7;

    .line 209
    .line 210
    const/high16 v1, 0x41900000    # 18.0f

    .line 211
    .line 212
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    const v32, 0x3fff8

    .line 219
    .line 220
    .line 221
    const-wide/16 v12, 0x0

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const-wide/16 v21, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v30, 0x30

    .line 248
    .line 249
    move-object/from16 v29, v7

    .line 250
    .line 251
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move-object/from16 v29, v7

    .line 256
    .line 257
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 258
    .line 259
    .line 260
    :goto_6
    return-object v3

    .line 261
    :pswitch_1
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lpl6;

    .line 264
    .line 265
    move-object/from16 v7, p2

    .line 266
    .line 267
    check-cast v7, Lgy1;

    .line 268
    .line 269
    move-object/from16 v8, p3

    .line 270
    .line 271
    check-cast v8, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    and-int/lit8 v1, v8, 0x11

    .line 281
    .line 282
    if-eq v1, v5, :cond_8

    .line 283
    .line 284
    move v4, v6

    .line 285
    :cond_8
    and-int/lit8 v1, v8, 0x1

    .line 286
    .line 287
    move-object v11, v7

    .line 288
    check-cast v11, Lac5;

    .line 289
    .line 290
    invoke-virtual {v11, v1, v4}, Lac5;->W(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    iget-object v0, v0, Lo89;->A:Lgu8;

    .line 297
    .line 298
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lyd4;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    sget-object v1, Ltd4;->a:Ltd4;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    const-string v0, "Este board n\u00e3o existe mais."

    .line 315
    .line 316
    sget-object v1, Lkxb;->a:Lkxb;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_7
    move-object v2, v0

    .line 323
    goto :goto_8

    .line 324
    :cond_9
    invoke-static {v0}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_7

    .line 329
    :cond_a
    :goto_8
    move-object v8, v2

    .line 330
    sget-object v0, Lvr1;->a:Lz1b;

    .line 331
    .line 332
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ltr1;

    .line 337
    .line 338
    iget-wide v9, v0, Ltr1;->s:J

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-static/range {v8 .. v13}, Lceb;->p(Ljava/lang/String;JLgy1;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    invoke-virtual {v11}, Lac5;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_9
    return-object v3

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
