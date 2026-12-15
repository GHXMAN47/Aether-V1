.class public final synthetic Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgu0;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgu0;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Lac5;

    .line 27
    .line 28
    invoke-virtual {v11, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    new-instance v1, Lsc0;

    .line 35
    .line 36
    new-instance v2, Lg9;

    .line 37
    .line 38
    invoke-direct {v2, v5}, Lg9;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-direct {v1, v3, v4, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lof;->w:Lqz0;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {v1, v2, v11, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v5, v11, Lac5;->T:J

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lyx1;->d:Lof;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Lac5;->j0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v11, Lac5;->S:Z

    .line 78
    .line 79
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v11}, Lac5;->s0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v8, Lof;->S:Lkx1;

    .line 91
    .line 92
    invoke-static {v11, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lof;->R:Lkx1;

    .line 96
    .line 97
    invoke-static {v11, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Lof;->T:Lkx1;

    .line 105
    .line 106
    invoke-static {v11, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lof;->Q:Lkx1;

    .line 113
    .line 114
    invoke-static {v11, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Lvc0;->e:Lslb;

    .line 124
    .line 125
    sget-object v10, Lof;->t:Lrz0;

    .line 126
    .line 127
    invoke-static {v7, v10, v11, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v12, v11, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v11}, Lac5;->j0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v12, v11, Lac5;->S:Z

    .line 149
    .line 150
    if-eqz v12, :cond_2

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v11}, Lac5;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {v11, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v11, v5, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    const-string v2, "Normal"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string v2, "Corta e deixa o espa\u00e7o"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-wide v8, v0, Lgu0;->f:J

    .line 186
    .line 187
    invoke-virtual {v11, v8, v9}, Lac5;->f(J)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Ley1;->a:Lse1;

    .line 196
    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    if-ne v3, v5, :cond_4

    .line 200
    .line 201
    :cond_3
    new-instance v3, Lp2;

    .line 202
    .line 203
    const/16 v2, 0x9

    .line 204
    .line 205
    invoke-direct {v3, v8, v9, v2}, Lp2;-><init>(JI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    move-object v10, v3

    .line 212
    check-cast v10, Ly95;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v6 .. v12}, Lhoc;->g(Ljava/lang/String;Ljava/lang/String;JLy95;Lgy1;I)V

    .line 216
    .line 217
    .line 218
    const-string v2, "Recortar e juntar"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v2, "O resto anda e fecha o buraco"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-wide v8, v0, Lgu0;->i:J

    .line 231
    .line 232
    invoke-virtual {v11, v8, v9}, Lac5;->f(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    if-ne v2, v5, :cond_6

    .line 243
    .line 244
    :cond_5
    new-instance v2, Lp2;

    .line 245
    .line 246
    const/16 v0, 0xa

    .line 247
    .line 248
    invoke-direct {v2, v8, v9, v0}, Lp2;-><init>(JI)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    move-object v10, v2

    .line 255
    check-cast v10, Ly95;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-static/range {v6 .. v12}, Lhoc;->g(Ljava/lang/String;Ljava/lang/String;JLy95;Lgy1;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    const-string v0, "Os \u00edcones verdes dos cortes querem dizer que este modo est\u00e1 ligado. Para voltar, segure qualquer um dos tr\u00eas cortes de novo."

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v0, Lh1c;->a:Lz1b;

    .line 271
    .line 272
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lf1c;

    .line 277
    .line 278
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const v30, 0x1fffe

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const-wide/16 v8, 0x0

    .line 287
    .line 288
    move-object/from16 v27, v11

    .line 289
    .line 290
    const-wide/16 v10, 0x0

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const-wide/16 v15, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    move-object/from16 v26, v0

    .line 316
    .line 317
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v11, v27

    .line 321
    .line 322
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    invoke-virtual {v11}, Lac5;->Z()V

    .line 327
    .line 328
    .line 329
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 330
    .line 331
    return-object v0
.end method
