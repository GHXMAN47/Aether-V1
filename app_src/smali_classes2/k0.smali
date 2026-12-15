.class public final synthetic Lk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lk0;->f:I

    iput-object p1, p0, Lk0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lk0;->f:I

    iput-object p1, p0, Lk0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lk0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lk0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lk0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxr4;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsk7;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lftc;->b(Ljava/util/ArrayList;Lxr4;Lsk7;Lgy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly95;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lqfc;->y(Lcom/novaeditor/model/BlendMode;Ly95;Ljava/util/List;Lgy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry6;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly95;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lls7;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lac5;

    .line 33
    .line 34
    invoke-virtual {v10, p2, v2}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    or-int/2addr p1, p2

    .line 49
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Ley1;->a:Lse1;

    .line 56
    .line 57
    if-ne p2, p1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p2, Lu;

    .line 60
    .line 61
    const/16 p1, 0x10

    .line 62
    .line 63
    invoke-direct {p2, v0, v1, p0, p1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v3, p2

    .line 70
    check-cast v3, Ln95;

    .line 71
    .line 72
    sget-object v9, La46;->F:Lfw1;

    .line 73
    .line 74
    const/high16 v11, 0x30000000

    .line 75
    .line 76
    const/16 v12, 0x1fe

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v3 .. v12}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Camera;

    .line 6
    .line 7
    iget-object v2, v0, Lk0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v11, v2

    .line 10
    check-cast v11, Lrz3;

    .line 11
    .line 12
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lz87;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lgy1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    move v3, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_0
    and-int/2addr v2, v12

    .line 45
    check-cast v0, Lac5;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    sget-object v2, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    const-string v3, "Um HDRI guarda a luz de verdade do lugar: o sol \u00e9 milhares de vezes mais forte que o c\u00e9u. Ele ilumina os modelos 3D e o texto 3D e se reflete neles."

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v0}, Lzh1;->W(Lgy1;)Lf1c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 66
    .line 67
    invoke-static {v0}, Lzh1;->N(Lgy1;)Ltr1;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v5, v5, Ltr1;->s:J

    .line 72
    .line 73
    const v8, 0x3f4ccccd    # 0.8f

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6, v8}, Lmq1;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x5

    .line 83
    .line 84
    sget-object v23, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/high16 v25, 0x40c00000    # 6.0f

    .line 89
    .line 90
    move/from16 v21, v25

    .line 91
    .line 92
    move-object/from16 v17, v23

    .line 93
    .line 94
    move/from16 v19, v25

    .line 95
    .line 96
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v5, v17

    .line 101
    .line 102
    move/from16 v6, v19

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const v37, 0x1fff8

    .line 107
    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const-wide/16 v22, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const-wide/16 v26, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v35, 0x30

    .line 136
    .line 137
    move-object/from16 v34, v0

    .line 138
    .line 139
    move-object/from16 v33, v3

    .line 140
    .line 141
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v8, 0x0

    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    const-string v13, "embutido:"

    .line 152
    .line 153
    invoke-static {v3, v13}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v3, v13, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_1

    .line 162
    .line 163
    move-object v8, v14

    .line 164
    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 165
    .line 166
    move v14, v13

    .line 167
    invoke-static {v5, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move v15, v14

    .line 172
    new-instance v14, Lsc0;

    .line 173
    .line 174
    new-instance v15, Lg9;

    .line 175
    .line 176
    invoke-direct {v15, v4}, Lg9;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v14, v6, v12, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Lsc0;

    .line 183
    .line 184
    new-instance v10, Lg9;

    .line 185
    .line 186
    invoke-direct {v10, v4}, Lg9;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v15, v6, v12, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v3

    .line 193
    new-instance v3, Ljm6;

    .line 194
    .line 195
    move/from16 v25, v6

    .line 196
    .line 197
    move-object v6, v8

    .line 198
    const/16 v8, 0xb

    .line 199
    .line 200
    move-object/from16 v23, v5

    .line 201
    .line 202
    move-object v5, v11

    .line 203
    invoke-direct/range {v3 .. v8}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    const v5, -0x4612b45c

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v3, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const v21, 0x1801b6

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x38

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object/from16 v20, v0

    .line 225
    .line 226
    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static/range {v13 .. v22}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v3, v20

    .line 232
    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    const v5, -0xf0968ab

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/CacheDeAmbientes;->falhou(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_2

    .line 248
    .line 249
    const v4, -0xf092cba

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 253
    .line 254
    .line 255
    const-string v4, "N\u00e3o consegui ler este HDRI. Escolha outro (s\u00f3 .hdr do Radiance)."

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 266
    .line 267
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-wide v5, v5, Ltr1;->w:J

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0xd

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move-object/from16 v7, v23

    .line 286
    .line 287
    move/from16 v38, v25

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const v37, 0x1fff8

    .line 292
    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const-wide/16 v26, 0x0

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    const/16 v29, 0x0

    .line 313
    .line 314
    const/16 v30, 0x0

    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    const/16 v35, 0x30

    .line 321
    .line 322
    move-object/from16 v34, v3

    .line 323
    .line 324
    move-object/from16 v33, v4

    .line 325
    .line 326
    move-wide v15, v5

    .line 327
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_2
    move-object/from16 v7, v23

    .line 336
    .line 337
    move/from16 v38, v25

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const v5, -0xf03b95d

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_1
    const-string v5, "Exposi\u00e7\u00e3o (EV)"

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move v6, v4

    .line 356
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getHdriExposicao()Lcom/novaeditor/model/Animated;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-object v8, v9

    .line 361
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 366
    .line 367
    shl-int/lit8 v20, v10, 0x3

    .line 368
    .line 369
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 370
    .line 371
    const v10, 0x8db6c00

    .line 372
    .line 373
    .line 374
    or-int v17, v20, v10

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x1e00

    .line 379
    .line 380
    move-object/from16 v34, v3

    .line 381
    .line 382
    move-object v3, v5

    .line 383
    const/high16 v5, -0x3f400000    # -6.0f

    .line 384
    .line 385
    move v10, v6

    .line 386
    const/high16 v6, 0x40c00000    # 6.0f

    .line 387
    .line 388
    move-object/from16 v23, v7

    .line 389
    .line 390
    const v7, 0x3dcccccd    # 0.1f

    .line 391
    .line 392
    .line 393
    move-object v13, v8

    .line 394
    const/4 v8, 0x0

    .line 395
    move v14, v10

    .line 396
    const-string v10, "number"

    .line 397
    .line 398
    move v15, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object/from16 v16, v13

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    move/from16 v21, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move/from16 v22, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    move/from16 p0, v0

    .line 410
    .line 411
    move-object/from16 v39, v1

    .line 412
    .line 413
    move-object/from16 v0, v16

    .line 414
    .line 415
    move-object/from16 v1, v23

    .line 416
    .line 417
    move-object/from16 v16, v34

    .line 418
    .line 419
    invoke-static/range {v3 .. v19}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 420
    .line 421
    .line 422
    move/from16 v21, v17

    .line 423
    .line 424
    const-string v3, "Luz nos modelos"

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Camera;->getHdriLuz()Lcom/novaeditor/model/Animated;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    filled-new-array {v0, v5}, [Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    const v5, 0x8db6d80

    .line 447
    .line 448
    .line 449
    or-int v17, v20, v5

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    const/high16 v6, 0x40400000    # 3.0f

    .line 453
    .line 454
    const v7, 0x3c23d70a    # 0.01f

    .line 455
    .line 456
    .line 457
    const-string v10, "number"

    .line 458
    .line 459
    invoke-static/range {v3 .. v19}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 460
    .line 461
    .line 462
    const-string v3, "Girar o ambiente"

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    const/high16 v5, -0x3c4c0000    # -360.0f

    .line 477
    .line 478
    const/high16 v6, 0x43b40000    # 360.0f

    .line 479
    .line 480
    const/high16 v7, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const-string v10, "angle"

    .line 483
    .line 484
    move/from16 v17, v21

    .line 485
    .line 486
    invoke-static/range {v3 .. v19}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 487
    .line 488
    .line 489
    move/from16 v14, p0

    .line 490
    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const/16 v29, 0xd

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    move/from16 v26, v38

    .line 506
    .line 507
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move/from16 v6, v26

    .line 512
    .line 513
    sget-object v4, Lof;->u:Lrz0;

    .line 514
    .line 515
    sget-object v5, Lvc0;->a:Lpc0;

    .line 516
    .line 517
    const/16 v7, 0x30

    .line 518
    .line 519
    invoke-static {v5, v4, v3, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iget-wide v7, v3, Lac5;->T:J

    .line 524
    .line 525
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v8, Lyx1;->d:Lof;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Lac5;->j0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v8, v3, Lac5;->S:Z

    .line 546
    .line 547
    if-eqz v8, :cond_3

    .line 548
    .line 549
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 550
    .line 551
    invoke-virtual {v3, v8}, Lac5;->l(Ln95;)V

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 556
    .line 557
    .line 558
    :goto_2
    sget-object v8, Lof;->S:Lkx1;

    .line 559
    .line 560
    invoke-static {v3, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lof;->R:Lkx1;

    .line 564
    .line 565
    invoke-static {v3, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    sget-object v5, Lof;->T:Lkx1;

    .line 573
    .line 574
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 578
    .line 579
    .line 580
    sget-object v4, Lof;->Q:Lkx1;

    .line 581
    .line 582
    invoke-static {v3, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const-string v0, "Aparecer no fundo"

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 596
    .line 597
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget-wide v4, v4, Ltr1;->s:J

    .line 602
    .line 603
    new-instance v14, Lgk6;

    .line 604
    .line 605
    const/4 v7, 0x1

    .line 606
    const/high16 v15, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-direct {v14, v15, v7}, Lgk6;-><init>(FZ)V

    .line 609
    .line 610
    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    const v37, 0x1fff8

    .line 614
    .line 615
    .line 616
    const-wide/16 v17, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const-wide/16 v22, 0x0

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const-wide/16 v26, 0x0

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v35, 0x0

    .line 643
    .line 644
    move-object/from16 v33, v0

    .line 645
    .line 646
    move-object/from16 v34, v3

    .line 647
    .line 648
    move-wide v15, v4

    .line 649
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Camera;->getHdriNoFundo()Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-virtual {v3, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-nez v0, :cond_4

    .line 665
    .line 666
    sget-object v0, Ley1;->a:Lse1;

    .line 667
    .line 668
    if-ne v4, v0, :cond_5

    .line 669
    .line 670
    :cond_4
    new-instance v4, Lt;

    .line 671
    .line 672
    const/16 v0, 0x17

    .line 673
    .line 674
    invoke-direct {v4, v0, v11}, Lt;-><init>(ILrz3;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_5
    move-object v14, v4

    .line 681
    check-cast v14, Ly95;

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v20, 0x7c

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    move-object/from16 v18, v3

    .line 693
    .line 694
    invoke-static/range {v13 .. v20}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 695
    .line 696
    .line 697
    const/4 v15, 0x1

    .line 698
    invoke-virtual {v3, v15}, Lac5;->r(Z)V

    .line 699
    .line 700
    .line 701
    const-string v0, "Com o HDRI, a luz embutida dos modelos d\u00e1 lugar \u00e0 do ambiente (\"Luz nos modelos\" em 1); as camadas de luz continuam somando. O Reflexo e o Metal de cada modelo decidem o quanto ele espelha. Desligar \"Aparecer no fundo\" deixa o HDRI s\u00f3 iluminar \u2014 para p\u00f4r um modelo sobre um v\u00eddeo."

    .line 702
    .line 703
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 712
    .line 713
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    iget-wide v4, v2, Ltr1;->s:J

    .line 718
    .line 719
    const v2, 0x3f333333    # 0.7f

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v5, v2}, Lmq1;->c(JF)J

    .line 723
    .line 724
    .line 725
    move-result-wide v15

    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    const/16 v28, 0xd

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    move-object/from16 v23, v1

    .line 735
    .line 736
    move/from16 v25, v6

    .line 737
    .line 738
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    const/16 v36, 0x0

    .line 743
    .line 744
    const v37, 0x1fff8

    .line 745
    .line 746
    .line 747
    const-wide/16 v17, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const-wide/16 v22, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const-wide/16 v26, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    const/16 v31, 0x0

    .line 770
    .line 771
    const/16 v32, 0x0

    .line 772
    .line 773
    const/16 v35, 0x30

    .line 774
    .line 775
    move-object/from16 v33, v0

    .line 776
    .line 777
    move-object/from16 v34, v3

    .line 778
    .line 779
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 780
    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    invoke-virtual {v3, v14}, Lac5;->r(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_6
    const/4 v14, 0x0

    .line 788
    const v0, -0xeda479d

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v14}, Lac5;->r(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_3

    .line 798
    :cond_7
    move-object v3, v0

    .line 799
    invoke-virtual {v3}, Lac5;->Z()V

    .line 800
    .line 801
    .line 802
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 803
    .line 804
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltla;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsk7;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lkd1;->b(Lrz3;Ltla;Lsk7;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltla;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmh2;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lac5;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v2}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    float-to-double v2, p2

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmpl-double v2, v2, v5

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v2, "invalid weight; must be greater than zero"

    .line 50
    .line 51
    invoke-static {v2}, Lr06;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v2, Lgk6;

    .line 55
    .line 56
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 57
    .line 58
    .line 59
    cmpl-float v5, p2, v3

    .line 60
    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v3, p2

    .line 65
    :goto_2
    invoke-direct {v2, v3, v4}, Lgk6;-><init>(FZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-wide v2, p0, Lmh2;->c:J

    .line 73
    .line 74
    sget-object p0, Lh5c;->O0:Lun5;

    .line 75
    .line 76
    invoke-static {p2, v2, v3, p0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p2, Lrz3;->Companion:Lta3;

    .line 81
    .line 82
    const/16 p2, 0x8

    .line 83
    .line 84
    invoke-static {v0, v1, p0, p1, p2}, Lkd1;->b(Lrz3;Ltla;Lsk7;Lgy1;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p1}, Lac5;->Z()V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry6;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lro1;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln95;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x1c9

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lyo1;->l(Lry6;Lro1;Ln95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnu1;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly95;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln95;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x181

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lyo1;->f(Lnu1;Ly95;Ln95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Lk0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ls78;

    .line 14
    .line 15
    iget-object v6, v0, Lk0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lle6;

    .line 18
    .line 19
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrz3;

    .line 22
    .line 23
    iget-object v7, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    check-cast v8, Lgy1;

    .line 28
    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sget-object v10, Lof;->u:Lrz0;

    .line 38
    .line 39
    sget-object v11, Lof;->t:Lrz0;

    .line 40
    .line 41
    and-int/lit8 v12, v9, 0x3

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v15, 0x2

    .line 45
    if-eq v12, v15, :cond_0

    .line 46
    .line 47
    move v12, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v12, 0x0

    .line 50
    :goto_0
    and-int/2addr v9, v13

    .line 51
    check-cast v8, Lac5;

    .line 52
    .line 53
    invoke-virtual {v8, v9, v12}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_39

    .line 58
    .line 59
    sget-object v9, Lpk7;->a:Lpk7;

    .line 60
    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v9, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget-object v14, Lvc0;->e:Lslb;

    .line 68
    .line 69
    const/4 v12, 0x6

    .line 70
    invoke-static {v14, v11, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-wide v12, v8, Lac5;->T:J

    .line 77
    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v8, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v16, Lyx1;->d:Lof;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Lac5;->j0()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v27, v7

    .line 99
    .line 100
    iget-boolean v7, v8, Lac5;->S:Z

    .line 101
    .line 102
    move/from16 v16, v7

    .line 103
    .line 104
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 105
    .line 106
    if-eqz v16, :cond_1

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v8, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Ley1;->a:Lse1;

    .line 136
    .line 137
    if-nez v12, :cond_2

    .line 138
    .line 139
    if-ne v13, v14, :cond_3

    .line 140
    .line 141
    :cond_2
    new-instance v13, Luw0;

    .line 142
    .line 143
    const/16 v12, 0x18

    .line 144
    .line 145
    invoke-direct {v13, v12, v0}, Luw0;-><init>(ILrz3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    move-object/from16 v22, v13

    .line 152
    .line 153
    check-cast v22, Ln95;

    .line 154
    .line 155
    const/16 v24, 0x6

    .line 156
    .line 157
    const/16 v25, 0x3e

    .line 158
    .line 159
    sget-object v16, Lwt5;->I:Lwt5;

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v8

    .line 172
    .line 173
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/16 v15, 0x19

    .line 185
    .line 186
    if-nez v12, :cond_4

    .line 187
    .line 188
    if-ne v13, v14, :cond_5

    .line 189
    .line 190
    :cond_4
    new-instance v13, Luw0;

    .line 191
    .line 192
    invoke-direct {v13, v15, v0}, Luw0;-><init>(ILrz3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    move-object/from16 v22, v13

    .line 199
    .line 200
    check-cast v22, Ln95;

    .line 201
    .line 202
    const/16 v24, 0x6

    .line 203
    .line 204
    const/16 v25, 0x3e

    .line 205
    .line 206
    sget-object v16, Lwt5;->J:Lwt5;

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v23, v8

    .line 219
    .line 220
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_6

    .line 228
    .line 229
    sget-object v12, Lwt5;->L:Lwt5;

    .line 230
    .line 231
    :goto_2
    move-object/from16 v16, v12

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    sget-object v12, Lwt5;->K:Lwt5;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :goto_3
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const/16 v15, 0x1a

    .line 250
    .line 251
    if-nez v12, :cond_7

    .line 252
    .line 253
    if-ne v13, v14, :cond_8

    .line 254
    .line 255
    :cond_7
    new-instance v13, Luw0;

    .line 256
    .line 257
    invoke-direct {v13, v15, v0}, Luw0;-><init>(ILrz3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    move-object/from16 v22, v13

    .line 264
    .line 265
    check-cast v22, Ln95;

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x3a

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move-object/from16 v23, v8

    .line 280
    .line 281
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-nez v12, :cond_9

    .line 293
    .line 294
    if-ne v13, v14, :cond_a

    .line 295
    .line 296
    :cond_9
    new-instance v13, Luw0;

    .line 297
    .line 298
    const/16 v12, 0x1b

    .line 299
    .line 300
    invoke-direct {v13, v12, v0}, Luw0;-><init>(ILrz3;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    move-object/from16 v22, v13

    .line 307
    .line 308
    check-cast v22, Ln95;

    .line 309
    .line 310
    const/16 v24, 0x6

    .line 311
    .line 312
    const/16 v25, 0x3e

    .line 313
    .line 314
    sget-object v16, Lwt5;->M:Lwt5;

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move-object/from16 v23, v8

    .line 327
    .line 328
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-nez v12, :cond_b

    .line 340
    .line 341
    if-ne v13, v14, :cond_c

    .line 342
    .line 343
    :cond_b
    new-instance v13, Luw0;

    .line 344
    .line 345
    const/16 v12, 0x1c

    .line 346
    .line 347
    invoke-direct {v13, v12, v0}, Luw0;-><init>(ILrz3;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    move-object/from16 v22, v13

    .line 354
    .line 355
    check-cast v22, Ln95;

    .line 356
    .line 357
    const/16 v24, 0x6

    .line 358
    .line 359
    const/16 v25, 0x3e

    .line 360
    .line 361
    sget-object v16, Lwt5;->N:Lwt5;

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move-object/from16 v23, v8

    .line 374
    .line 375
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x1

    .line 379
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 380
    .line 381
    .line 382
    sget-object v12, Lkxb;->a:Lkxb;

    .line 383
    .line 384
    const-string v13, "Atalho"

    .line 385
    .line 386
    invoke-virtual {v12, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x6

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v8

    .line 399
    .line 400
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    sget-object v13, Lvc0;->a:Lpc0;

    .line 404
    .line 405
    const/16 v15, 0x30

    .line 406
    .line 407
    move-object/from16 v28, v11

    .line 408
    .line 409
    invoke-static {v13, v10, v8, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    move-object/from16 v29, v5

    .line 414
    .line 415
    move-object/from16 v30, v6

    .line 416
    .line 417
    iget-wide v5, v8, Lac5;->T:J

    .line 418
    .line 419
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-virtual {v8}, Lac5;->j0()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v32, v10

    .line 435
    .line 436
    iget-boolean v10, v8, Lac5;->S:Z

    .line 437
    .line 438
    if-eqz v10, :cond_d

    .line 439
    .line 440
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_d
    invoke-virtual {v8}, Lac5;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_4
    invoke-static {v8, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v5, v0, Lrz3;->p3:Lgu8;

    .line 460
    .line 461
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lki0;

    .line 466
    .line 467
    iget-object v5, v5, Lki0;->f:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v12, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v6, Lki0;->p:Leb4;

    .line 474
    .line 475
    new-instance v10, Ljava/util/ArrayList;

    .line 476
    .line 477
    const/16 v11, 0xa

    .line 478
    .line 479
    invoke-static {v6, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lk7;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eqz v12, :cond_e

    .line 495
    .line 496
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    check-cast v12, Lki0;

    .line 501
    .line 502
    new-instance v15, Ln78;

    .line 503
    .line 504
    iget-object v12, v12, Lki0;->f:Ljava/lang/String;

    .line 505
    .line 506
    sget-object v11, Lkxb;->a:Lkxb;

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const/4 v12, 0x1

    .line 513
    invoke-direct {v15, v11, v12}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    const/16 v11, 0xa

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_e
    const/4 v12, 0x1

    .line 523
    new-instance v6, Lgk6;

    .line 524
    .line 525
    const/high16 v11, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-direct {v6, v11, v12}, Lgk6;-><init>(FZ)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    if-nez v11, :cond_f

    .line 539
    .line 540
    if-ne v12, v14, :cond_10

    .line 541
    .line 542
    :cond_f
    new-instance v12, Lt;

    .line 543
    .line 544
    const/16 v11, 0x1a

    .line 545
    .line 546
    invoke-direct {v12, v11, v0}, Lt;-><init>(ILrz3;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_10
    move-object/from16 v21, v12

    .line 553
    .line 554
    check-cast v21, Ly95;

    .line 555
    .line 556
    const/16 v23, 0xc00

    .line 557
    .line 558
    const/16 v24, 0x10

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    move-object/from16 v16, v5

    .line 565
    .line 566
    move-object/from16 v18, v6

    .line 567
    .line 568
    move-object/from16 v22, v8

    .line 569
    .line 570
    move-object/from16 v17, v10

    .line 571
    .line 572
    invoke-static/range {v16 .. v24}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 573
    .line 574
    .line 575
    const/high16 v5, 0x40c00000    # 6.0f

    .line 576
    .line 577
    invoke-static {v9, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v8, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, v29

    .line 585
    .line 586
    iget-boolean v10, v6, Ls78;->i:Z

    .line 587
    .line 588
    if-eqz v10, :cond_11

    .line 589
    .line 590
    sget-object v11, Lwt5;->O:Lwt5;

    .line 591
    .line 592
    :goto_6
    move-object/from16 v16, v11

    .line 593
    .line 594
    move-object/from16 v11, v30

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_11
    sget-object v11, Lwt5;->P:Lwt5;

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :goto_7
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    or-int/2addr v12, v15

    .line 609
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    if-nez v12, :cond_12

    .line 614
    .line 615
    if-ne v15, v14, :cond_13

    .line 616
    .line 617
    :cond_12
    new-instance v15, Lss1;

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    invoke-direct {v15, v11, v6, v12}, Lss1;-><init>(Lle6;Ls78;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_13
    move-object/from16 v22, v15

    .line 627
    .line 628
    check-cast v22, Ln95;

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    const/16 v25, 0x3a

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move-object/from16 v23, v8

    .line 643
    .line 644
    move/from16 v18, v10

    .line 645
    .line 646
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v10, v32

    .line 654
    .line 655
    const/16 v12, 0x30

    .line 656
    .line 657
    invoke-static {v13, v10, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iget-wide v12, v8, Lac5;->T:J

    .line 662
    .line 663
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    sget-object v16, Lyx1;->d:Lof;

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8}, Lac5;->j0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v5, v8, Lac5;->S:Z

    .line 684
    .line 685
    if-eqz v5, :cond_14

    .line 686
    .line 687
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_14
    invoke-virtual {v8}, Lac5;->s0()V

    .line 692
    .line 693
    .line 694
    :goto_8
    invoke-static {v8, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v8, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    sget-object v5, Lkxb;->a:Lkxb;

    .line 707
    .line 708
    const-string v10, "Incluir:"

    .line 709
    .line 710
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v20

    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/16 v17, 0x6

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v21, 0x0

    .line 721
    .line 722
    move-object/from16 v18, v8

    .line 723
    .line 724
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    const/high16 v10, 0x40c00000    # 6.0f

    .line 728
    .line 729
    invoke-static {v9, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-static {v8, v12}, Lkra;->a(Lgy1;Lsk7;)V

    .line 734
    .line 735
    .line 736
    iget-boolean v10, v6, Ls78;->a:Z

    .line 737
    .line 738
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    or-int/2addr v12, v13

    .line 747
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    if-nez v12, :cond_15

    .line 752
    .line 753
    if-ne v13, v14, :cond_16

    .line 754
    .line 755
    :cond_15
    new-instance v13, Lss1;

    .line 756
    .line 757
    const/4 v12, 0x1

    .line 758
    invoke-direct {v13, v11, v6, v12}, Lss1;-><init>(Lle6;Ls78;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_16
    move-object/from16 v22, v13

    .line 765
    .line 766
    check-cast v22, Ln95;

    .line 767
    .line 768
    const/16 v24, 0x6

    .line 769
    .line 770
    const/16 v25, 0x3a

    .line 771
    .line 772
    sget-object v16, Lwt5;->Q:Lwt5;

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    const/16 v21, 0x0

    .line 781
    .line 782
    move-object/from16 v23, v8

    .line 783
    .line 784
    move/from16 v18, v10

    .line 785
    .line 786
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 787
    .line 788
    .line 789
    iget-boolean v10, v6, Ls78;->b:Z

    .line 790
    .line 791
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    or-int/2addr v12, v13

    .line 800
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    if-nez v12, :cond_17

    .line 805
    .line 806
    if-ne v13, v14, :cond_18

    .line 807
    .line 808
    :cond_17
    new-instance v13, Lss1;

    .line 809
    .line 810
    const/4 v12, 0x2

    .line 811
    invoke-direct {v13, v11, v6, v12}, Lss1;-><init>(Lle6;Ls78;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_18
    move-object/from16 v22, v13

    .line 818
    .line 819
    check-cast v22, Ln95;

    .line 820
    .line 821
    const/16 v24, 0x6

    .line 822
    .line 823
    const/16 v25, 0x3a

    .line 824
    .line 825
    sget-object v16, Lwt5;->n:Lwt5;

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    const/16 v21, 0x0

    .line 834
    .line 835
    move-object/from16 v23, v8

    .line 836
    .line 837
    move/from16 v18, v10

    .line 838
    .line 839
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 840
    .line 841
    .line 842
    iget-boolean v10, v6, Ls78;->c:Z

    .line 843
    .line 844
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    or-int/2addr v12, v13

    .line 853
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    if-nez v12, :cond_19

    .line 858
    .line 859
    if-ne v13, v14, :cond_1a

    .line 860
    .line 861
    :cond_19
    new-instance v13, Lss1;

    .line 862
    .line 863
    const/4 v12, 0x3

    .line 864
    invoke-direct {v13, v11, v6, v12}, Lss1;-><init>(Lle6;Ls78;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_1a
    move-object/from16 v22, v13

    .line 871
    .line 872
    check-cast v22, Ln95;

    .line 873
    .line 874
    const/16 v24, 0x6

    .line 875
    .line 876
    const/16 v25, 0x3a

    .line 877
    .line 878
    sget-object v16, Lwt5;->R:Lwt5;

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    move-object/from16 v23, v8

    .line 889
    .line 890
    move/from16 v18, v10

    .line 891
    .line 892
    invoke-static/range {v16 .. v25}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 893
    .line 894
    .line 895
    const/4 v12, 0x1

    .line 896
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 897
    .line 898
    .line 899
    iget-boolean v10, v6, Ls78;->d:Z

    .line 900
    .line 901
    const-string v12, "Guardar antes de reproduzir"

    .line 902
    .line 903
    invoke-virtual {v5, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    const/16 v13, 0x16

    .line 912
    .line 913
    if-ne v12, v14, :cond_1b

    .line 914
    .line 915
    new-instance v12, Leg1;

    .line 916
    .line 917
    invoke-direct {v12, v13}, Leg1;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_1b
    move-object/from16 v20, v12

    .line 924
    .line 925
    check-cast v20, Ly95;

    .line 926
    .line 927
    const/16 v22, 0x6c00

    .line 928
    .line 929
    const/16 v23, 0x4

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    move-object/from16 v21, v8

    .line 936
    .line 937
    move/from16 v16, v10

    .line 938
    .line 939
    invoke-static/range {v16 .. v23}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 940
    .line 941
    .line 942
    const-string v10, "Intervalo"

    .line 943
    .line 944
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v20

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x6

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    move-object/from16 v18, v8

    .line 957
    .line 958
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    if-ne v10, v14, :cond_1c

    .line 966
    .line 967
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_1c
    check-cast v10, Lls7;

    .line 977
    .line 978
    iget-object v12, v6, Ls78;->e:Lp36;

    .line 979
    .line 980
    iget-object v12, v12, Lp36;->f:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v5, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    sget-object v5, Lp36;->m:Leb4;

    .line 987
    .line 988
    new-instance v12, Ljava/util/ArrayList;

    .line 989
    .line 990
    const/16 v15, 0xa

    .line 991
    .line 992
    invoke-static {v5, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    if-eqz v13, :cond_1d

    .line 1008
    .line 1009
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    check-cast v13, Lp36;

    .line 1014
    .line 1015
    new-instance v15, Ln78;

    .line 1016
    .line 1017
    iget-object v13, v13, Lp36;->f:Ljava/lang/String;

    .line 1018
    .line 1019
    move-object/from16 v17, v5

    .line 1020
    .line 1021
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1022
    .line 1023
    invoke-virtual {v5, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    const/4 v13, 0x1

    .line 1028
    invoke-direct {v15, v5, v13}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v5, v17

    .line 1035
    .line 1036
    goto :goto_9

    .line 1037
    :cond_1d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v9, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v18

    .line 1043
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    or-int/2addr v5, v13

    .line 1052
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    if-nez v5, :cond_1e

    .line 1057
    .line 1058
    if-ne v13, v14, :cond_1f

    .line 1059
    .line 1060
    :cond_1e
    new-instance v13, Lw0;

    .line 1061
    .line 1062
    const/16 v5, 0x10

    .line 1063
    .line 1064
    invoke-direct {v13, v11, v6, v10, v5}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1f
    move-object/from16 v21, v13

    .line 1071
    .line 1072
    check-cast v21, Ly95;

    .line 1073
    .line 1074
    const/16 v23, 0xd80

    .line 1075
    .line 1076
    const/16 v24, 0x10

    .line 1077
    .line 1078
    const/16 v19, 0x0

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    move-object/from16 v22, v8

    .line 1083
    .line 1084
    move-object/from16 v17, v12

    .line 1085
    .line 1086
    invoke-static/range {v16 .. v24}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    check-cast v5, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_23

    .line 1100
    .line 1101
    const v5, 0x73695517

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 1105
    .line 1106
    .line 1107
    iget-wide v12, v6, Ls78;->l:J

    .line 1108
    .line 1109
    move-wide/from16 v16, v12

    .line 1110
    .line 1111
    iget-wide v12, v6, Ls78;->m:J

    .line 1112
    .line 1113
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v20

    .line 1121
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v15

    .line 1129
    or-int/2addr v5, v15

    .line 1130
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    if-nez v5, :cond_20

    .line 1135
    .line 1136
    if-ne v15, v14, :cond_21

    .line 1137
    .line 1138
    :cond_20
    new-instance v15, Lk0;

    .line 1139
    .line 1140
    const/16 v5, 0x15

    .line 1141
    .line 1142
    invoke-direct {v15, v11, v0, v10, v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_21
    move-object/from16 v21, v15

    .line 1149
    .line 1150
    check-cast v21, Lca5;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    if-ne v5, v14, :cond_22

    .line 1157
    .line 1158
    new-instance v5, Lto1;

    .line 1159
    .line 1160
    const/16 v15, 0x8

    .line 1161
    .line 1162
    invoke-direct {v5, v15, v10}, Lto1;-><init>(ILls7;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_22
    move-object/from16 v22, v5

    .line 1169
    .line 1170
    check-cast v22, Ln95;

    .line 1171
    .line 1172
    sget v5, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1173
    .line 1174
    shl-int/lit8 v5, v5, 0x6

    .line 1175
    .line 1176
    or-int/lit16 v5, v5, 0x6000

    .line 1177
    .line 1178
    move/from16 v24, v5

    .line 1179
    .line 1180
    move-object/from16 v23, v8

    .line 1181
    .line 1182
    move-wide/from16 v18, v12

    .line 1183
    .line 1184
    invoke-static/range {v16 .. v24}, Lzh1;->k(JJLcom/novaeditor/model/FrameRate;Lca5;Ln95;Lgy1;I)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v12, 0x0

    .line 1188
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_a

    .line 1192
    :cond_23
    const/4 v12, 0x0

    .line 1193
    const v5, 0x73755f0c

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1200
    .line 1201
    .line 1202
    :goto_a
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1203
    .line 1204
    const-string v10, "Reproduzir de"

    .line 1205
    .line 1206
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v20

    .line 1210
    const/16 v16, 0x0

    .line 1211
    .line 1212
    const/16 v17, 0x6

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v21, 0x0

    .line 1217
    .line 1218
    move-object/from16 v18, v8

    .line 1219
    .line 1220
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v10, v6, Ls78;->f:Llvb;

    .line 1224
    .line 1225
    iget-object v10, v10, Llvb;->f:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v16

    .line 1231
    sget-object v5, Llvb;->m:Leb4;

    .line 1232
    .line 1233
    new-instance v10, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    const/16 v15, 0xa

    .line 1236
    .line 1237
    invoke-static {v5, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v12

    .line 1241
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v12

    .line 1252
    if-eqz v12, :cond_24

    .line 1253
    .line 1254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    check-cast v12, Llvb;

    .line 1259
    .line 1260
    new-instance v13, Ln78;

    .line 1261
    .line 1262
    iget-object v12, v12, Llvb;->f:Ljava/lang/String;

    .line 1263
    .line 1264
    sget-object v15, Lkxb;->a:Lkxb;

    .line 1265
    .line 1266
    invoke-virtual {v15, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    const/4 v15, 0x1

    .line 1271
    invoke-direct {v13, v12, v15}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_b

    .line 1278
    :cond_24
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    invoke-static {v9, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v18

    .line 1284
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    or-int/2addr v5, v12

    .line 1293
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v12

    .line 1297
    if-nez v5, :cond_25

    .line 1298
    .line 1299
    if-ne v12, v14, :cond_26

    .line 1300
    .line 1301
    :cond_25
    new-instance v12, Lqs1;

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    invoke-direct {v12, v11, v6, v5}, Lqs1;-><init>(Lle6;Ls78;I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_26
    move-object/from16 v21, v12

    .line 1311
    .line 1312
    check-cast v21, Ly95;

    .line 1313
    .line 1314
    const/16 v23, 0xd80

    .line 1315
    .line 1316
    const/16 v24, 0x10

    .line 1317
    .line 1318
    const/16 v19, 0x0

    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    move-object/from16 v22, v8

    .line 1323
    .line 1324
    move-object/from16 v17, v10

    .line 1325
    .line 1326
    invoke-static/range {v16 .. v24}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v5, Lsc0;

    .line 1330
    .line 1331
    new-instance v10, Lg9;

    .line 1332
    .line 1333
    const/4 v12, 0x2

    .line 1334
    invoke-direct {v10, v12}, Lg9;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v12, 0x1

    .line 1338
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1339
    .line 1340
    invoke-direct {v5, v13, v12, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 1341
    .line 1342
    .line 1343
    move/from16 v12, v26

    .line 1344
    .line 1345
    move-object/from16 v10, v28

    .line 1346
    .line 1347
    invoke-static {v5, v10, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    iget-wide v12, v8, Lac5;->T:J

    .line 1352
    .line 1353
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1354
    .line 1355
    .line 1356
    move-result v10

    .line 1357
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v12

    .line 1361
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v13

    .line 1365
    sget-object v15, Lyx1;->d:Lof;

    .line 1366
    .line 1367
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1371
    .line 1372
    .line 1373
    iget-boolean v15, v8, Lac5;->S:Z

    .line 1374
    .line 1375
    if-eqz v15, :cond_27

    .line 1376
    .line 1377
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_c

    .line 1381
    :cond_27
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1382
    .line 1383
    .line 1384
    :goto_c
    invoke-static {v8, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v8, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v10, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v8, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1397
    .line 1398
    float-to-double v12, v5

    .line 1399
    const-wide/16 v28, 0x0

    .line 1400
    .line 1401
    cmpl-double v10, v12, v28

    .line 1402
    .line 1403
    const-string v12, "invalid weight; must be greater than zero"

    .line 1404
    .line 1405
    if-lez v10, :cond_28

    .line 1406
    .line 1407
    goto :goto_d

    .line 1408
    :cond_28
    invoke-static {v12}, Lr06;->a(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_d
    new-instance v10, Lgk6;

    .line 1412
    .line 1413
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1414
    .line 1415
    .line 1416
    cmpl-float v15, v5, v13

    .line 1417
    .line 1418
    if-lez v15, :cond_29

    .line 1419
    .line 1420
    move v5, v13

    .line 1421
    :goto_e
    const/4 v15, 0x1

    .line 1422
    goto :goto_f

    .line 1423
    :cond_29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1424
    .line 1425
    goto :goto_e

    .line 1426
    :goto_f
    invoke-direct {v10, v5, v15}, Lgk6;-><init>(FZ)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v5, Lof;->w:Lqz0;

    .line 1430
    .line 1431
    sget-object v15, Lvc0;->c:Lqc0;

    .line 1432
    .line 1433
    move-object/from16 v31, v12

    .line 1434
    .line 1435
    move/from16 v30, v13

    .line 1436
    .line 1437
    const/4 v13, 0x0

    .line 1438
    invoke-static {v15, v5, v8, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    move-object/from16 v32, v5

    .line 1443
    .line 1444
    move-object v13, v6

    .line 1445
    iget-wide v5, v8, Lac5;->T:J

    .line 1446
    .line 1447
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v33, v13

    .line 1463
    .line 1464
    iget-boolean v13, v8, Lac5;->S:Z

    .line 1465
    .line 1466
    if-eqz v13, :cond_2a

    .line 1467
    .line 1468
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_10

    .line 1472
    :cond_2a
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1473
    .line 1474
    .line 1475
    :goto_10
    invoke-static {v8, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v8, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v5, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v8, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1488
    .line 1489
    const-string v6, "Taxa de quadros"

    .line 1490
    .line 1491
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v20

    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/16 v17, 0x6

    .line 1498
    .line 1499
    const/16 v19, 0x0

    .line 1500
    .line 1501
    const/16 v21, 0x0

    .line 1502
    .line 1503
    move-object/from16 v18, v8

    .line 1504
    .line 1505
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v12

    .line 1520
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v10

    .line 1528
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v10

    .line 1532
    const/4 v12, 0x1

    .line 1533
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    const-string v13, "(%.0f)"

    .line 1538
    .line 1539
    invoke-static {v6, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    new-instance v10, Ln78;

    .line 1544
    .line 1545
    invoke-direct {v10, v6, v12}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v10}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v17

    .line 1552
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1553
    .line 1554
    invoke-static {v9, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v18

    .line 1558
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    if-ne v10, v14, :cond_2b

    .line 1563
    .line 1564
    new-instance v10, Lmf2;

    .line 1565
    .line 1566
    const/4 v12, 0x6

    .line 1567
    invoke-direct {v10, v12}, Lmf2;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_2b
    move-object/from16 v21, v10

    .line 1574
    .line 1575
    check-cast v21, Ly95;

    .line 1576
    .line 1577
    const v23, 0x36d80

    .line 1578
    .line 1579
    .line 1580
    const/16 v24, 0x0

    .line 1581
    .line 1582
    const/16 v19, 0x0

    .line 1583
    .line 1584
    const/16 v20, 0x0

    .line 1585
    .line 1586
    move-object/from16 v16, v6

    .line 1587
    .line 1588
    move-object/from16 v22, v8

    .line 1589
    .line 1590
    invoke-static/range {v16 .. v24}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v12, 0x1

    .line 1594
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1595
    .line 1596
    .line 1597
    const/high16 v6, 0x42080000    # 34.0f

    .line 1598
    .line 1599
    invoke-static {v9, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v10

    .line 1603
    move-object/from16 v12, v32

    .line 1604
    .line 1605
    const/4 v13, 0x0

    .line 1606
    invoke-static {v15, v12, v8, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    move-object v13, v11

    .line 1611
    iget-wide v11, v8, Lac5;->T:J

    .line 1612
    .line 1613
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1614
    .line 1615
    .line 1616
    move-result v11

    .line 1617
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v12

    .line 1621
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v27, v13

    .line 1629
    .line 1630
    iget-boolean v13, v8, Lac5;->S:Z

    .line 1631
    .line 1632
    if-eqz v13, :cond_2c

    .line 1633
    .line 1634
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_11

    .line 1638
    :cond_2c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1639
    .line 1640
    .line 1641
    :goto_11
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v8, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v11, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v8, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    const-string v6, "Pular"

    .line 1654
    .line 1655
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v20

    .line 1659
    const/16 v16, 0x0

    .line 1660
    .line 1661
    const/16 v17, 0x6

    .line 1662
    .line 1663
    const/16 v19, 0x0

    .line 1664
    .line 1665
    const/16 v21, 0x0

    .line 1666
    .line 1667
    move-object/from16 v18, v8

    .line 1668
    .line 1669
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1670
    .line 1671
    .line 1672
    move-object/from16 v13, v33

    .line 1673
    .line 1674
    iget v6, v13, Ls78;->g:I

    .line 1675
    .line 1676
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v16

    .line 1680
    new-instance v6, Ln78;

    .line 1681
    .line 1682
    const-string v10, "0"

    .line 1683
    .line 1684
    const/4 v12, 0x1

    .line 1685
    invoke-direct {v6, v10, v12}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v17

    .line 1692
    new-instance v6, Ln03;

    .line 1693
    .line 1694
    const/high16 v10, 0x42080000    # 34.0f

    .line 1695
    .line 1696
    invoke-direct {v6, v10}, Ln03;-><init>(F)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v10

    .line 1703
    if-ne v10, v14, :cond_2d

    .line 1704
    .line 1705
    new-instance v10, Lmf2;

    .line 1706
    .line 1707
    const/4 v12, 0x6

    .line 1708
    invoke-direct {v10, v12}, Lmf2;-><init>(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_2d
    move-object/from16 v21, v10

    .line 1715
    .line 1716
    check-cast v21, Ly95;

    .line 1717
    .line 1718
    const v23, 0x36c00

    .line 1719
    .line 1720
    .line 1721
    const/16 v24, 0x4

    .line 1722
    .line 1723
    const/16 v18, 0x0

    .line 1724
    .line 1725
    const/16 v20, 0x0

    .line 1726
    .line 1727
    move-object/from16 v19, v6

    .line 1728
    .line 1729
    move-object/from16 v22, v8

    .line 1730
    .line 1731
    invoke-static/range {v16 .. v24}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v12, 0x1

    .line 1735
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1736
    .line 1737
    .line 1738
    const v6, 0x3fa66666    # 1.3f

    .line 1739
    .line 1740
    .line 1741
    float-to-double v10, v6

    .line 1742
    cmpl-double v10, v10, v28

    .line 1743
    .line 1744
    if-lez v10, :cond_2e

    .line 1745
    .line 1746
    goto :goto_12

    .line 1747
    :cond_2e
    invoke-static/range {v31 .. v31}, Lr06;->a(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    :goto_12
    new-instance v10, Lgk6;

    .line 1751
    .line 1752
    cmpl-float v11, v6, v30

    .line 1753
    .line 1754
    if-lez v11, :cond_2f

    .line 1755
    .line 1756
    move/from16 v6, v30

    .line 1757
    .line 1758
    :cond_2f
    const/4 v12, 0x1

    .line 1759
    invoke-direct {v10, v6, v12}, Lgk6;-><init>(FZ)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v12, v32

    .line 1763
    .line 1764
    const/4 v6, 0x0

    .line 1765
    invoke-static {v15, v12, v8, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    iget-wide v11, v8, Lac5;->T:J

    .line 1770
    .line 1771
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1772
    .line 1773
    .line 1774
    move-result v11

    .line 1775
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v12

    .line 1779
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v10

    .line 1783
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1784
    .line 1785
    .line 1786
    iget-boolean v15, v8, Lac5;->S:Z

    .line 1787
    .line 1788
    if-eqz v15, :cond_30

    .line 1789
    .line 1790
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_13

    .line 1794
    :cond_30
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1795
    .line 1796
    .line 1797
    :goto_13
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v8, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v11, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v8, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    const-string v1, "Resolu\u00e7\u00e3o"

    .line 1810
    .line 1811
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v20

    .line 1815
    const/16 v16, 0x0

    .line 1816
    .line 1817
    const/16 v17, 0x6

    .line 1818
    .line 1819
    const/16 v19, 0x0

    .line 1820
    .line 1821
    const/16 v21, 0x0

    .line 1822
    .line 1823
    move-object/from16 v18, v8

    .line 1824
    .line 1825
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0}, Lrz3;->eb()Lxo9;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    invoke-static {v1}, Lft1;->t(Lxo9;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v16

    .line 1836
    new-instance v1, Ljava/util/ArrayList;

    .line 1837
    .line 1838
    sget-object v2, Lxo9;->o:Leb4;

    .line 1839
    .line 1840
    const/16 v15, 0xa

    .line 1841
    .line 1842
    invoke-static {v2, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v2}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-eqz v3, :cond_31

    .line 1858
    .line 1859
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    check-cast v3, Lxo9;

    .line 1864
    .line 1865
    new-instance v4, Ln78;

    .line 1866
    .line 1867
    invoke-static {v3}, Lft1;->t(Lxo9;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    const/4 v12, 0x1

    .line 1872
    invoke-direct {v4, v3, v12}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    goto :goto_14

    .line 1879
    :cond_31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1880
    .line 1881
    invoke-static {v9, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v18

    .line 1885
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    if-nez v2, :cond_32

    .line 1894
    .line 1895
    if-ne v3, v14, :cond_33

    .line 1896
    .line 1897
    :cond_32
    new-instance v3, Lt;

    .line 1898
    .line 1899
    const/16 v2, 0x19

    .line 1900
    .line 1901
    invoke-direct {v3, v2, v0}, Lt;-><init>(ILrz3;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    :cond_33
    move-object/from16 v21, v3

    .line 1908
    .line 1909
    check-cast v21, Ly95;

    .line 1910
    .line 1911
    const/16 v23, 0xd80

    .line 1912
    .line 1913
    const/16 v24, 0x10

    .line 1914
    .line 1915
    const/16 v19, 0x0

    .line 1916
    .line 1917
    const/16 v20, 0x0

    .line 1918
    .line 1919
    move-object/from16 v17, v1

    .line 1920
    .line 1921
    move-object/from16 v22, v8

    .line 1922
    .line 1923
    invoke-static/range {v16 .. v24}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v12, 0x1

    .line 1927
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1931
    .line 1932
    .line 1933
    iget-boolean v0, v13, Ls78;->h:Z

    .line 1934
    .line 1935
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1936
    .line 1937
    const-string v2, "Tela cheia"

    .line 1938
    .line 1939
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v17

    .line 1943
    move-object/from16 v11, v27

    .line 1944
    .line 1945
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    or-int/2addr v2, v3

    .line 1954
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    if-nez v2, :cond_34

    .line 1959
    .line 1960
    if-ne v3, v14, :cond_35

    .line 1961
    .line 1962
    :cond_34
    new-instance v3, Lqs1;

    .line 1963
    .line 1964
    const/4 v12, 0x1

    .line 1965
    invoke-direct {v3, v11, v13, v12}, Lqs1;-><init>(Lle6;Ls78;I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    :cond_35
    move-object/from16 v20, v3

    .line 1972
    .line 1973
    check-cast v20, Ly95;

    .line 1974
    .line 1975
    const/16 v22, 0x0

    .line 1976
    .line 1977
    const/16 v23, 0xc

    .line 1978
    .line 1979
    const/16 v18, 0x0

    .line 1980
    .line 1981
    const/16 v19, 0x0

    .line 1982
    .line 1983
    move/from16 v16, v0

    .line 1984
    .line 1985
    move-object/from16 v21, v8

    .line 1986
    .line 1987
    invoke-static/range {v16 .. v23}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 1988
    .line 1989
    .line 1990
    const-string v0, "Ao parar (barra de espa\u00e7o):"

    .line 1991
    .line 1992
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v20

    .line 1996
    const/16 v16, 0x0

    .line 1997
    .line 1998
    const/16 v17, 0x6

    .line 1999
    .line 2000
    const/16 v19, 0x0

    .line 2001
    .line 2002
    const/16 v21, 0x0

    .line 2003
    .line 2004
    move-object/from16 v18, v8

    .line 2005
    .line 2006
    invoke-static/range {v16 .. v21}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 2007
    .line 2008
    .line 2009
    iget-boolean v0, v13, Ls78;->j:Z

    .line 2010
    .line 2011
    const-string v2, "Se estiver guardando, reproduzir os quadros guardados"

    .line 2012
    .line 2013
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v17

    .line 2017
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    if-ne v2, v14, :cond_36

    .line 2022
    .line 2023
    new-instance v2, Leg1;

    .line 2024
    .line 2025
    const/16 v3, 0x16

    .line 2026
    .line 2027
    invoke-direct {v2, v3}, Leg1;-><init>(I)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    :cond_36
    move-object/from16 v20, v2

    .line 2034
    .line 2035
    check-cast v20, Ly95;

    .line 2036
    .line 2037
    const/16 v22, 0x6c00

    .line 2038
    .line 2039
    const/16 v23, 0x4

    .line 2040
    .line 2041
    const/16 v18, 0x0

    .line 2042
    .line 2043
    const/16 v19, 0x0

    .line 2044
    .line 2045
    move/from16 v16, v0

    .line 2046
    .line 2047
    move-object/from16 v21, v8

    .line 2048
    .line 2049
    invoke-static/range {v16 .. v23}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 2050
    .line 2051
    .line 2052
    iget-boolean v0, v13, Ls78;->k:Z

    .line 2053
    .line 2054
    const-string v2, "Mover o tempo para o tempo da pr\u00e9via"

    .line 2055
    .line 2056
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v17

    .line 2060
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    or-int/2addr v1, v2

    .line 2069
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    if-nez v1, :cond_37

    .line 2074
    .line 2075
    if-ne v2, v14, :cond_38

    .line 2076
    .line 2077
    :cond_37
    new-instance v2, Lqs1;

    .line 2078
    .line 2079
    const/4 v12, 0x2

    .line 2080
    invoke-direct {v2, v11, v13, v12}, Lqs1;-><init>(Lle6;Ls78;I)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_38
    move-object/from16 v20, v2

    .line 2087
    .line 2088
    check-cast v20, Ly95;

    .line 2089
    .line 2090
    const/16 v22, 0x0

    .line 2091
    .line 2092
    const/16 v23, 0xc

    .line 2093
    .line 2094
    const/16 v18, 0x0

    .line 2095
    .line 2096
    const/16 v19, 0x0

    .line 2097
    .line 2098
    move/from16 v16, v0

    .line 2099
    .line 2100
    move-object/from16 v21, v8

    .line 2101
    .line 2102
    invoke-static/range {v16 .. v23}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_15

    .line 2106
    :cond_39
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2107
    .line 2108
    .line 2109
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2110
    .line 2111
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lle6;

    .line 6
    .line 7
    iget-object v2, v0, Lk0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lls7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v15

    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Ly95;

    .line 37
    .line 38
    iget-object v0, v2, Lrz3;->o3:Lgu8;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lf88;

    .line 45
    .line 46
    iget-object v2, v2, Lrz3;->p3:Lgu8;

    .line 47
    .line 48
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lki0;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lf88;->a(Lki0;)Ls78;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v8, Lp36;->k:Lp36;

    .line 59
    .line 60
    sget-object v9, Llvb;->j:Llvb;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v17, 0x7cf

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v4 .. v17}, Ls78;->a(Ls78;ZZZLp36;Llvb;ZZZJJI)Ls78;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsk7;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lca5;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x187

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc8;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfw1;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lzy1;->a(Lbc8;Lrz;Lfw1;Lgy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry6;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le29;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln95;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Llc7;->j(Lry6;Le29;Ln95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lk0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ln95;

    .line 5
    .line 6
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lls7;

    .line 9
    .line 10
    iget-object p0, p0, Lk0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lls7;

    .line 13
    .line 14
    check-cast p1, Lgy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v11

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Lac5;

    .line 35
    .line 36
    invoke-virtual {v8, p2, v2}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const p1, -0x51c7c46

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, p1}, Lac5;->f0(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/lit8 v3, p0, 0x1

    .line 71
    .line 72
    sget-object v7, Lskc;->l:Lfw1;

    .line 73
    .line 74
    const/high16 v9, 0x30000000

    .line 75
    .line 76
    const/16 v10, 0x1fa

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v10}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v8, v11}, Lac5;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const p0, -0x51b5778

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v8}, Lac5;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lda5;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln95;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x181

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lk12;->h(Ljava/lang/String;Lda5;Ln95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lj10;

    .line 9
    .line 10
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Lzd9;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lvd9;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lo5;

    .line 27
    .line 28
    const/16 v7, 0x18

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v0, v6, v6, v2, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwt5;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln95;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, La42;->a(Lwt5;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0;->f:I

    .line 4
    .line 5
    const/16 v6, 0xb

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const/high16 v11, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v12, 0x6

    .line 11
    sget-object v13, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 14
    .line 15
    sget-object v15, Ley1;->a:Lse1;

    .line 16
    .line 17
    const/high16 v16, 0x42c80000    # 100.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v17, 0xc

    .line 21
    .line 22
    sget-object v18, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    const/16 v19, 0x9

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/16 v20, 0xe

    .line 28
    .line 29
    iget-object v5, v0, Lk0;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, v0, Lk0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v10, v0, Lk0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v10, Lls7;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v5, Ln95;

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lgy1;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v23, 0x1

    .line 57
    .line 58
    and-int/lit8 v4, v1, 0x3

    .line 59
    .line 60
    if-eq v4, v9, :cond_0

    .line 61
    .line 62
    move/from16 v4, v23

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v4, v2

    .line 66
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    check-cast v0, Lac5;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {v13, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-wide v8, Lmq1;->b:J

    .line 81
    .line 82
    const v11, 0x3f3851ec    # 0.72f

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9, v11}, Lmq1;->c(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    sget-object v11, Lh5c;->O0:Lun5;

    .line 90
    .line 91
    invoke-static {v1, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v25

    .line 95
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v15, :cond_1

    .line 100
    .line 101
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_1
    move-object/from16 v26, v1

    .line 106
    .line 107
    check-cast v26, Lmr7;

    .line 108
    .line 109
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v15, :cond_2

    .line 114
    .line 115
    new-instance v1, Lcb2;

    .line 116
    .line 117
    invoke-direct {v1, v7, v10}, Lcb2;-><init>(ILls7;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object/from16 v30, v1

    .line 124
    .line 125
    check-cast v30, Ln95;

    .line 126
    .line 127
    const/16 v31, 0x1c

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v29, 0x0

    .line 134
    .line 135
    invoke-static/range {v25 .. v31}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v7, Lof;->o:Lsz0;

    .line 140
    .line 141
    invoke-static {v7, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v7, v0, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v9, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, v0, Lac5;->S:Z

    .line 168
    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v0}, Lac5;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v9, Lof;->S:Lkx1;

    .line 179
    .line 180
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lof;->R:Lkx1;

    .line 184
    .line 185
    invoke-static {v0, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v7, Lof;->T:Lkx1;

    .line 193
    .line 194
    invoke-static {v0, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lof;->Q:Lkx1;

    .line 201
    .line 202
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v2, 0xdc

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static {v2, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v7, 0x2

    .line 223
    invoke-static {v2, v7}, Lia4;->e(Ldw4;I)Lna4;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/16 v8, 0x104

    .line 228
    .line 229
    invoke-static {v8, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const v9, 0x3f5c28f6    # 0.86f

    .line 234
    .line 235
    .line 236
    const/4 v11, 0x4

    .line 237
    invoke-static {v8, v9, v11}, Lia4;->g(Ll0c;FI)Lna4;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v2, v8}, Lna4;->a(Lna4;)Lna4;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    const/16 v2, 0x8c

    .line 246
    .line 247
    invoke-static {v2, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v8, v7}, Lia4;->f(Ldw4;I)Lpm4;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v2, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v4, 0x3f666666    # 0.9f

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v4, v11}, Lia4;->h(Ll0c;FI)Lpm4;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v7, v2}, Lpm4;->a(Lpm4;)Lpm4;

    .line 267
    .line 268
    .line 269
    move-result-object v27

    .line 270
    new-instance v2, Li1;

    .line 271
    .line 272
    invoke-direct {v2, v3, v5, v10, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    const v3, 0x5469f7a8

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 279
    .line 280
    .line 281
    move-result-object v29

    .line 282
    const v31, 0x30d80

    .line 283
    .line 284
    .line 285
    const/16 v32, 0x12

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    move-object/from16 v30, v0

    .line 292
    .line 293
    move/from16 v24, v1

    .line 294
    .line 295
    invoke-static/range {v24 .. v32}, Lqfc;->d(ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 296
    .line 297
    .line 298
    move/from16 v1, v23

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_4
    invoke-virtual {v0}, Lac5;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_2
    return-object v18

    .line 308
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lk0;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lk0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lk0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lk0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lk0;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lk0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lk0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lk0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lk0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lk0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lk0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lk0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lk0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lk0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lk0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Lk0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_10
    invoke-direct/range {p0 .. p2}, Lk0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_11
    sget-object v0, Lof;->Q:Lkx1;

    .line 394
    .line 395
    sget-object v1, Lof;->T:Lkx1;

    .line 396
    .line 397
    sget-object v4, Lof;->R:Lkx1;

    .line 398
    .line 399
    sget-object v6, Lof;->S:Lkx1;

    .line 400
    .line 401
    check-cast v10, Lrb3;

    .line 402
    .line 403
    check-cast v3, Lls7;

    .line 404
    .line 405
    check-cast v5, Lrz3;

    .line 406
    .line 407
    move-object/from16 v8, p1

    .line 408
    .line 409
    check-cast v8, Lgy1;

    .line 410
    .line 411
    move-object/from16 v9, p2

    .line 412
    .line 413
    check-cast v9, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    and-int/lit8 v12, v9, 0x3

    .line 420
    .line 421
    const/4 v7, 0x2

    .line 422
    if-eq v12, v7, :cond_5

    .line 423
    .line 424
    const/4 v7, 0x1

    .line 425
    :goto_3
    const/16 v23, 0x1

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_5
    move v7, v2

    .line 429
    goto :goto_3

    .line 430
    :goto_4
    and-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    check-cast v8, Lac5;

    .line 433
    .line 434
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_1b

    .line 439
    .line 440
    const/high16 v7, 0x41200000    # 10.0f

    .line 441
    .line 442
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {v13, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const-wide v27, 0xff232323L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v11

    .line 459
    sget-object v7, Lh5c;->O0:Lun5;

    .line 460
    .line 461
    invoke-static {v9, v11, v12, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    const/high16 v11, 0x41800000    # 16.0f

    .line 466
    .line 467
    invoke-static {v9, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const/high16 v11, 0x43aa0000    # 340.0f

    .line 472
    .line 473
    invoke-static {v9, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    sget-object v11, Lof;->w:Lqz0;

    .line 478
    .line 479
    sget-object v12, Lvc0;->c:Lqc0;

    .line 480
    .line 481
    move-object/from16 v19, v5

    .line 482
    .line 483
    invoke-static {v12, v11, v8, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    move-object/from16 v24, v3

    .line 488
    .line 489
    iget-wide v2, v8, Lac5;->T:J

    .line 490
    .line 491
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    sget-object v27, Lyx1;->d:Lof;

    .line 504
    .line 505
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Lac5;->j0()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v52, v15

    .line 512
    .line 513
    iget-boolean v15, v8, Lac5;->S:Z

    .line 514
    .line 515
    if-eqz v15, :cond_6

    .line 516
    .line 517
    invoke-virtual {v8, v14}, Lac5;->l(Ln95;)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 522
    .line 523
    .line 524
    :goto_5
    invoke-static {v8, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v8, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget v2, v10, Lrb3;->a:I

    .line 537
    .line 538
    iget-object v3, v10, Lrb3;->c:Lzn0;

    .line 539
    .line 540
    iget-object v5, v10, Lrb3;->f:Ljava/lang/String;

    .line 541
    .line 542
    const-string v9, "ZT Auto Masker - job "

    .line 543
    .line 544
    invoke-static {v2, v9}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v27

    .line 548
    sget-wide v29, Lmq1;->d:J

    .line 549
    .line 550
    invoke-static/range {v20 .. v20}, Ldsa;->v(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v31

    .line 554
    sget-object v34, Ld45;->o:Ld45;

    .line 555
    .line 556
    const/16 v50, 0x0

    .line 557
    .line 558
    const v51, 0x3ffaa

    .line 559
    .line 560
    .line 561
    const/16 v28, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    const/16 v35, 0x0

    .line 566
    .line 567
    const-wide/16 v36, 0x0

    .line 568
    .line 569
    const/16 v38, 0x0

    .line 570
    .line 571
    const/16 v39, 0x0

    .line 572
    .line 573
    const-wide/16 v40, 0x0

    .line 574
    .line 575
    const/16 v42, 0x0

    .line 576
    .line 577
    const/16 v43, 0x0

    .line 578
    .line 579
    const/16 v44, 0x0

    .line 580
    .line 581
    const/16 v45, 0x0

    .line 582
    .line 583
    const/16 v46, 0x0

    .line 584
    .line 585
    const/16 v47, 0x0

    .line 586
    .line 587
    const v49, 0x186180

    .line 588
    .line 589
    .line 590
    move-object/from16 v48, v8

    .line 591
    .line 592
    invoke-static/range {v27 .. v51}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 593
    .line 594
    .line 595
    const/high16 v2, 0x41200000    # 10.0f

    .line 596
    .line 597
    invoke-static {v13, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v8, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 602
    .line 603
    .line 604
    if-eqz v5, :cond_7

    .line 605
    .line 606
    const-string v2, "Failed"

    .line 607
    .line 608
    :goto_6
    move-object/from16 v27, v2

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_7
    iget-object v2, v3, Lzn0;->a:Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :goto_7
    if-eqz v5, :cond_8

    .line 615
    .line 616
    const-wide v28, 0xffff6b6bL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :goto_8
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v28

    .line 625
    move-wide/from16 v29, v28

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_8
    const-wide v28, 0xffddddddL

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :goto_9
    const/16 v2, 0xd

    .line 635
    .line 636
    invoke-static {v2}, Ldsa;->v(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v31

    .line 640
    const/16 v50, 0x0

    .line 641
    .line 642
    const v51, 0x3ffea

    .line 643
    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v33, 0x0

    .line 648
    .line 649
    const/16 v34, 0x0

    .line 650
    .line 651
    const/16 v35, 0x0

    .line 652
    .line 653
    const-wide/16 v36, 0x0

    .line 654
    .line 655
    const/16 v38, 0x0

    .line 656
    .line 657
    const/16 v39, 0x0

    .line 658
    .line 659
    const-wide/16 v40, 0x0

    .line 660
    .line 661
    const/16 v42, 0x0

    .line 662
    .line 663
    const/16 v43, 0x0

    .line 664
    .line 665
    const/16 v44, 0x0

    .line 666
    .line 667
    const/16 v45, 0x0

    .line 668
    .line 669
    const/16 v46, 0x0

    .line 670
    .line 671
    const/16 v47, 0x0

    .line 672
    .line 673
    const/16 v49, 0x6000

    .line 674
    .line 675
    move-object/from16 v48, v8

    .line 676
    .line 677
    invoke-static/range {v27 .. v51}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x41000000    # 8.0f

    .line 681
    .line 682
    invoke-static {v13, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-static {v8, v9}, Lkra;->a(Lgy1;Lsk7;)V

    .line 687
    .line 688
    .line 689
    const/high16 v9, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v13, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    invoke-static {v15, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    const/high16 v15, 0x40800000    # 4.0f

    .line 700
    .line 701
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-static {v9, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    const-wide v27, 0xff3a3a3aL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    move-object v15, v3

    .line 715
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v2

    .line 719
    invoke-static {v9, v2, v3, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    sget-object v3, Lof;->k:Lsz0;

    .line 724
    .line 725
    const/4 v9, 0x0

    .line 726
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    move-object/from16 p1, v11

    .line 731
    .line 732
    move-object/from16 p2, v12

    .line 733
    .line 734
    iget-wide v11, v8, Lac5;->T:J

    .line 735
    .line 736
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v8}, Lac5;->j0()V

    .line 749
    .line 750
    .line 751
    iget-boolean v12, v8, Lac5;->S:Z

    .line 752
    .line 753
    if-eqz v12, :cond_9

    .line 754
    .line 755
    invoke-virtual {v8, v14}, Lac5;->l(Ln95;)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_9
    invoke-virtual {v8}, Lac5;->s0()V

    .line 760
    .line 761
    .line 762
    :goto_a
    invoke-static {v8, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v8, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v9, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget v2, v15, Lzn0;->b:F

    .line 775
    .line 776
    const/4 v3, 0x0

    .line 777
    const/high16 v9, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v2, v3, v9}, Lns2;->D(FFF)F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-static {v13, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const/high16 v3, 0x41000000    # 8.0f

    .line 788
    .line 789
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-eqz v5, :cond_a

    .line 794
    .line 795
    const-wide v11, 0xffb04040L

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    :goto_b
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v11

    .line 804
    goto :goto_c

    .line 805
    :cond_a
    const-wide v11, 0xff4a90e2L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    goto :goto_b

    .line 811
    :goto_c
    invoke-static {v2, v11, v12, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/4 v9, 0x0

    .line 816
    invoke-static {v9, v8, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 817
    .line 818
    .line 819
    const/high16 v2, 0x40c00000    # 6.0f

    .line 820
    .line 821
    const/4 v3, 0x1

    .line 822
    invoke-static {v8, v3, v13, v2, v8}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 823
    .line 824
    .line 825
    if-nez v5, :cond_b

    .line 826
    .line 827
    iget-object v2, v15, Lzn0;->c:Ljava/lang/String;

    .line 828
    .line 829
    move-object/from16 v27, v2

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_b
    move-object/from16 v27, v5

    .line 833
    .line 834
    :goto_d
    const-wide v2, 0xffaaaaaaL

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 840
    .line 841
    .line 842
    move-result-wide v29

    .line 843
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v31

    .line 847
    const/16 v50, 0x0

    .line 848
    .line 849
    const v51, 0x3ffea

    .line 850
    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v33, 0x0

    .line 855
    .line 856
    const/16 v34, 0x0

    .line 857
    .line 858
    const/16 v35, 0x0

    .line 859
    .line 860
    const-wide/16 v36, 0x0

    .line 861
    .line 862
    const/16 v38, 0x0

    .line 863
    .line 864
    const/16 v39, 0x0

    .line 865
    .line 866
    const-wide/16 v40, 0x0

    .line 867
    .line 868
    const/16 v42, 0x0

    .line 869
    .line 870
    const/16 v43, 0x0

    .line 871
    .line 872
    const/16 v44, 0x0

    .line 873
    .line 874
    const/16 v45, 0x0

    .line 875
    .line 876
    const/16 v46, 0x0

    .line 877
    .line 878
    const/16 v47, 0x0

    .line 879
    .line 880
    const/16 v49, 0x6180

    .line 881
    .line 882
    move-object/from16 v48, v8

    .line 883
    .line 884
    invoke-static/range {v27 .. v51}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 885
    .line 886
    .line 887
    if-nez v5, :cond_d

    .line 888
    .line 889
    const v9, -0x6f14ee1c

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 893
    .line 894
    .line 895
    sget-object v9, Lao0;->a:Lzn0;

    .line 896
    .line 897
    iget-wide v11, v10, Lrb3;->d:D

    .line 898
    .line 899
    iget v9, v15, Lzn0;->b:F

    .line 900
    .line 901
    mul-float v9, v9, v16

    .line 902
    .line 903
    invoke-static {v9}, Llc7;->S(F)I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    invoke-static {v11, v12}, Lao0;->c(D)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    move-wide/from16 v27, v2

    .line 912
    .line 913
    iget-wide v2, v15, Lzn0;->d:D

    .line 914
    .line 915
    const-wide/16 v15, 0x0

    .line 916
    .line 917
    cmpl-double v12, v2, v15

    .line 918
    .line 919
    if-ltz v12, :cond_c

    .line 920
    .line 921
    invoke-static {v2, v3}, Lao0;->c(D)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const-string v3, "   about "

    .line 926
    .line 927
    const-string v12, " left"

    .line 928
    .line 929
    invoke-static {v3, v2, v12}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    goto :goto_e

    .line 934
    :cond_c
    const-string v2, ""

    .line 935
    .line 936
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v9, "%   elapsed "

    .line 945
    .line 946
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v29

    .line 963
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v31

    .line 967
    const/16 v50, 0x0

    .line 968
    .line 969
    const v51, 0x3ffea

    .line 970
    .line 971
    .line 972
    const/16 v28, 0x0

    .line 973
    .line 974
    const/16 v33, 0x0

    .line 975
    .line 976
    const/16 v34, 0x0

    .line 977
    .line 978
    const/16 v35, 0x0

    .line 979
    .line 980
    const-wide/16 v36, 0x0

    .line 981
    .line 982
    const/16 v38, 0x0

    .line 983
    .line 984
    const/16 v39, 0x0

    .line 985
    .line 986
    const-wide/16 v40, 0x0

    .line 987
    .line 988
    const/16 v42, 0x0

    .line 989
    .line 990
    const/16 v43, 0x0

    .line 991
    .line 992
    const/16 v44, 0x0

    .line 993
    .line 994
    const/16 v45, 0x0

    .line 995
    .line 996
    const/16 v46, 0x0

    .line 997
    .line 998
    const/16 v47, 0x0

    .line 999
    .line 1000
    const/16 v49, 0x6180

    .line 1001
    .line 1002
    move-object/from16 v27, v2

    .line 1003
    .line 1004
    move-object/from16 v48, v8

    .line 1005
    .line 1006
    invoke-static/range {v27 .. v51}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_d
    const/4 v9, 0x0

    .line 1015
    const v2, -0x6f12fad7

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 1022
    .line 1023
    .line 1024
    :goto_f
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_10

    .line 1035
    .line 1036
    const v2, -0x6f124ec4

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v3, 0x41000000    # 8.0f

    .line 1043
    .line 1044
    invoke-static {v13, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-static {v8, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    invoke-static {v13, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    const/high16 v3, 0x43340000    # 180.0f

    .line 1058
    .line 1059
    const/4 v9, 0x0

    .line 1060
    const/4 v11, 0x1

    .line 1061
    invoke-static {v2, v9, v3, v11}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const-wide v15, 0xff151515L

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    move-object v9, v13

    .line 1071
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v12

    .line 1075
    invoke-static {v2, v12, v13, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-static {v11, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    move/from16 v7, v20

    .line 1084
    .line 1085
    invoke-static {v2, v3, v7}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1090
    .line 1091
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    move-object/from16 v3, p1

    .line 1096
    .line 1097
    move-object/from16 v11, p2

    .line 1098
    .line 1099
    const/4 v7, 0x0

    .line 1100
    invoke-static {v11, v3, v8, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    iget-wide v11, v8, Lac5;->T:J

    .line 1105
    .line 1106
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1119
    .line 1120
    .line 1121
    iget-boolean v12, v8, Lac5;->S:Z

    .line 1122
    .line 1123
    if-eqz v12, :cond_e

    .line 1124
    .line 1125
    invoke-virtual {v8, v14}, Lac5;->l(Ln95;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_10

    .line 1129
    :cond_e
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1130
    .line 1131
    .line 1132
    :goto_10
    invoke-static {v8, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v7, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    const v2, 0x6bdafc45

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v2, v10, Lrb3;->e:Ljava/util/List;

    .line 1151
    .line 1152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_f

    .line 1161
    .line 1162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    move-object/from16 v27, v3

    .line 1167
    .line 1168
    check-cast v27, Ljava/lang/String;

    .line 1169
    .line 1170
    const-wide v11, 0xffbbbbbbL

    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v29

    .line 1179
    const/16 v3, 0xa

    .line 1180
    .line 1181
    invoke-static {v3}, Ldsa;->v(I)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v31

    .line 1185
    const/16 v50, 0x0

    .line 1186
    .line 1187
    const v51, 0x3ff6a

    .line 1188
    .line 1189
    .line 1190
    const/16 v28, 0x0

    .line 1191
    .line 1192
    const/16 v33, 0x0

    .line 1193
    .line 1194
    const/16 v34, 0x0

    .line 1195
    .line 1196
    sget-object v35, Lb35;->k:Llc5;

    .line 1197
    .line 1198
    const-wide/16 v36, 0x0

    .line 1199
    .line 1200
    const/16 v38, 0x0

    .line 1201
    .line 1202
    const/16 v39, 0x0

    .line 1203
    .line 1204
    const-wide/16 v40, 0x0

    .line 1205
    .line 1206
    const/16 v42, 0x0

    .line 1207
    .line 1208
    const/16 v43, 0x0

    .line 1209
    .line 1210
    const/16 v44, 0x0

    .line 1211
    .line 1212
    const/16 v45, 0x0

    .line 1213
    .line 1214
    const/16 v46, 0x0

    .line 1215
    .line 1216
    const/16 v47, 0x0

    .line 1217
    .line 1218
    const/16 v49, 0x6180

    .line 1219
    .line 1220
    move-object/from16 v48, v8

    .line 1221
    .line 1222
    invoke-static/range {v27 .. v51}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_11

    .line 1226
    :cond_f
    const/4 v3, 0x1

    .line 1227
    const/4 v7, 0x0

    .line 1228
    invoke-static {v8, v7, v3, v7}, Lc62;->u(Lac5;ZZZ)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_12

    .line 1232
    :cond_10
    move-object v9, v13

    .line 1233
    const/4 v7, 0x0

    .line 1234
    const v2, -0x6f0a9bf7

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 1241
    .line 1242
    .line 1243
    :goto_12
    const/high16 v2, 0x41400000    # 12.0f

    .line 1244
    .line 1245
    invoke-static {v9, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-static {v8, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1250
    .line 1251
    .line 1252
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    invoke-static {v9, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    sget-object v3, Lof;->u:Lrz0;

    .line 1259
    .line 1260
    const/16 v7, 0x36

    .line 1261
    .line 1262
    sget-object v11, Lvc0;->b:Lpc0;

    .line 1263
    .line 1264
    invoke-static {v11, v3, v8, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    iget-wide v11, v8, Lac5;->T:J

    .line 1269
    .line 1270
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    sget-object v12, Lyx1;->d:Lof;

    .line 1283
    .line 1284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1288
    .line 1289
    .line 1290
    iget-boolean v12, v8, Lac5;->S:Z

    .line 1291
    .line 1292
    if-eqz v12, :cond_11

    .line 1293
    .line 1294
    invoke-virtual {v8, v14}, Lac5;->l(Ln95;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :cond_11
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1299
    .line 1300
    .line 1301
    :goto_13
    invoke-static {v8, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v8, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v7, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/lang/Boolean;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_12

    .line 1324
    .line 1325
    const-string v0, "Hide log"

    .line 1326
    .line 1327
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1328
    .line 1329
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    :goto_14
    move-object/from16 v3, v24

    .line 1334
    .line 1335
    goto :goto_15

    .line 1336
    :cond_12
    const-string v0, "Open log"

    .line 1337
    .line 1338
    goto :goto_14

    .line 1339
    :goto_15
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    if-nez v1, :cond_13

    .line 1348
    .line 1349
    move-object/from16 v1, v52

    .line 1350
    .line 1351
    if-ne v2, v1, :cond_14

    .line 1352
    .line 1353
    goto :goto_16

    .line 1354
    :cond_13
    move-object/from16 v1, v52

    .line 1355
    .line 1356
    :goto_16
    new-instance v2, Lx4;

    .line 1357
    .line 1358
    const/16 v4, 0x10

    .line 1359
    .line 1360
    invoke-direct {v2, v4, v3}, Lx4;-><init>(ILls7;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_14
    check-cast v2, Ln95;

    .line 1367
    .line 1368
    const/4 v7, 0x0

    .line 1369
    invoke-static {v0, v2, v8, v7}, Lo0c;->c(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1370
    .line 1371
    .line 1372
    const/high16 v3, 0x41000000    # 8.0f

    .line 1373
    .line 1374
    invoke-static {v9, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {v8, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1379
    .line 1380
    .line 1381
    if-eqz v5, :cond_17

    .line 1382
    .line 1383
    const v0, -0x6cd88ec2

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v5, v19

    .line 1390
    .line 1391
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    if-nez v0, :cond_15

    .line 1400
    .line 1401
    if-ne v2, v1, :cond_16

    .line 1402
    .line 1403
    :cond_15
    new-instance v2, Lli0;

    .line 1404
    .line 1405
    const/4 v0, 0x7

    .line 1406
    invoke-direct {v2, v0, v5}, Lli0;-><init>(ILrz3;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_16
    check-cast v2, Ln95;

    .line 1413
    .line 1414
    const-string v0, "Close"

    .line 1415
    .line 1416
    const/4 v1, 0x6

    .line 1417
    invoke-static {v0, v2, v8, v1}, Lo0c;->c(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v7, 0x0

    .line 1421
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 1422
    .line 1423
    .line 1424
    :goto_17
    const/4 v3, 0x1

    .line 1425
    goto :goto_19

    .line 1426
    :cond_17
    move-object/from16 v5, v19

    .line 1427
    .line 1428
    const v0, -0x6cd6e444

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1432
    .line 1433
    .line 1434
    iget-boolean v0, v10, Lrb3;->g:Z

    .line 1435
    .line 1436
    if-eqz v0, :cond_18

    .line 1437
    .line 1438
    const-string v0, "Cancelling..."

    .line 1439
    .line 1440
    goto :goto_18

    .line 1441
    :cond_18
    const-string v0, "Cancel"

    .line 1442
    .line 1443
    :goto_18
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    if-nez v2, :cond_19

    .line 1452
    .line 1453
    if-ne v3, v1, :cond_1a

    .line 1454
    .line 1455
    :cond_19
    new-instance v3, Lli0;

    .line 1456
    .line 1457
    const/16 v1, 0x8

    .line 1458
    .line 1459
    invoke-direct {v3, v1, v5}, Lli0;-><init>(ILrz3;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_1a
    check-cast v3, Ln95;

    .line 1466
    .line 1467
    const/4 v7, 0x0

    .line 1468
    invoke-static {v0, v3, v8, v7}, Lo0c;->c(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_17

    .line 1475
    :goto_19
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1a

    .line 1482
    :cond_1b
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1483
    .line 1484
    .line 1485
    :goto_1a
    return-object v18

    .line 1486
    :pswitch_12
    move-object v9, v10

    .line 1487
    check-cast v9, Lfa5;

    .line 1488
    .line 1489
    move-object v14, v3

    .line 1490
    check-cast v14, Lgu6;

    .line 1491
    .line 1492
    check-cast v5, Ln95;

    .line 1493
    .line 1494
    move-object/from16 v10, p1

    .line 1495
    .line 1496
    check-cast v10, Ljava/io/File;

    .line 1497
    .line 1498
    move-object/from16 v11, p2

    .line 1499
    .line 1500
    check-cast v11, Llg0;

    .line 1501
    .line 1502
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v14}, Lgu6;->l()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v12

    .line 1512
    iget-object v0, v14, Lgu6;->x:Ljava/lang/String;

    .line 1513
    .line 1514
    if-nez v0, :cond_1c

    .line 1515
    .line 1516
    const-string v0, ""

    .line 1517
    .line 1518
    :cond_1c
    move-object v13, v0

    .line 1519
    invoke-interface/range {v9 .. v14}, Lfa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    return-object v18

    .line 1526
    :pswitch_13
    move-object v9, v13

    .line 1527
    move-object v1, v15

    .line 1528
    check-cast v10, Lcom/novaeditor/model/TextAnimation;

    .line 1529
    .line 1530
    check-cast v3, Lrz3;

    .line 1531
    .line 1532
    check-cast v5, Ljava/lang/String;

    .line 1533
    .line 1534
    move-object/from16 v0, p1

    .line 1535
    .line 1536
    check-cast v0, Lgy1;

    .line 1537
    .line 1538
    move-object/from16 v2, p2

    .line 1539
    .line 1540
    check-cast v2, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    and-int/lit8 v4, v2, 0x3

    .line 1547
    .line 1548
    const/4 v7, 0x2

    .line 1549
    if-eq v4, v7, :cond_1d

    .line 1550
    .line 1551
    const/4 v4, 0x1

    .line 1552
    :goto_1b
    const/16 v23, 0x1

    .line 1553
    .line 1554
    goto :goto_1c

    .line 1555
    :cond_1d
    const/4 v4, 0x0

    .line 1556
    goto :goto_1b

    .line 1557
    :goto_1c
    and-int/lit8 v2, v2, 0x1

    .line 1558
    .line 1559
    check-cast v0, Lac5;

    .line 1560
    .line 1561
    invoke-virtual {v0, v2, v4}, Lac5;->W(IZ)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    if-eqz v2, :cond_28

    .line 1566
    .line 1567
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1568
    .line 1569
    const-string v4, "Cada letra, palavra ou linha entra em sequ\u00eancia. Toque para aplicar."

    .line 1570
    .line 1571
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v25

    .line 1575
    sget-object v4, Lh1c;->a:Lz1b;

    .line 1576
    .line 1577
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    check-cast v6, Lf1c;

    .line 1582
    .line 1583
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 1584
    .line 1585
    sget-object v7, Lvr1;->a:Lz1b;

    .line 1586
    .line 1587
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    check-cast v8, Ltr1;

    .line 1592
    .line 1593
    iget-wide v11, v8, Ltr1;->s:J

    .line 1594
    .line 1595
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1596
    .line 1597
    invoke-static {v9, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v26

    .line 1601
    const/16 v31, 0x7

    .line 1602
    .line 1603
    const/16 v27, 0x0

    .line 1604
    .line 1605
    const/16 v28, 0x0

    .line 1606
    .line 1607
    const/16 v29, 0x0

    .line 1608
    .line 1609
    const/high16 v30, 0x40c00000    # 6.0f

    .line 1610
    .line 1611
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v26

    .line 1615
    move/from16 v8, v30

    .line 1616
    .line 1617
    const/16 v48, 0x0

    .line 1618
    .line 1619
    const v49, 0x1fff8

    .line 1620
    .line 1621
    .line 1622
    const-wide/16 v29, 0x0

    .line 1623
    .line 1624
    const/16 v31, 0x0

    .line 1625
    .line 1626
    const/16 v32, 0x0

    .line 1627
    .line 1628
    const/16 v33, 0x0

    .line 1629
    .line 1630
    const-wide/16 v34, 0x0

    .line 1631
    .line 1632
    const/16 v36, 0x0

    .line 1633
    .line 1634
    const/16 v37, 0x0

    .line 1635
    .line 1636
    const-wide/16 v38, 0x0

    .line 1637
    .line 1638
    const/16 v40, 0x0

    .line 1639
    .line 1640
    const/16 v41, 0x0

    .line 1641
    .line 1642
    const/16 v42, 0x0

    .line 1643
    .line 1644
    const/16 v43, 0x0

    .line 1645
    .line 1646
    const/16 v44, 0x0

    .line 1647
    .line 1648
    const/16 v47, 0x30

    .line 1649
    .line 1650
    move-object/from16 v46, v0

    .line 1651
    .line 1652
    move-object/from16 v45, v6

    .line 1653
    .line 1654
    move-wide/from16 v27, v11

    .line 1655
    .line 1656
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1657
    .line 1658
    .line 1659
    if-eqz v10, :cond_27

    .line 1660
    .line 1661
    const v6, -0x666b2822

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 1665
    .line 1666
    .line 1667
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1668
    .line 1669
    invoke-static {v9, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v25

    .line 1673
    const/high16 v29, 0x41000000    # 8.0f

    .line 1674
    .line 1675
    const/16 v30, 0x7

    .line 1676
    .line 1677
    const/16 v26, 0x0

    .line 1678
    .line 1679
    const/16 v27, 0x0

    .line 1680
    .line 1681
    const/16 v28, 0x0

    .line 1682
    .line 1683
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    new-instance v11, Lsc0;

    .line 1688
    .line 1689
    new-instance v12, Lg9;

    .line 1690
    .line 1691
    const/4 v13, 0x2

    .line 1692
    invoke-direct {v12, v13}, Lg9;-><init>(I)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v13, 0x1

    .line 1696
    invoke-direct {v11, v8, v13, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v12, Lof;->u:Lrz0;

    .line 1700
    .line 1701
    const/16 v13, 0x36

    .line 1702
    .line 1703
    invoke-static {v11, v12, v0, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v11

    .line 1707
    iget-wide v12, v0, Lac5;->T:J

    .line 1708
    .line 1709
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1710
    .line 1711
    .line 1712
    move-result v12

    .line 1713
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v13

    .line 1717
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    sget-object v15, Lyx1;->d:Lof;

    .line 1722
    .line 1723
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1727
    .line 1728
    .line 1729
    iget-boolean v15, v0, Lac5;->S:Z

    .line 1730
    .line 1731
    if-eqz v15, :cond_1e

    .line 1732
    .line 1733
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_1d

    .line 1737
    :cond_1e
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1738
    .line 1739
    .line 1740
    :goto_1d
    sget-object v14, Lof;->S:Lkx1;

    .line 1741
    .line 1742
    invoke-static {v0, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v11, Lof;->R:Lkx1;

    .line 1746
    .line 1747
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v11

    .line 1754
    sget-object v12, Lof;->T:Lkx1;

    .line 1755
    .line 1756
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1760
    .line 1761
    .line 1762
    sget-object v11, Lof;->Q:Lkx1;

    .line 1763
    .line 1764
    invoke-static {v0, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    const-string v6, "Dividir por"

    .line 1768
    .line 1769
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v25

    .line 1773
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Lf1c;

    .line 1778
    .line 1779
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1780
    .line 1781
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    check-cast v4, Ltr1;

    .line 1786
    .line 1787
    iget-wide v6, v4, Ltr1;->s:J

    .line 1788
    .line 1789
    const/16 v48, 0x0

    .line 1790
    .line 1791
    const v49, 0x1fffa

    .line 1792
    .line 1793
    .line 1794
    const/16 v26, 0x0

    .line 1795
    .line 1796
    const-wide/16 v29, 0x0

    .line 1797
    .line 1798
    const/16 v31, 0x0

    .line 1799
    .line 1800
    const/16 v32, 0x0

    .line 1801
    .line 1802
    const/16 v33, 0x0

    .line 1803
    .line 1804
    const-wide/16 v34, 0x0

    .line 1805
    .line 1806
    const/16 v36, 0x0

    .line 1807
    .line 1808
    const/16 v37, 0x0

    .line 1809
    .line 1810
    const-wide/16 v38, 0x0

    .line 1811
    .line 1812
    const/16 v40, 0x0

    .line 1813
    .line 1814
    const/16 v41, 0x0

    .line 1815
    .line 1816
    const/16 v42, 0x0

    .line 1817
    .line 1818
    const/16 v43, 0x0

    .line 1819
    .line 1820
    const/16 v44, 0x0

    .line 1821
    .line 1822
    const/16 v47, 0x0

    .line 1823
    .line 1824
    move-object/from16 v46, v0

    .line 1825
    .line 1826
    move-object/from16 v45, v2

    .line 1827
    .line 1828
    move-wide/from16 v27, v6

    .line 1829
    .line 1830
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1831
    .line 1832
    .line 1833
    const v2, 0x2272ef01

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 1837
    .line 1838
    .line 1839
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Ldb4;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    if-eqz v4, :cond_22

    .line 1852
    .line 1853
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 1858
    .line 1859
    invoke-virtual {v4}, Lcom/novaeditor/model/TextUnitKind;->getLabel()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    invoke-virtual {v10}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    if-ne v7, v4, :cond_1f

    .line 1868
    .line 1869
    const/4 v7, 0x1

    .line 1870
    goto :goto_1f

    .line 1871
    :cond_1f
    const/4 v7, 0x0

    .line 1872
    :goto_1f
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v11

    .line 1876
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v12

    .line 1880
    or-int/2addr v11, v12

    .line 1881
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1882
    .line 1883
    .line 1884
    move-result v12

    .line 1885
    invoke-virtual {v0, v12}, Lac5;->e(I)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v12

    .line 1889
    or-int/2addr v11, v12

    .line 1890
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v12

    .line 1894
    if-nez v11, :cond_20

    .line 1895
    .line 1896
    if-ne v12, v1, :cond_21

    .line 1897
    .line 1898
    :cond_20
    new-instance v12, Lu;

    .line 1899
    .line 1900
    const/16 v11, 0x8

    .line 1901
    .line 1902
    invoke-direct {v12, v3, v5, v4, v11}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_21
    check-cast v12, Ln95;

    .line 1909
    .line 1910
    const/4 v4, 0x0

    .line 1911
    invoke-static {v4, v0, v12, v6, v7}, Lf20;->f(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_1e

    .line 1915
    :cond_22
    const/4 v4, 0x0

    .line 1916
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 1917
    .line 1918
    .line 1919
    const/4 v13, 0x1

    .line 1920
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v10}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    const-string v4, "%.2f"

    .line 1940
    .line 1941
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    const-string v4, "Velocidade \u00b7 {0}\u00d7"

    .line 1950
    .line 1951
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v25

    .line 1955
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1956
    .line 1957
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    check-cast v4, Lf1c;

    .line 1962
    .line 1963
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 1964
    .line 1965
    sget-object v6, Lvr1;->a:Lz1b;

    .line 1966
    .line 1967
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v7

    .line 1971
    check-cast v7, Ltr1;

    .line 1972
    .line 1973
    iget-wide v11, v7, Ltr1;->s:J

    .line 1974
    .line 1975
    const/16 v48, 0x0

    .line 1976
    .line 1977
    const v49, 0x1fffa

    .line 1978
    .line 1979
    .line 1980
    const/16 v26, 0x0

    .line 1981
    .line 1982
    const-wide/16 v29, 0x0

    .line 1983
    .line 1984
    const/16 v31, 0x0

    .line 1985
    .line 1986
    const/16 v32, 0x0

    .line 1987
    .line 1988
    const/16 v33, 0x0

    .line 1989
    .line 1990
    const-wide/16 v34, 0x0

    .line 1991
    .line 1992
    const/16 v36, 0x0

    .line 1993
    .line 1994
    const/16 v37, 0x0

    .line 1995
    .line 1996
    const-wide/16 v38, 0x0

    .line 1997
    .line 1998
    const/16 v40, 0x0

    .line 1999
    .line 2000
    const/16 v41, 0x0

    .line 2001
    .line 2002
    const/16 v42, 0x0

    .line 2003
    .line 2004
    const/16 v43, 0x0

    .line 2005
    .line 2006
    const/16 v44, 0x0

    .line 2007
    .line 2008
    const/16 v47, 0x0

    .line 2009
    .line 2010
    move-object/from16 v46, v0

    .line 2011
    .line 2012
    move-object/from16 v45, v4

    .line 2013
    .line 2014
    move-wide/from16 v27, v11

    .line 2015
    .line 2016
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v10}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 2020
    .line 2021
    .line 2022
    move-result v4

    .line 2023
    const/high16 v7, 0x3e800000    # 0.25f

    .line 2024
    .line 2025
    const/high16 v11, 0x40400000    # 3.0f

    .line 2026
    .line 2027
    invoke-static {v4, v7, v11}, Lns2;->D(FFF)F

    .line 2028
    .line 2029
    .line 2030
    move-result v25

    .line 2031
    new-instance v4, Lkm1;

    .line 2032
    .line 2033
    invoke-direct {v4, v7, v11}, Lkm1;-><init>(FF)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v7

    .line 2040
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v11

    .line 2044
    or-int/2addr v7, v11

    .line 2045
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v11

    .line 2049
    if-nez v7, :cond_23

    .line 2050
    .line 2051
    if-ne v11, v1, :cond_24

    .line 2052
    .line 2053
    :cond_23
    new-instance v11, Ln10;

    .line 2054
    .line 2055
    const/4 v7, 0x0

    .line 2056
    invoke-direct {v11, v3, v5, v7}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_24
    move-object/from16 v26, v11

    .line 2063
    .line 2064
    check-cast v26, Ly95;

    .line 2065
    .line 2066
    const/16 v35, 0x0

    .line 2067
    .line 2068
    const/16 v36, 0x1ec

    .line 2069
    .line 2070
    const/16 v27, 0x0

    .line 2071
    .line 2072
    const/16 v28, 0x0

    .line 2073
    .line 2074
    const/16 v30, 0x0

    .line 2075
    .line 2076
    const/16 v31, 0x0

    .line 2077
    .line 2078
    const/16 v32, 0x0

    .line 2079
    .line 2080
    const/16 v33, 0x0

    .line 2081
    .line 2082
    move-object/from16 v34, v0

    .line 2083
    .line 2084
    move-object/from16 v29, v4

    .line 2085
    .line 2086
    invoke-static/range {v25 .. v36}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v10}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 2090
    .line 2091
    .line 2092
    move-result v4

    .line 2093
    mul-float v4, v4, v16

    .line 2094
    .line 2095
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 2096
    .line 2097
    .line 2098
    move-result v4

    .line 2099
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    const-string v7, "Desfoque \u00b7 {0}%"

    .line 2108
    .line 2109
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v25

    .line 2113
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    check-cast v2, Lf1c;

    .line 2118
    .line 2119
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 2120
    .line 2121
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    check-cast v4, Ltr1;

    .line 2126
    .line 2127
    iget-wide v6, v4, Ltr1;->s:J

    .line 2128
    .line 2129
    const/16 v48, 0x0

    .line 2130
    .line 2131
    const v49, 0x1fffa

    .line 2132
    .line 2133
    .line 2134
    const/16 v26, 0x0

    .line 2135
    .line 2136
    const-wide/16 v29, 0x0

    .line 2137
    .line 2138
    const-wide/16 v34, 0x0

    .line 2139
    .line 2140
    const/16 v36, 0x0

    .line 2141
    .line 2142
    const/16 v37, 0x0

    .line 2143
    .line 2144
    const-wide/16 v38, 0x0

    .line 2145
    .line 2146
    const/16 v40, 0x0

    .line 2147
    .line 2148
    const/16 v41, 0x0

    .line 2149
    .line 2150
    const/16 v42, 0x0

    .line 2151
    .line 2152
    const/16 v43, 0x0

    .line 2153
    .line 2154
    const/16 v44, 0x0

    .line 2155
    .line 2156
    const/16 v47, 0x0

    .line 2157
    .line 2158
    move-object/from16 v46, v0

    .line 2159
    .line 2160
    move-object/from16 v45, v2

    .line 2161
    .line 2162
    move-wide/from16 v27, v6

    .line 2163
    .line 2164
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v10}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    const/4 v4, 0x0

    .line 2172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2173
    .line 2174
    invoke-static {v2, v4, v6}, Lns2;->D(FFF)F

    .line 2175
    .line 2176
    .line 2177
    move-result v25

    .line 2178
    new-instance v2, Lkm1;

    .line 2179
    .line 2180
    invoke-direct {v2, v4, v6}, Lkm1;-><init>(FF)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v4

    .line 2187
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v6

    .line 2191
    or-int/2addr v4, v6

    .line 2192
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    if-nez v4, :cond_25

    .line 2197
    .line 2198
    if-ne v6, v1, :cond_26

    .line 2199
    .line 2200
    :cond_25
    new-instance v6, Ln10;

    .line 2201
    .line 2202
    const/4 v13, 0x1

    .line 2203
    invoke-direct {v6, v3, v5, v13}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    :cond_26
    move-object/from16 v26, v6

    .line 2210
    .line 2211
    check-cast v26, Ly95;

    .line 2212
    .line 2213
    const/16 v35, 0x0

    .line 2214
    .line 2215
    const/16 v36, 0x1ec

    .line 2216
    .line 2217
    const/16 v27, 0x0

    .line 2218
    .line 2219
    const/16 v28, 0x0

    .line 2220
    .line 2221
    const/16 v30, 0x0

    .line 2222
    .line 2223
    const/16 v31, 0x0

    .line 2224
    .line 2225
    const/16 v32, 0x0

    .line 2226
    .line 2227
    const/16 v33, 0x0

    .line 2228
    .line 2229
    move-object/from16 v34, v0

    .line 2230
    .line 2231
    move-object/from16 v29, v2

    .line 2232
    .line 2233
    invoke-static/range {v25 .. v36}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v7, 0x0

    .line 2237
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 2238
    .line 2239
    .line 2240
    :goto_20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2241
    .line 2242
    goto :goto_21

    .line 2243
    :cond_27
    const/4 v7, 0x0

    .line 2244
    const v1, -0x664c3b25

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_20

    .line 2254
    :goto_21
    invoke-static {v9, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v25

    .line 2258
    new-instance v1, Lsc0;

    .line 2259
    .line 2260
    new-instance v2, Lg9;

    .line 2261
    .line 2262
    const/4 v7, 0x2

    .line 2263
    invoke-direct {v2, v7}, Lg9;-><init>(I)V

    .line 2264
    .line 2265
    .line 2266
    const/4 v13, 0x1

    .line 2267
    invoke-direct {v1, v8, v13, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v2, Lsc0;

    .line 2271
    .line 2272
    new-instance v4, Lg9;

    .line 2273
    .line 2274
    invoke-direct {v4, v7}, Lg9;-><init>(I)V

    .line 2275
    .line 2276
    .line 2277
    invoke-direct {v2, v8, v13, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v4, Li1;

    .line 2281
    .line 2282
    invoke-direct {v4, v10, v3, v5, v13}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2283
    .line 2284
    .line 2285
    const v3, 0x203eddcc

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v3, v4, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v31

    .line 2292
    const v33, 0x1861b6

    .line 2293
    .line 2294
    .line 2295
    const/16 v34, 0x28

    .line 2296
    .line 2297
    const/16 v28, 0x0

    .line 2298
    .line 2299
    const/16 v29, 0x3

    .line 2300
    .line 2301
    const/16 v30, 0x0

    .line 2302
    .line 2303
    move-object/from16 v32, v0

    .line 2304
    .line 2305
    move-object/from16 v26, v1

    .line 2306
    .line 2307
    move-object/from16 v27, v2

    .line 2308
    .line 2309
    invoke-static/range {v25 .. v34}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_22

    .line 2313
    :cond_28
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2314
    .line 2315
    .line 2316
    :goto_22
    return-object v18

    .line 2317
    :pswitch_14
    check-cast v10, Lww;

    .line 2318
    .line 2319
    check-cast v3, Lww;

    .line 2320
    .line 2321
    check-cast v5, Lsk7;

    .line 2322
    .line 2323
    move-object/from16 v0, p1

    .line 2324
    .line 2325
    check-cast v0, Lgy1;

    .line 2326
    .line 2327
    move-object/from16 v1, p2

    .line 2328
    .line 2329
    check-cast v1, Ljava/lang/Integer;

    .line 2330
    .line 2331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2332
    .line 2333
    .line 2334
    const/16 v23, 0x1

    .line 2335
    .line 2336
    invoke-static/range {v23 .. v23}, Lyt2;->M(I)I

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    invoke-static {v10, v3, v5, v0, v1}, Lc10;->a(Lww;Lww;Lsk7;Lgy1;I)V

    .line 2341
    .line 2342
    .line 2343
    return-object v18

    .line 2344
    :pswitch_15
    move-object v1, v15

    .line 2345
    check-cast v10, Lsk7;

    .line 2346
    .line 2347
    check-cast v3, Lls7;

    .line 2348
    .line 2349
    check-cast v5, Lfw1;

    .line 2350
    .line 2351
    move-object/from16 v0, p1

    .line 2352
    .line 2353
    check-cast v0, Lgy1;

    .line 2354
    .line 2355
    move-object/from16 v2, p2

    .line 2356
    .line 2357
    check-cast v2, Ljava/lang/Integer;

    .line 2358
    .line 2359
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    and-int/lit8 v4, v2, 0x3

    .line 2364
    .line 2365
    const/4 v7, 0x2

    .line 2366
    if-eq v4, v7, :cond_29

    .line 2367
    .line 2368
    const/4 v4, 0x1

    .line 2369
    :goto_23
    const/16 v23, 0x1

    .line 2370
    .line 2371
    goto :goto_24

    .line 2372
    :cond_29
    const/4 v4, 0x0

    .line 2373
    goto :goto_23

    .line 2374
    :goto_24
    and-int/lit8 v2, v2, 0x1

    .line 2375
    .line 2376
    check-cast v0, Lac5;

    .line 2377
    .line 2378
    invoke-virtual {v0, v2, v4}, Lac5;->W(IZ)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v2

    .line 2382
    if-eqz v2, :cond_2c

    .line 2383
    .line 2384
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    if-ne v2, v1, :cond_2a

    .line 2389
    .line 2390
    new-instance v2, Lf0;

    .line 2391
    .line 2392
    invoke-direct {v2, v6, v3}, Lf0;-><init>(ILls7;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    :cond_2a
    check-cast v2, Ly95;

    .line 2399
    .line 2400
    invoke-static {v10, v2}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    sget-object v2, Lof;->k:Lsz0;

    .line 2405
    .line 2406
    const/4 v13, 0x1

    .line 2407
    invoke-static {v2, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    iget-wide v3, v0, Lac5;->T:J

    .line 2412
    .line 2413
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2414
    .line 2415
    .line 2416
    move-result v3

    .line 2417
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v4

    .line 2421
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    sget-object v6, Lyx1;->d:Lof;

    .line 2426
    .line 2427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2431
    .line 2432
    .line 2433
    iget-boolean v6, v0, Lac5;->S:Z

    .line 2434
    .line 2435
    if-eqz v6, :cond_2b

    .line 2436
    .line 2437
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 2438
    .line 2439
    .line 2440
    goto :goto_25

    .line 2441
    :cond_2b
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2442
    .line 2443
    .line 2444
    :goto_25
    sget-object v6, Lof;->S:Lkx1;

    .line 2445
    .line 2446
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2447
    .line 2448
    .line 2449
    sget-object v2, Lof;->R:Lkx1;

    .line 2450
    .line 2451
    invoke-static {v0, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    sget-object v3, Lof;->T:Lkx1;

    .line 2459
    .line 2460
    invoke-static {v0, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 2464
    .line 2465
    .line 2466
    sget-object v2, Lof;->Q:Lkx1;

    .line 2467
    .line 2468
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    const/4 v7, 0x0

    .line 2472
    const/4 v13, 0x1

    .line 2473
    invoke-static {v7, v5, v0, v13}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_26

    .line 2477
    :cond_2c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2478
    .line 2479
    .line 2480
    :goto_26
    return-object v18

    .line 2481
    :pswitch_16
    move-object v9, v13

    .line 2482
    move-object v1, v15

    .line 2483
    const/4 v4, 0x0

    .line 2484
    check-cast v10, Lcp;

    .line 2485
    .line 2486
    check-cast v3, Lrz3;

    .line 2487
    .line 2488
    check-cast v5, Lls7;

    .line 2489
    .line 2490
    move-object/from16 v0, p1

    .line 2491
    .line 2492
    check-cast v0, Lgy1;

    .line 2493
    .line 2494
    move-object/from16 v2, p2

    .line 2495
    .line 2496
    check-cast v2, Ljava/lang/Integer;

    .line 2497
    .line 2498
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    and-int/lit8 v6, v2, 0x3

    .line 2503
    .line 2504
    const/4 v7, 0x2

    .line 2505
    if-eq v6, v7, :cond_2d

    .line 2506
    .line 2507
    const/4 v6, 0x1

    .line 2508
    :goto_27
    const/4 v13, 0x1

    .line 2509
    goto :goto_28

    .line 2510
    :cond_2d
    const/4 v6, 0x0

    .line 2511
    goto :goto_27

    .line 2512
    :goto_28
    and-int/2addr v2, v13

    .line 2513
    check-cast v0, Lac5;

    .line 2514
    .line 2515
    invoke-virtual {v0, v2, v6}, Lac5;->W(IZ)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v2

    .line 2519
    if-eqz v2, :cond_46

    .line 2520
    .line 2521
    invoke-static {v13, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v2

    .line 2525
    const/16 v6, 0xe

    .line 2526
    .line 2527
    invoke-static {v9, v2, v6}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    new-instance v6, Lsc0;

    .line 2532
    .line 2533
    new-instance v8, Lg9;

    .line 2534
    .line 2535
    invoke-direct {v8, v7}, Lg9;-><init>(I)V

    .line 2536
    .line 2537
    .line 2538
    const/high16 v7, 0x41600000    # 14.0f

    .line 2539
    .line 2540
    invoke-direct {v6, v7, v13, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 2541
    .line 2542
    .line 2543
    sget-object v7, Lof;->w:Lqz0;

    .line 2544
    .line 2545
    const/4 v8, 0x6

    .line 2546
    invoke-static {v6, v7, v0, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v6

    .line 2550
    iget-wide v11, v0, Lac5;->T:J

    .line 2551
    .line 2552
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2553
    .line 2554
    .line 2555
    move-result v8

    .line 2556
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v11

    .line 2560
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v2

    .line 2564
    sget-object v12, Lyx1;->d:Lof;

    .line 2565
    .line 2566
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2570
    .line 2571
    .line 2572
    iget-boolean v12, v0, Lac5;->S:Z

    .line 2573
    .line 2574
    if-eqz v12, :cond_2e

    .line 2575
    .line 2576
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 2577
    .line 2578
    .line 2579
    goto :goto_29

    .line 2580
    :cond_2e
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2581
    .line 2582
    .line 2583
    :goto_29
    sget-object v12, Lof;->S:Lkx1;

    .line 2584
    .line 2585
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2586
    .line 2587
    .line 2588
    sget-object v6, Lof;->R:Lkx1;

    .line 2589
    .line 2590
    invoke-static {v0, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v8

    .line 2597
    sget-object v11, Lof;->T:Lkx1;

    .line 2598
    .line 2599
    invoke-static {v0, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 2603
    .line 2604
    .line 2605
    sget-object v8, Lof;->Q:Lkx1;

    .line 2606
    .line 2607
    invoke-static {v0, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2608
    .line 2609
    .line 2610
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2611
    .line 2612
    const-string v13, "Supress\u00e3o de ru\u00eddo"

    .line 2613
    .line 2614
    invoke-virtual {v2, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v26

    .line 2618
    sget-object v33, Ld45;->p:Ld45;

    .line 2619
    .line 2620
    const/16 v20, 0xe

    .line 2621
    .line 2622
    invoke-static/range {v20 .. v20}, Ldsa;->v(I)J

    .line 2623
    .line 2624
    .line 2625
    move-result-wide v30

    .line 2626
    const/16 v49, 0x0

    .line 2627
    .line 2628
    const v50, 0x3ffae

    .line 2629
    .line 2630
    .line 2631
    const/16 v27, 0x0

    .line 2632
    .line 2633
    const-wide/16 v28, 0x0

    .line 2634
    .line 2635
    const/16 v32, 0x0

    .line 2636
    .line 2637
    const/16 v34, 0x0

    .line 2638
    .line 2639
    const-wide/16 v35, 0x0

    .line 2640
    .line 2641
    const/16 v37, 0x0

    .line 2642
    .line 2643
    const/16 v38, 0x0

    .line 2644
    .line 2645
    const-wide/16 v39, 0x0

    .line 2646
    .line 2647
    const/16 v41, 0x0

    .line 2648
    .line 2649
    const/16 v42, 0x0

    .line 2650
    .line 2651
    const/16 v43, 0x0

    .line 2652
    .line 2653
    const/16 v44, 0x0

    .line 2654
    .line 2655
    const/16 v45, 0x0

    .line 2656
    .line 2657
    const/16 v46, 0x0

    .line 2658
    .line 2659
    const v48, 0x186000

    .line 2660
    .line 2661
    .line 2662
    move-object/from16 v47, v0

    .line 2663
    .line 2664
    invoke-static/range {v26 .. v50}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v13, Lsc0;

    .line 2668
    .line 2669
    new-instance v15, Lg9;

    .line 2670
    .line 2671
    const/4 v4, 0x2

    .line 2672
    invoke-direct {v15, v4}, Lg9;-><init>(I)V

    .line 2673
    .line 2674
    .line 2675
    move-object/from16 p0, v5

    .line 2676
    .line 2677
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2678
    .line 2679
    const/4 v5, 0x1

    .line 2680
    invoke-direct {v13, v4, v5, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 2681
    .line 2682
    .line 2683
    const/4 v4, 0x6

    .line 2684
    invoke-static {v13, v7, v0, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v4

    .line 2688
    move-object/from16 v52, v1

    .line 2689
    .line 2690
    move-object/from16 p1, v2

    .line 2691
    .line 2692
    iget-wide v1, v0, Lac5;->T:J

    .line 2693
    .line 2694
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v2

    .line 2702
    invoke-static {v0, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v5

    .line 2706
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2707
    .line 2708
    .line 2709
    iget-boolean v7, v0, Lac5;->S:Z

    .line 2710
    .line 2711
    if-eqz v7, :cond_2f

    .line 2712
    .line 2713
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 2714
    .line 2715
    .line 2716
    goto :goto_2a

    .line 2717
    :cond_2f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2718
    .line 2719
    .line 2720
    :goto_2a
    invoke-static {v0, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2724
    .line 2725
    .line 2726
    invoke-static {v1, v0, v11, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-static {v0, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    iget-object v1, v10, Lcp;->a:Lbp;

    .line 2733
    .line 2734
    iget v2, v10, Lcp;->c:F

    .line 2735
    .line 2736
    iget-boolean v4, v10, Lcp;->b:Z

    .line 2737
    .line 2738
    sget-object v5, Lbp;->i:Lbp;

    .line 2739
    .line 2740
    if-ne v1, v5, :cond_30

    .line 2741
    .line 2742
    const/16 v31, 0x1

    .line 2743
    .line 2744
    goto :goto_2b

    .line 2745
    :cond_30
    const/16 v31, 0x0

    .line 2746
    .line 2747
    :goto_2b
    const-string v5, "Forte"

    .line 2748
    .line 2749
    move-object/from16 v6, p1

    .line 2750
    .line 2751
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v29

    .line 2755
    const-string v5, "Tira ventilador, ar-condicionado, chiado e o barulho constante de fundo. Funciona em qualquer celular."

    .line 2756
    .line 2757
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v30

    .line 2761
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v5

    .line 2765
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    move-result v7

    .line 2769
    or-int/2addr v5, v7

    .line 2770
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v7

    .line 2774
    move-object/from16 v8, v52

    .line 2775
    .line 2776
    if-nez v5, :cond_31

    .line 2777
    .line 2778
    if-ne v7, v8, :cond_32

    .line 2779
    .line 2780
    :cond_31
    new-instance v7, Lhp;

    .line 2781
    .line 2782
    const/4 v9, 0x0

    .line 2783
    invoke-direct {v7, v10, v3, v9}, Lhp;-><init>(Lcp;Lrz3;I)V

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2787
    .line 2788
    .line 2789
    :cond_32
    move-object/from16 v28, v7

    .line 2790
    .line 2791
    check-cast v28, Ln95;

    .line 2792
    .line 2793
    const/16 v26, 0x0

    .line 2794
    .line 2795
    move-object/from16 v27, v0

    .line 2796
    .line 2797
    invoke-static/range {v26 .. v31}, Lg88;->k(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2798
    .line 2799
    .line 2800
    sget-object v5, Lbp;->j:Lbp;

    .line 2801
    .line 2802
    if-ne v1, v5, :cond_33

    .line 2803
    .line 2804
    const/16 v31, 0x1

    .line 2805
    .line 2806
    goto :goto_2c

    .line 2807
    :cond_33
    const/16 v31, 0x0

    .line 2808
    .line 2809
    :goto_2c
    const-string v5, "Padr\u00e3o"

    .line 2810
    .line 2811
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v29

    .line 2815
    const-string v5, "S\u00f3 o redutor do pr\u00f3prio celular (alguns aparelhos n\u00e3o t\u00eam)."

    .line 2816
    .line 2817
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v30

    .line 2821
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v5

    .line 2825
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2826
    .line 2827
    .line 2828
    move-result v7

    .line 2829
    or-int/2addr v5, v7

    .line 2830
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v7

    .line 2834
    if-nez v5, :cond_34

    .line 2835
    .line 2836
    if-ne v7, v8, :cond_35

    .line 2837
    .line 2838
    :cond_34
    new-instance v7, Lhp;

    .line 2839
    .line 2840
    const/4 v13, 0x1

    .line 2841
    invoke-direct {v7, v10, v3, v13}, Lhp;-><init>(Lcp;Lrz3;I)V

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    :cond_35
    move-object/from16 v28, v7

    .line 2848
    .line 2849
    check-cast v28, Ln95;

    .line 2850
    .line 2851
    const/16 v26, 0x0

    .line 2852
    .line 2853
    move-object/from16 v27, v0

    .line 2854
    .line 2855
    invoke-static/range {v26 .. v31}, Lg88;->k(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2856
    .line 2857
    .line 2858
    sget-object v5, Lbp;->k:Lbp;

    .line 2859
    .line 2860
    if-ne v1, v5, :cond_36

    .line 2861
    .line 2862
    const/16 v31, 0x1

    .line 2863
    .line 2864
    goto :goto_2d

    .line 2865
    :cond_36
    const/16 v31, 0x0

    .line 2866
    .line 2867
    :goto_2d
    const-string v1, "Nenhuma"

    .line 2868
    .line 2869
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v29

    .line 2873
    const-string v1, "O microfone como ele \u00e9: bom para m\u00fasica e instrumento."

    .line 2874
    .line 2875
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v30

    .line 2879
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v1

    .line 2883
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2884
    .line 2885
    .line 2886
    move-result v5

    .line 2887
    or-int/2addr v1, v5

    .line 2888
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v5

    .line 2892
    if-nez v1, :cond_37

    .line 2893
    .line 2894
    if-ne v5, v8, :cond_38

    .line 2895
    .line 2896
    :cond_37
    new-instance v5, Lhp;

    .line 2897
    .line 2898
    const/4 v7, 0x2

    .line 2899
    invoke-direct {v5, v10, v3, v7}, Lhp;-><init>(Lcp;Lrz3;I)V

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2903
    .line 2904
    .line 2905
    :cond_38
    move-object/from16 v28, v5

    .line 2906
    .line 2907
    check-cast v28, Ln95;

    .line 2908
    .line 2909
    const/16 v26, 0x0

    .line 2910
    .line 2911
    move-object/from16 v27, v0

    .line 2912
    .line 2913
    invoke-static/range {v26 .. v31}, Lg88;->k(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2914
    .line 2915
    .line 2916
    const/4 v13, 0x1

    .line 2917
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 2918
    .line 2919
    .line 2920
    const-string v1, "Sensibilidade do microfone"

    .line 2921
    .line 2922
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v26

    .line 2926
    const/16 v20, 0xe

    .line 2927
    .line 2928
    invoke-static/range {v20 .. v20}, Ldsa;->v(I)J

    .line 2929
    .line 2930
    .line 2931
    move-result-wide v30

    .line 2932
    const/16 v49, 0x0

    .line 2933
    .line 2934
    const v50, 0x3ffae

    .line 2935
    .line 2936
    .line 2937
    const/16 v27, 0x0

    .line 2938
    .line 2939
    const-wide/16 v28, 0x0

    .line 2940
    .line 2941
    const/16 v32, 0x0

    .line 2942
    .line 2943
    const/16 v34, 0x0

    .line 2944
    .line 2945
    const-wide/16 v35, 0x0

    .line 2946
    .line 2947
    const/16 v37, 0x0

    .line 2948
    .line 2949
    const/16 v38, 0x0

    .line 2950
    .line 2951
    const-wide/16 v39, 0x0

    .line 2952
    .line 2953
    const/16 v41, 0x0

    .line 2954
    .line 2955
    const/16 v42, 0x0

    .line 2956
    .line 2957
    const/16 v43, 0x0

    .line 2958
    .line 2959
    const/16 v44, 0x0

    .line 2960
    .line 2961
    const/16 v45, 0x0

    .line 2962
    .line 2963
    const/16 v46, 0x0

    .line 2964
    .line 2965
    const v48, 0x186000

    .line 2966
    .line 2967
    .line 2968
    move-object/from16 v47, v0

    .line 2969
    .line 2970
    invoke-static/range {v26 .. v50}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2971
    .line 2972
    .line 2973
    move-object/from16 v1, v33

    .line 2974
    .line 2975
    const-string v5, "Autom\u00e1tica"

    .line 2976
    .line 2977
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v26

    .line 2981
    const-string v5, "O app acompanha o barulho da sala e s\u00f3 manda quando \u00e9 voz."

    .line 2982
    .line 2983
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v27

    .line 2987
    iget-boolean v5, v10, Lcp;->b:Z

    .line 2988
    .line 2989
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2990
    .line 2991
    .line 2992
    move-result v7

    .line 2993
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2994
    .line 2995
    .line 2996
    move-result v9

    .line 2997
    or-int/2addr v7, v9

    .line 2998
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v9

    .line 3002
    if-nez v7, :cond_39

    .line 3003
    .line 3004
    if-ne v9, v8, :cond_3a

    .line 3005
    .line 3006
    :cond_39
    new-instance v9, Lip;

    .line 3007
    .line 3008
    const/4 v7, 0x0

    .line 3009
    invoke-direct {v9, v10, v3, v7}, Lip;-><init>(Lcp;Lrz3;I)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    :cond_3a
    move-object/from16 v29, v9

    .line 3016
    .line 3017
    check-cast v29, Ly95;

    .line 3018
    .line 3019
    const/16 v31, 0x0

    .line 3020
    .line 3021
    move-object/from16 v30, v0

    .line 3022
    .line 3023
    move/from16 v28, v5

    .line 3024
    .line 3025
    invoke-static/range {v26 .. v31}, Lg88;->i(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 3026
    .line 3027
    .line 3028
    if-eqz v4, :cond_3b

    .line 3029
    .line 3030
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v5

    .line 3034
    check-cast v5, Lcr8;

    .line 3035
    .line 3036
    if-eqz v5, :cond_3b

    .line 3037
    .line 3038
    iget-object v2, v5, Lcr8;->i:Ljava/lang/Object;

    .line 3039
    .line 3040
    check-cast v2, Ljava/lang/Number;

    .line 3041
    .line 3042
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3043
    .line 3044
    .line 3045
    move-result v2

    .line 3046
    :cond_3b
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v5

    .line 3050
    check-cast v5, Lcr8;

    .line 3051
    .line 3052
    if-eqz v5, :cond_3c

    .line 3053
    .line 3054
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 3055
    .line 3056
    check-cast v5, Ljava/lang/Float;

    .line 3057
    .line 3058
    :goto_2e
    const/4 v7, 0x0

    .line 3059
    goto :goto_2f

    .line 3060
    :cond_3c
    const/4 v5, 0x0

    .line 3061
    goto :goto_2e

    .line 3062
    :goto_2f
    invoke-static {v5, v2, v0, v7}, Lg88;->j(Ljava/lang/Float;FLgy1;I)V

    .line 3063
    .line 3064
    .line 3065
    if-nez v4, :cond_3f

    .line 3066
    .line 3067
    const v5, -0x5ee244de

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 3071
    .line 3072
    .line 3073
    iget v5, v10, Lcp;->c:F

    .line 3074
    .line 3075
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3076
    .line 3077
    .line 3078
    move-result v7

    .line 3079
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    move-result v9

    .line 3083
    or-int/2addr v7, v9

    .line 3084
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v9

    .line 3088
    if-nez v7, :cond_3d

    .line 3089
    .line 3090
    if-ne v9, v8, :cond_3e

    .line 3091
    .line 3092
    :cond_3d
    new-instance v9, Lip;

    .line 3093
    .line 3094
    const/4 v13, 0x1

    .line 3095
    invoke-direct {v9, v10, v3, v13}, Lip;-><init>(Lcp;Lrz3;I)V

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3099
    .line 3100
    .line 3101
    :cond_3e
    move-object/from16 v27, v9

    .line 3102
    .line 3103
    check-cast v27, Ly95;

    .line 3104
    .line 3105
    new-instance v7, Lkm1;

    .line 3106
    .line 3107
    const/high16 v9, -0x3d600000    # -80.0f

    .line 3108
    .line 3109
    const/4 v11, 0x0

    .line 3110
    invoke-direct {v7, v9, v11}, Lkm1;-><init>(FF)V

    .line 3111
    .line 3112
    .line 3113
    const/16 v36, 0x0

    .line 3114
    .line 3115
    const/16 v37, 0x1ec

    .line 3116
    .line 3117
    const/16 v28, 0x0

    .line 3118
    .line 3119
    const/16 v29, 0x0

    .line 3120
    .line 3121
    const/16 v31, 0x0

    .line 3122
    .line 3123
    const/16 v32, 0x0

    .line 3124
    .line 3125
    const/16 v33, 0x0

    .line 3126
    .line 3127
    const/16 v34, 0x0

    .line 3128
    .line 3129
    move-object/from16 v35, v0

    .line 3130
    .line 3131
    move/from16 v26, v5

    .line 3132
    .line 3133
    move-object/from16 v30, v7

    .line 3134
    .line 3135
    invoke-static/range {v26 .. v37}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 3136
    .line 3137
    .line 3138
    const/4 v7, 0x0

    .line 3139
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 3140
    .line 3141
    .line 3142
    goto :goto_30

    .line 3143
    :cond_3f
    const/4 v7, 0x0

    .line 3144
    const v5, -0x5ede29c6

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 3151
    .line 3152
    .line 3153
    :goto_30
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v5

    .line 3157
    check-cast v5, Lcr8;

    .line 3158
    .line 3159
    if-nez v5, :cond_40

    .line 3160
    .line 3161
    const-string v2, "Entre na call para ver o seu microfone no medidor."

    .line 3162
    .line 3163
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v2

    .line 3167
    :goto_31
    move-object/from16 v26, v2

    .line 3168
    .line 3169
    goto :goto_32

    .line 3170
    :cond_40
    if-eqz v4, :cond_41

    .line 3171
    .line 3172
    invoke-static {v2}, Llc7;->S(F)I

    .line 3173
    .line 3174
    .line 3175
    move-result v2

    .line 3176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v2

    .line 3180
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v2

    .line 3184
    const-string v4, "Limiar autom\u00e1tico agora: {0} dB. Verde = vai para a call."

    .line 3185
    .line 3186
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v2

    .line 3190
    goto :goto_31

    .line 3191
    :cond_41
    invoke-static {v2}, Llc7;->S(F)I

    .line 3192
    .line 3193
    .line 3194
    move-result v2

    .line 3195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v2

    .line 3203
    const-string v4, "Limiar: {0} dB. Fale normal e arraste at\u00e9 a barra ficar verde s\u00f3 na sua voz."

    .line 3204
    .line 3205
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v2

    .line 3209
    goto :goto_31

    .line 3210
    :goto_32
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 3211
    .line 3212
    .line 3213
    move-result-wide v30

    .line 3214
    sget-object v2, Lvr1;->a:Lz1b;

    .line 3215
    .line 3216
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v2

    .line 3220
    check-cast v2, Ltr1;

    .line 3221
    .line 3222
    iget-wide v4, v2, Ltr1;->s:J

    .line 3223
    .line 3224
    const/16 v49, 0x0

    .line 3225
    .line 3226
    const v50, 0x3ffea

    .line 3227
    .line 3228
    .line 3229
    const/16 v27, 0x0

    .line 3230
    .line 3231
    const/16 v32, 0x0

    .line 3232
    .line 3233
    const/16 v33, 0x0

    .line 3234
    .line 3235
    const/16 v34, 0x0

    .line 3236
    .line 3237
    const-wide/16 v35, 0x0

    .line 3238
    .line 3239
    const/16 v37, 0x0

    .line 3240
    .line 3241
    const/16 v38, 0x0

    .line 3242
    .line 3243
    const-wide/16 v39, 0x0

    .line 3244
    .line 3245
    const/16 v41, 0x0

    .line 3246
    .line 3247
    const/16 v42, 0x0

    .line 3248
    .line 3249
    const/16 v43, 0x0

    .line 3250
    .line 3251
    const/16 v44, 0x0

    .line 3252
    .line 3253
    const/16 v45, 0x0

    .line 3254
    .line 3255
    const/16 v46, 0x0

    .line 3256
    .line 3257
    const/16 v48, 0x6000

    .line 3258
    .line 3259
    move-object/from16 v47, v0

    .line 3260
    .line 3261
    move-wide/from16 v28, v4

    .line 3262
    .line 3263
    invoke-static/range {v26 .. v50}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3264
    .line 3265
    .line 3266
    const-string v2, "Avan\u00e7ado"

    .line 3267
    .line 3268
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v26

    .line 3272
    const/16 v20, 0xe

    .line 3273
    .line 3274
    invoke-static/range {v20 .. v20}, Ldsa;->v(I)J

    .line 3275
    .line 3276
    .line 3277
    move-result-wide v30

    .line 3278
    const v50, 0x3ffae

    .line 3279
    .line 3280
    .line 3281
    const-wide/16 v28, 0x0

    .line 3282
    .line 3283
    const v48, 0x186000

    .line 3284
    .line 3285
    .line 3286
    move-object/from16 v33, v1

    .line 3287
    .line 3288
    invoke-static/range {v26 .. v50}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3289
    .line 3290
    .line 3291
    const-string v1, "Cancelamento de eco"

    .line 3292
    .line 3293
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v26

    .line 3297
    const-string v1, "N\u00e3o deixa a voz dos outros, saindo do alto-falante, voltar pelo seu microfone."

    .line 3298
    .line 3299
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v27

    .line 3303
    iget-boolean v1, v10, Lcp;->d:Z

    .line 3304
    .line 3305
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3306
    .line 3307
    .line 3308
    move-result v2

    .line 3309
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3310
    .line 3311
    .line 3312
    move-result v4

    .line 3313
    or-int/2addr v2, v4

    .line 3314
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v4

    .line 3318
    if-nez v2, :cond_42

    .line 3319
    .line 3320
    if-ne v4, v8, :cond_43

    .line 3321
    .line 3322
    :cond_42
    new-instance v4, Lip;

    .line 3323
    .line 3324
    const/4 v7, 0x2

    .line 3325
    invoke-direct {v4, v10, v3, v7}, Lip;-><init>(Lcp;Lrz3;I)V

    .line 3326
    .line 3327
    .line 3328
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3329
    .line 3330
    .line 3331
    :cond_43
    move-object/from16 v29, v4

    .line 3332
    .line 3333
    check-cast v29, Ly95;

    .line 3334
    .line 3335
    const/16 v31, 0x0

    .line 3336
    .line 3337
    move-object/from16 v30, v0

    .line 3338
    .line 3339
    move/from16 v28, v1

    .line 3340
    .line 3341
    invoke-static/range {v26 .. v31}, Lg88;->i(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 3342
    .line 3343
    .line 3344
    const-string v1, "Ganho autom\u00e1tico"

    .line 3345
    .line 3346
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v26

    .line 3350
    const-string v1, "Sobe a voz baixa e segura o grito, do lado de quem fala."

    .line 3351
    .line 3352
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v27

    .line 3356
    iget-boolean v1, v10, Lcp;->e:Z

    .line 3357
    .line 3358
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3359
    .line 3360
    .line 3361
    move-result v2

    .line 3362
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3363
    .line 3364
    .line 3365
    move-result v4

    .line 3366
    or-int/2addr v2, v4

    .line 3367
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v4

    .line 3371
    if-nez v2, :cond_44

    .line 3372
    .line 3373
    if-ne v4, v8, :cond_45

    .line 3374
    .line 3375
    :cond_44
    new-instance v4, Lip;

    .line 3376
    .line 3377
    const/4 v2, 0x3

    .line 3378
    invoke-direct {v4, v10, v3, v2}, Lip;-><init>(Lcp;Lrz3;I)V

    .line 3379
    .line 3380
    .line 3381
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3382
    .line 3383
    .line 3384
    :cond_45
    move-object/from16 v29, v4

    .line 3385
    .line 3386
    check-cast v29, Ly95;

    .line 3387
    .line 3388
    const/16 v31, 0x0

    .line 3389
    .line 3390
    move-object/from16 v30, v0

    .line 3391
    .line 3392
    move/from16 v28, v1

    .line 3393
    .line 3394
    invoke-static/range {v26 .. v31}, Lg88;->i(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 3395
    .line 3396
    .line 3397
    const/4 v13, 0x1

    .line 3398
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 3399
    .line 3400
    .line 3401
    goto :goto_33

    .line 3402
    :cond_46
    invoke-virtual {v0}, Lac5;->Z()V

    .line 3403
    .line 3404
    .line 3405
    :goto_33
    return-object v18

    .line 3406
    :pswitch_17
    const/4 v13, 0x1

    .line 3407
    check-cast v10, Lmo;

    .line 3408
    .line 3409
    check-cast v3, Lsk7;

    .line 3410
    .line 3411
    check-cast v5, Ln95;

    .line 3412
    .line 3413
    move-object/from16 v0, p1

    .line 3414
    .line 3415
    check-cast v0, Lgy1;

    .line 3416
    .line 3417
    move-object/from16 v1, p2

    .line 3418
    .line 3419
    check-cast v1, Ljava/lang/Integer;

    .line 3420
    .line 3421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3422
    .line 3423
    .line 3424
    invoke-static {v13}, Lyt2;->M(I)I

    .line 3425
    .line 3426
    .line 3427
    move-result v1

    .line 3428
    invoke-static {v10, v3, v5, v0, v1}, Lko;->o(Lmo;Lsk7;Ln95;Lgy1;I)V

    .line 3429
    .line 3430
    .line 3431
    return-object v18

    .line 3432
    :pswitch_18
    check-cast v10, Ln18;

    .line 3433
    .line 3434
    check-cast v3, Lfi2;

    .line 3435
    .line 3436
    check-cast v5, Ln95;

    .line 3437
    .line 3438
    move-object/from16 v0, p1

    .line 3439
    .line 3440
    check-cast v0, Lgy1;

    .line 3441
    .line 3442
    move-object/from16 v1, p2

    .line 3443
    .line 3444
    check-cast v1, Ljava/lang/Integer;

    .line 3445
    .line 3446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3447
    .line 3448
    .line 3449
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 3450
    .line 3451
    .line 3452
    move-result v1

    .line 3453
    invoke-static {v10, v3, v5, v0, v1}, Lqfc;->o(Ln18;Lfi2;Ln95;Lgy1;I)V

    .line 3454
    .line 3455
    .line 3456
    return-object v18

    .line 3457
    :pswitch_19
    move-object v8, v15

    .line 3458
    check-cast v10, Lrz3;

    .line 3459
    .line 3460
    check-cast v3, Ljava/util/List;

    .line 3461
    .line 3462
    check-cast v5, Lls7;

    .line 3463
    .line 3464
    move-object/from16 v0, p1

    .line 3465
    .line 3466
    check-cast v0, Lgy1;

    .line 3467
    .line 3468
    move-object/from16 v1, p2

    .line 3469
    .line 3470
    check-cast v1, Ljava/lang/Integer;

    .line 3471
    .line 3472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3473
    .line 3474
    .line 3475
    move-result v1

    .line 3476
    and-int/lit8 v2, v1, 0x3

    .line 3477
    .line 3478
    const/4 v7, 0x2

    .line 3479
    if-eq v2, v7, :cond_47

    .line 3480
    .line 3481
    const/4 v2, 0x1

    .line 3482
    :goto_34
    const/16 v23, 0x1

    .line 3483
    .line 3484
    goto :goto_35

    .line 3485
    :cond_47
    const/4 v2, 0x0

    .line 3486
    goto :goto_34

    .line 3487
    :goto_35
    and-int/lit8 v1, v1, 0x1

    .line 3488
    .line 3489
    check-cast v0, Lac5;

    .line 3490
    .line 3491
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 3492
    .line 3493
    .line 3494
    move-result v1

    .line 3495
    if-eqz v1, :cond_4a

    .line 3496
    .line 3497
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3498
    .line 3499
    .line 3500
    move-result v1

    .line 3501
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3502
    .line 3503
    .line 3504
    move-result v2

    .line 3505
    or-int/2addr v1, v2

    .line 3506
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v2

    .line 3510
    if-nez v1, :cond_48

    .line 3511
    .line 3512
    if-ne v2, v8, :cond_49

    .line 3513
    .line 3514
    :cond_48
    new-instance v2, Lu4;

    .line 3515
    .line 3516
    const/4 v7, 0x0

    .line 3517
    invoke-direct {v2, v10, v3, v5, v7}, Lu4;-><init>(Lrz3;Ljava/util/List;Lls7;I)V

    .line 3518
    .line 3519
    .line 3520
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3521
    .line 3522
    .line 3523
    :cond_49
    move-object/from16 v19, v2

    .line 3524
    .line 3525
    check-cast v19, Ln95;

    .line 3526
    .line 3527
    sget-object v25, La46;->z:Lfw1;

    .line 3528
    .line 3529
    const/high16 v27, 0x30000000

    .line 3530
    .line 3531
    const/16 v28, 0x1fe

    .line 3532
    .line 3533
    const/16 v20, 0x0

    .line 3534
    .line 3535
    const/16 v21, 0x0

    .line 3536
    .line 3537
    const/16 v22, 0x0

    .line 3538
    .line 3539
    const/16 v23, 0x0

    .line 3540
    .line 3541
    const/16 v24, 0x0

    .line 3542
    .line 3543
    move-object/from16 v26, v0

    .line 3544
    .line 3545
    invoke-static/range {v19 .. v28}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3546
    .line 3547
    .line 3548
    goto :goto_36

    .line 3549
    :cond_4a
    move-object/from16 v26, v0

    .line 3550
    .line 3551
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 3552
    .line 3553
    .line 3554
    :goto_36
    return-object v18

    .line 3555
    :pswitch_1a
    check-cast v10, Lrz3;

    .line 3556
    .line 3557
    check-cast v3, Lgs9;

    .line 3558
    .line 3559
    check-cast v5, Lsk7;

    .line 3560
    .line 3561
    move-object/from16 v0, p1

    .line 3562
    .line 3563
    check-cast v0, Lgy1;

    .line 3564
    .line 3565
    move-object/from16 v1, p2

    .line 3566
    .line 3567
    check-cast v1, Ljava/lang/Integer;

    .line 3568
    .line 3569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3570
    .line 3571
    .line 3572
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 3573
    .line 3574
    .line 3575
    move-result v1

    .line 3576
    invoke-static {v10, v3, v5, v0, v1}, Lj3;->m(Lrz3;Lgs9;Lsk7;Lgy1;I)V

    .line 3577
    .line 3578
    .line 3579
    return-object v18

    .line 3580
    :pswitch_1b
    check-cast v10, Lry6;

    .line 3581
    .line 3582
    check-cast v3, Ltq4;

    .line 3583
    .line 3584
    check-cast v5, Lsk7;

    .line 3585
    .line 3586
    move-object/from16 v0, p1

    .line 3587
    .line 3588
    check-cast v0, Lgy1;

    .line 3589
    .line 3590
    move-object/from16 v1, p2

    .line 3591
    .line 3592
    check-cast v1, Ljava/lang/Integer;

    .line 3593
    .line 3594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3595
    .line 3596
    .line 3597
    const/16 v1, 0x189

    .line 3598
    .line 3599
    invoke-static {v1}, Lyt2;->M(I)I

    .line 3600
    .line 3601
    .line 3602
    move-result v1

    .line 3603
    invoke-static {v10, v3, v5, v0, v1}, Lsv;->r(Lry6;Ltq4;Lsk7;Lgy1;I)V

    .line 3604
    .line 3605
    .line 3606
    return-object v18

    .line 3607
    :pswitch_1c
    check-cast v10, Lry6;

    .line 3608
    .line 3609
    check-cast v3, Ltq4;

    .line 3610
    .line 3611
    check-cast v5, Ln95;

    .line 3612
    .line 3613
    move-object/from16 v0, p1

    .line 3614
    .line 3615
    check-cast v0, Lgy1;

    .line 3616
    .line 3617
    move-object/from16 v1, p2

    .line 3618
    .line 3619
    check-cast v1, Ljava/lang/Integer;

    .line 3620
    .line 3621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3622
    .line 3623
    .line 3624
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 3625
    .line 3626
    .line 3627
    move-result v1

    .line 3628
    invoke-static {v10, v3, v5, v0, v1}, Lsv;->y(Lry6;Ltq4;Ln95;Lgy1;I)V

    .line 3629
    .line 3630
    .line 3631
    return-object v18

    .line 3632
    nop

    .line 3633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
