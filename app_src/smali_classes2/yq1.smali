.class public final synthetic Lyq1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    iput p2, p0, Lyq1;->f:I

    .line 2
    .line 3
    iput-wide p3, p0, Lyq1;->i:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 9
    iput p3, p0, Lyq1;->f:I

    iput-wide p1, p0, Lyq1;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyq1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    iget-wide v5, v0, Lyq1;->i:J

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lgy1;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v10}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v5, v6, v0, v1}, Lho8;->i(JLgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lgy1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v10}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v5, v6, v0, v1}, Lzh1;->d(JLgy1;I)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lgy1;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-int/lit8 v2, v1, 0x3

    .line 71
    .line 72
    if-eq v2, v8, :cond_0

    .line 73
    .line 74
    move v7, v10

    .line 75
    :cond_0
    and-int/2addr v1, v10

    .line 76
    check-cast v0, Lac5;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lvt5;->j:Lvt5;

    .line 85
    .line 86
    invoke-static {v1, v5, v6, v0, v4}, Ls63;->m(Lvt5;JLgy1;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lac5;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v9

    .line 94
    :pswitch_2
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lgy1;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v2, v1, 0x3

    .line 107
    .line 108
    if-eq v2, v8, :cond_2

    .line 109
    .line 110
    move v7, v10

    .line 111
    :cond_2
    and-int/2addr v1, v10

    .line 112
    check-cast v0, Lac5;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    sget-object v1, Lvt5;->i:Lvt5;

    .line 121
    .line 122
    invoke-static {v1, v5, v6, v0, v4}, Ls63;->m(Lvt5;JLgy1;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v9

    .line 130
    :pswitch_3
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lgy1;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    and-int/lit8 v2, v1, 0x3

    .line 143
    .line 144
    if-eq v2, v8, :cond_4

    .line 145
    .line 146
    move v7, v10

    .line 147
    :cond_4
    and-int/2addr v1, v10

    .line 148
    check-cast v0, Lac5;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v1, Lvt5;->f:Lvt5;

    .line 157
    .line 158
    invoke-static {v1, v5, v6, v0, v4}, Ls63;->m(Lvt5;JLgy1;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v0}, Lac5;->Z()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v9

    .line 166
    :pswitch_4
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lgy1;

    .line 169
    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    and-int/lit8 v5, v4, 0x3

    .line 179
    .line 180
    if-eq v5, v8, :cond_6

    .line 181
    .line 182
    move v7, v10

    .line 183
    :cond_6
    and-int/2addr v4, v10

    .line 184
    move-object v15, v1

    .line 185
    check-cast v15, Lac5;

    .line 186
    .line 187
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-static {}, La46;->v()Lmv5;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string v1, "Pipeta: pegar a cor da pr\u00e9via"

    .line 198
    .line 199
    sget-object v4, Lkxb;->a:Lkxb;

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const/16 v16, 0x180

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    iget-wide v13, v0, Lyq1;->i:J

    .line 214
    .line 215
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {v15}, Lac5;->Z()V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-object v9

    .line 223
    :pswitch_5
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lgy1;

    .line 226
    .line 227
    move-object/from16 v4, p2

    .line 228
    .line 229
    check-cast v4, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    and-int/lit8 v5, v4, 0x3

    .line 236
    .line 237
    if-eq v5, v8, :cond_8

    .line 238
    .line 239
    move v7, v10

    .line 240
    :cond_8
    and-int/2addr v4, v10

    .line 241
    move-object v15, v1

    .line 242
    check-cast v15, Lac5;

    .line 243
    .line 244
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-static {}, Lms2;->d0()Lmv5;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    const-string v1, "Roda de cores"

    .line 255
    .line 256
    sget-object v4, Lkxb;->a:Lkxb;

    .line 257
    .line 258
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const/16 v16, 0x180

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    iget-wide v13, v0, Lyq1;->i:J

    .line 271
    .line 272
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    invoke-virtual {v15}, Lac5;->Z()V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-object v9

    .line 280
    :pswitch_6
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lgy1;

    .line 283
    .line 284
    move-object/from16 v4, p2

    .line 285
    .line 286
    check-cast v4, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    and-int/lit8 v5, v4, 0x3

    .line 293
    .line 294
    if-eq v5, v8, :cond_a

    .line 295
    .line 296
    move v7, v10

    .line 297
    :cond_a
    and-int/2addr v4, v10

    .line 298
    move-object v15, v1

    .line 299
    check-cast v15, Lac5;

    .line 300
    .line 301
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    invoke-static {}, Lhs2;->M()Lmv5;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const-string v1, "Amostras r\u00e1pidas"

    .line 312
    .line 313
    sget-object v4, Lkxb;->a:Lkxb;

    .line 314
    .line 315
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    const/16 v16, 0x180

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    iget-wide v13, v0, Lyq1;->i:J

    .line 328
    .line 329
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-object v9

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
