.class public final synthetic Lun8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Transform;

.field public final synthetic i:J

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lmh2;

.field public final synthetic o:Z

.field public final synthetic p:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;JLrz3;Lls7;ZLcom/novaeditor/model/Layer;Lmh2;ZLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun8;->f:Lcom/novaeditor/model/Transform;

    .line 5
    .line 6
    iput-wide p2, p0, Lun8;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lun8;->j:Lrz3;

    .line 9
    .line 10
    iput-object p5, p0, Lun8;->k:Lls7;

    .line 11
    .line 12
    iput-boolean p6, p0, Lun8;->l:Z

    .line 13
    .line 14
    iput-object p7, p0, Lun8;->m:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iput-object p8, p0, Lun8;->n:Lmh2;

    .line 17
    .line 18
    iput-boolean p9, p0, Lun8;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lun8;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf51;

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
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lac5;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    iget-object v1, v0, Lun8;->p:Lls7;

    .line 44
    .line 45
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lml7;

    .line 50
    .line 51
    sget-object v3, Lml7;->k:Lml7;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    iget-wide v10, v0, Lun8;->i:J

    .line 56
    .line 57
    iget-object v15, v0, Lun8;->j:Lrz3;

    .line 58
    .line 59
    sget-object v5, Ley1;->a:Lse1;

    .line 60
    .line 61
    if-ne v2, v3, :cond_9

    .line 62
    .line 63
    const v1, -0x73741d51

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v0, Lun8;->k:Lls7;

    .line 70
    .line 71
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lpd1;

    .line 76
    .line 77
    iget-object v9, v0, Lun8;->f:Lcom/novaeditor/model/Transform;

    .line 78
    .line 79
    invoke-virtual {v1, v9, v10, v11}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v1, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    const/high16 v20, 0x41600000    # 14.0f

    .line 92
    .line 93
    const/16 v21, 0x7

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    if-ne v3, v5, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v3, Lrm8;

    .line 118
    .line 119
    invoke-direct {v3, v4, v15}, Lrm8;-><init>(ILrz3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    check-cast v3, Ln95;

    .line 126
    .line 127
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v2, v4

    .line 136
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v2, v4

    .line 141
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    or-int/2addr v2, v4

    .line 146
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    if-ne v4, v5, :cond_4

    .line 153
    .line 154
    :cond_3
    new-instance v14, La41;

    .line 155
    .line 156
    const/16 v20, 0x3

    .line 157
    .line 158
    move-object/from16 v16, v9

    .line 159
    .line 160
    move-wide/from16 v17, v10

    .line 161
    .line 162
    move-object/from16 v19, v12

    .line 163
    .line 164
    invoke-direct/range {v14 .. v20}, La41;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v14

    .line 171
    :cond_4
    check-cast v4, Ly95;

    .line 172
    .line 173
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    if-ne v7, v5, :cond_6

    .line 184
    .line 185
    :cond_5
    new-instance v7, Lrm8;

    .line 186
    .line 187
    const/16 v2, 0x9

    .line 188
    .line 189
    invoke-direct {v7, v2, v15}, Lrm8;-><init>(ILrz3;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    move-object v2, v7

    .line 196
    check-cast v2, Ln95;

    .line 197
    .line 198
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    or-int/2addr v7, v8

    .line 207
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    or-int/2addr v7, v8

    .line 212
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    or-int/2addr v7, v8

    .line 217
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v7, :cond_7

    .line 222
    .line 223
    if-ne v8, v5, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance v7, Lvh7;

    .line 226
    .line 227
    move-object v8, v15

    .line 228
    invoke-direct/range {v7 .. v12}, Lvh7;-><init>(Lrz3;Lcom/novaeditor/model/Transform;JLls7;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v8, v7

    .line 235
    :cond_8
    move-object v12, v8

    .line 236
    check-cast v12, Ln95;

    .line 237
    .line 238
    const/16 v14, 0x30

    .line 239
    .line 240
    move v7, v0

    .line 241
    move-object v8, v1

    .line 242
    move-object v11, v2

    .line 243
    move-object v9, v3

    .line 244
    move-object v10, v4

    .line 245
    invoke-static/range {v7 .. v14}, Len2;->u(FLsk7;Ln95;Ly95;Ln95;Ln95;Lgy1;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_9
    iget-boolean v2, v0, Lun8;->l:Z

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    const v2, -0x73687cf4

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v9, v1

    .line 267
    check-cast v9, Lml7;

    .line 268
    .line 269
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    if-ne v2, v5, :cond_b

    .line 280
    .line 281
    :cond_a
    new-instance v2, Lza7;

    .line 282
    .line 283
    const/16 v1, 0x1d

    .line 284
    .line 285
    invoke-direct {v2, v1, v15}, Lza7;-><init>(ILrz3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    move-object v14, v2

    .line 292
    check-cast v14, Ly95;

    .line 293
    .line 294
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 295
    .line 296
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 297
    .line 298
    shl-int/lit8 v1, v1, 0x3

    .line 299
    .line 300
    or-int v16, v4, v1

    .line 301
    .line 302
    iget-object v8, v0, Lun8;->m:Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    iget-object v12, v0, Lun8;->n:Lmh2;

    .line 305
    .line 306
    iget-boolean v0, v0, Lun8;->o:Z

    .line 307
    .line 308
    move-object v7, v15

    .line 309
    move-object v15, v13

    .line 310
    move v13, v0

    .line 311
    invoke-static/range {v7 .. v16}, Lho8;->r(Lrz3;Lcom/novaeditor/model/Layer;Lml7;JLmh2;ZLy95;Lgy1;I)V

    .line 312
    .line 313
    .line 314
    move-object v13, v15

    .line 315
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_c
    const v0, -0x73627619

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_d
    invoke-virtual {v13}, Lac5;->Z()V

    .line 330
    .line 331
    .line 332
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 333
    .line 334
    return-object v0
.end method
