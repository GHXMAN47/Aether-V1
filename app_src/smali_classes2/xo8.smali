.class public final synthetic Lxo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lie4;

.field public final synthetic m:Lzq8;

.field public final synthetic n:Lzq8;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;JZLie4;Lzq8;Lzq8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxo8;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lxo8;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Lxo8;->j:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lxo8;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Lxo8;->l:Lie4;

    .line 13
    .line 14
    iput-object p7, p0, Lxo8;->m:Lzq8;

    .line 15
    .line 16
    iput-object p8, p0, Lxo8;->n:Lzq8;

    .line 17
    .line 18
    iput-wide p9, p0, Lxo8;->o:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ld33;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide v11, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v11

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v13, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v4, v2, v13

    .line 28
    .line 29
    const/high16 v2, 0x42340000    # 45.0f

    .line 30
    .line 31
    iget v14, v0, Lxo8;->f:F

    .line 32
    .line 33
    mul-float/2addr v2, v14

    .line 34
    invoke-interface {v1}, Lut2;->a()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    mul-float v15, v3, v2

    .line 39
    .line 40
    iget-object v8, v0, Lxo8;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    move/from16 v2, v16

    .line 49
    .line 50
    :goto_0
    iget-wide v5, v0, Lxo8;->o:J

    .line 51
    .line 52
    if-ge v2, v9, :cond_4

    .line 53
    .line 54
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v17, v2, 0x1

    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    check-cast v18, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 63
    .line 64
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {v1}, Ld33;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v19

    .line 72
    move-wide/from16 v21, v11

    .line 73
    .line 74
    const/16 p1, 0x20

    .line 75
    .line 76
    shr-long v10, v19, p1

    .line 77
    .line 78
    long-to-int v7, v10

    .line 79
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    mul-float v10, v13, v15

    .line 84
    .line 85
    sub-float/2addr v7, v10

    .line 86
    long-to-float v2, v2

    .line 87
    long-to-float v3, v5

    .line 88
    invoke-static {v2, v3, v7, v15}, Lc62;->z(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v2, v0, Lxo8;->l:Lie4;

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    iget-object v5, v2, Lie4;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v5, 0x0

    .line 100
    :goto_1
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    iget-boolean v2, v2, Lie4;->b:Z

    .line 111
    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    move v10, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move/from16 v10, v16

    .line 118
    .line 119
    :goto_2
    const/high16 v2, 0x42200000    # 40.0f

    .line 120
    .line 121
    mul-float/2addr v2, v14

    .line 122
    invoke-interface {v1}, Lut2;->a()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    mul-float/2addr v5, v2

    .line 127
    sget-wide v6, Lsp8;->j:J

    .line 128
    .line 129
    iget-object v2, v0, Lxo8;->m:Lzq8;

    .line 130
    .line 131
    invoke-static/range {v1 .. v7}, Lsp8;->s(Ld33;Lzq8;FFFJ)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41f00000    # 30.0f

    .line 135
    .line 136
    mul-float/2addr v2, v14

    .line 137
    invoke-interface {v1}, Lut2;->a()F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    mul-float/2addr v5, v2

    .line 142
    if-eqz v10, :cond_2

    .line 143
    .line 144
    sget-wide v6, Lsp8;->d:J

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    sget-wide v6, Lmq1;->d:J

    .line 148
    .line 149
    :goto_3
    iget-object v2, v0, Lxo8;->n:Lzq8;

    .line 150
    .line 151
    invoke-static/range {v1 .. v7}, Lsp8;->s(Ld33;Lzq8;FFFJ)V

    .line 152
    .line 153
    .line 154
    move v11, v4

    .line 155
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 160
    .line 161
    if-eq v2, v4, :cond_3

    .line 162
    .line 163
    move v4, v3

    .line 164
    sget-wide v2, Lsp8;->h:J

    .line 165
    .line 166
    const/high16 v5, 0x40d00000    # 6.5f

    .line 167
    .line 168
    mul-float/2addr v5, v14

    .line 169
    invoke-interface {v1}, Lut2;->a()F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    mul-float/2addr v6, v5

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    int-to-long v4, v4

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move v12, v13

    .line 184
    move/from16 v18, v14

    .line 185
    .line 186
    int-to-long v13, v7

    .line 187
    shl-long v4, v4, p1

    .line 188
    .line 189
    and-long v13, v13, v21

    .line 190
    .line 191
    or-long/2addr v4, v13

    .line 192
    move v7, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v10, 0x78

    .line 195
    .line 196
    move v13, v7

    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v14, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    move-wide/from16 v23, v4

    .line 201
    .line 202
    move v4, v6

    .line 203
    move-wide/from16 v5, v23

    .line 204
    .line 205
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    move v12, v13

    .line 210
    move/from16 v18, v14

    .line 211
    .line 212
    move-object v14, v8

    .line 213
    move v13, v9

    .line 214
    :goto_4
    move v4, v11

    .line 215
    move v9, v13

    .line 216
    move-object v8, v14

    .line 217
    move/from16 v2, v17

    .line 218
    .line 219
    move/from16 v14, v18

    .line 220
    .line 221
    move v13, v12

    .line 222
    move-wide/from16 v11, v21

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_4
    move-wide/from16 v21, v11

    .line 227
    .line 228
    move v12, v13

    .line 229
    move/from16 v18, v14

    .line 230
    .line 231
    const/16 p1, 0x20

    .line 232
    .line 233
    invoke-interface {v1}, Ld33;->e()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    shr-long v2, v2, p1

    .line 238
    .line 239
    long-to-int v2, v2

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    mul-float v13, v12, v15

    .line 245
    .line 246
    sub-float/2addr v2, v13

    .line 247
    iget-wide v3, v0, Lxo8;->j:J

    .line 248
    .line 249
    long-to-float v3, v3

    .line 250
    long-to-float v4, v5

    .line 251
    invoke-static {v3, v4, v2, v15}, Lc62;->z(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget-boolean v0, v0, Lxo8;->k:Z

    .line 256
    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    sget-wide v3, Lsp8;->f:J

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    sget-wide v3, Lsp8;->e:J

    .line 263
    .line 264
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    int-to-long v5, v0

    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v7, v0

    .line 275
    shl-long v5, v5, p1

    .line 276
    .line 277
    and-long v7, v7, v21

    .line 278
    .line 279
    or-long/2addr v5, v7

    .line 280
    invoke-interface {v1}, Ld33;->e()J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    and-long v7, v7, v21

    .line 285
    .line 286
    long-to-int v0, v7

    .line 287
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v7, v2

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-long v9, v0

    .line 301
    shl-long v7, v7, p1

    .line 302
    .line 303
    and-long v9, v9, v21

    .line 304
    .line 305
    or-long/2addr v7, v9

    .line 306
    const/high16 v0, 0x40400000    # 3.0f

    .line 307
    .line 308
    mul-float v14, v18, v0

    .line 309
    .line 310
    invoke-interface {v1}, Lut2;->a()F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    mul-float/2addr v0, v14

    .line 315
    const/4 v9, 0x0

    .line 316
    const/16 v10, 0x1f0

    .line 317
    .line 318
    move-wide/from16 v23, v7

    .line 319
    .line 320
    move v7, v0

    .line 321
    move-object v0, v1

    .line 322
    move-wide v1, v3

    .line 323
    move-wide v3, v5

    .line 324
    move-wide/from16 v5, v23

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Ly2c;->a:Ly2c;

    .line 331
    .line 332
    return-object v0
.end method
