.class public final synthetic Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ILn95;Z)V
    .locals 0

    .line 12
    iput p1, p0, Lpc;->f:I

    iput-object p2, p0, Lpc;->i:Ln95;

    iput-boolean p3, p0, Lpc;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLn95;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lpc;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpc;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, Lpc;->i:Ln95;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLn95;II)V
    .locals 0

    .line 13
    iput p4, p0, Lpc;->f:I

    iput-boolean p1, p0, Lpc;->j:Z

    iput-object p2, p0, Lpc;->i:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpc;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lpc;->i:Ln95;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-boolean v7, v0, Lpc;->j:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lgy1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x31

    .line 29
    .line 30
    invoke-static {v1}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v7, v4, v0, v1}, Lf4c;->o(ZLn95;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lgy1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lyt2;->M(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v7, v4, v0, v1}, Ltnb;->b(ZLn95;Lgy1;I)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lgy1;

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v8, v4, 0x3

    .line 70
    .line 71
    if-eq v8, v2, :cond_0

    .line 72
    .line 73
    move v3, v5

    .line 74
    :cond_0
    and-int/lit8 v2, v4, 0x1

    .line 75
    .line 76
    move-object v15, v1

    .line 77
    check-cast v15, Lac5;

    .line 78
    .line 79
    invoke-virtual {v15, v2, v3}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    xor-int/lit8 v10, v7, 0x1

    .line 86
    .line 87
    sget-object v14, Lo41;->e0:Lfw1;

    .line 88
    .line 89
    const/high16 v16, 0x30000000

    .line 90
    .line 91
    const/16 v17, 0x1fa

    .line 92
    .line 93
    iget-object v8, v0, Lpc;->i:Ln95;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v15}, Lac5;->Z()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v6

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lgy1;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lyt2;->M(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v7, v4, v0, v1}, Lq0b;->g(ZLn95;Lgy1;I)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :pswitch_3
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lgy1;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lyt2;->M(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v7, v4, v0, v1}, Lao2;->M(ZLn95;Lgy1;I)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_4
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lgy1;

    .line 148
    .line 149
    move-object/from16 v4, p2

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    and-int/lit8 v8, v4, 0x3

    .line 158
    .line 159
    if-eq v8, v2, :cond_2

    .line 160
    .line 161
    move v2, v5

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v2, v3

    .line 164
    :goto_1
    and-int/2addr v4, v5

    .line 165
    move-object v15, v1

    .line 166
    check-cast v15, Lac5;

    .line 167
    .line 168
    invoke-virtual {v15, v4, v2}, Lac5;->W(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    if-eqz v7, :cond_3

    .line 175
    .line 176
    const v1, 0x416e485

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lh5c;->Q:Lfw1;

    .line 183
    .line 184
    const/high16 v16, 0x30000000

    .line 185
    .line 186
    const/16 v17, 0x1fe

    .line 187
    .line 188
    iget-object v8, v0, Lpc;->i:Ln95;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    const v0, 0x7ec67e55

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v15}, Lac5;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-object v6

    .line 213
    :pswitch_5
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lgy1;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lyt2;->M(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v7, v4, v0, v1}, Lb15;->d(ZLn95;Lgy1;I)V

    .line 229
    .line 230
    .line 231
    return-object v6

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lgy1;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x7

    .line 244
    invoke-static {v1}, Lyt2;->M(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v7, v4, v0, v1}, Lu14;->b(ZLn95;Lgy1;I)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :pswitch_7
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lgy1;

    .line 255
    .line 256
    move-object/from16 v4, p2

    .line 257
    .line 258
    check-cast v4, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    and-int/lit8 v8, v4, 0x3

    .line 265
    .line 266
    if-eq v8, v2, :cond_5

    .line 267
    .line 268
    move v2, v5

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    move v2, v3

    .line 271
    :goto_4
    and-int/2addr v4, v5

    .line 272
    check-cast v1, Lac5;

    .line 273
    .line 274
    invoke-virtual {v1, v4, v2}, Lac5;->W(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    new-instance v2, Lkr0;

    .line 281
    .line 282
    invoke-direct {v2, v3, v7}, Lkr0;-><init>(IZ)V

    .line 283
    .line 284
    .line 285
    const v3, -0x36f3a4b1

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    const/high16 v18, 0x30000000

    .line 293
    .line 294
    const/16 v19, 0x1fe

    .line 295
    .line 296
    iget-object v8, v0, Lpc;->i:Ln95;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v17, v1

    .line 306
    .line 307
    invoke-static/range {v8 .. v19}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    move-object/from16 v17, v1

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 314
    .line 315
    .line 316
    :goto_5
    return-object v6

    .line 317
    :pswitch_8
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lgy1;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v5}, Lyt2;->M(I)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v7, v4, v0, v1}, Lqfc;->j(ZLn95;Lgy1;I)V

    .line 333
    .line 334
    .line 335
    return-object v6

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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
