.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc73;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc73;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc73;->j:Ly95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc73;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lc73;->i:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lpl6;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Lgy1;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x11

    .line 33
    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_0
    and-int/lit8 v0, v7, 0x1

    .line 38
    .line 39
    move-object v12, v6

    .line 40
    check-cast v12, Lac5;

    .line 41
    .line 42
    invoke-virtual {v12, v0, v2}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v5, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v13, 0xc36

    .line 56
    .line 57
    const-string v7, ""

    .line 58
    .line 59
    const/high16 v8, 0x41c00000    # 24.0f

    .line 60
    .line 61
    iget-object v11, p0, Lc73;->j:Ly95;

    .line 62
    .line 63
    invoke-static/range {v7 .. v13}, Lsn2;->y(Ljava/lang/String;FZZLy95;Lgy1;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v12}, Lac5;->Z()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    move-object v0, p1

    .line 72
    check-cast v0, Loy4;

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    check-cast v6, Lgy1;

    .line 77
    .line 78
    move-object/from16 v7, p3

    .line 79
    .line 80
    check-cast v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 v0, v7, 0x11

    .line 90
    .line 91
    if-eq v0, v3, :cond_2

    .line 92
    .line 93
    move v0, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v0, v2

    .line 96
    :goto_1
    and-int/lit8 v3, v7, 0x1

    .line 97
    .line 98
    check-cast v6, Lac5;

    .line 99
    .line 100
    invoke-virtual {v6, v3, v0}, Lac5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const-string v0, "Padr\u00e3o"

    .line 107
    .line 108
    sget-object v3, Lkxb;->a:Lkxb;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object p0, p0, Lc73;->j:Ly95;

    .line 119
    .line 120
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v8, Ley1;->a:Lse1;

    .line 129
    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    if-ne v7, v8, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v7, Lm63;

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    invoke-direct {v7, p0, v4}, Lm63;-><init>(Ly95;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v7, Ln95;

    .line 144
    .line 145
    invoke-static {v2, v6, v7, v0, v3}, Lp73;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lp73;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    sget-object v9, Lpk7;->a:Lpk7;

    .line 177
    .line 178
    const/high16 v10, 0x41f00000    # 30.0f

    .line 179
    .line 180
    invoke-static {v9, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/16 v10, 0x32

    .line 185
    .line 186
    invoke-static {v10}, Lnea;->a(I)Lmea;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    const v11, -0x501ea164

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v11}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lvr1;->a:Lz1b;

    .line 203
    .line 204
    invoke-virtual {v6, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Ltr1;

    .line 209
    .line 210
    iget-wide v11, v11, Ltr1;->q:J

    .line 211
    .line 212
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const v11, -0x501e9ec2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v11}, Lac5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 223
    .line 224
    .line 225
    sget-wide v11, Lmq1;->k:J

    .line 226
    .line 227
    :goto_3
    sget-object v13, Lh5c;->O0:Lun5;

    .line 228
    .line 229
    invoke-static {v9, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const/4 v11, 0x0

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    const/high16 v7, 0x40400000    # 3.0f

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move v7, v11

    .line 240
    :goto_4
    invoke-static {v9, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v10}, Lnea;->a(I)Lmea;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v7, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/16 v12, 0x18

    .line 265
    .line 266
    invoke-static {v9, v10, v4, v11, v12}, Lo41;->K(FFFFI)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    invoke-static {v7, v9, v10, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    or-int/2addr v7, v9

    .line 283
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-nez v7, :cond_7

    .line 288
    .line 289
    if-ne v9, v8, :cond_8

    .line 290
    .line 291
    :cond_7
    new-instance v9, Ld0;

    .line 292
    .line 293
    const/4 v7, 0x2

    .line 294
    invoke-direct {v9, p0, v3, v7}, Ld0;-><init>(Ly95;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    check-cast v9, Ln95;

    .line 301
    .line 302
    const/16 v3, 0xf

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v3, v9, v4, v7, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v6, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_9
    invoke-virtual {v6}, Lac5;->Z()V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-object v1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
