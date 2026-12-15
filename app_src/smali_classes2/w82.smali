.class public final synthetic Lw82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/ColorParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:[F

.field public final synthetic n:Lls7;

.field public final synthetic o:Ly95;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColorParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;[FLls7;Ly95;Lls7;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw82;->f:Lcom/novaeditor/effects/ColorParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw82;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw82;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lw82;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lw82;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lw82;->m:[F

    .line 15
    .line 16
    iput-object p7, p0, Lw82;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lw82;->o:Ly95;

    .line 19
    .line 20
    iput-object p9, p0, Lw82;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lw82;->q:Lcom/novaeditor/model/RgbaColor;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvea;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lac5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lac5;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    iget-object v2, v0, Lw82;->f:Lcom/novaeditor/effects/ColorParam;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 71
    .line 72
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 73
    .line 74
    or-int/2addr v3, v4

    .line 75
    shl-int/lit8 v6, v3, 0x6

    .line 76
    .line 77
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 78
    .line 79
    or-int/lit16 v15, v6, 0x1000

    .line 80
    .line 81
    iget-boolean v10, v0, Lw82;->i:Z

    .line 82
    .line 83
    iget-object v11, v0, Lw82;->j:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    iget-object v12, v0, Lw82;->k:Lrz3;

    .line 86
    .line 87
    iget-object v13, v0, Lw82;->l:Ln95;

    .line 88
    .line 89
    invoke-static/range {v9 .. v15}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 90
    .line 91
    .line 92
    move-object v10, v11

    .line 93
    move-object v6, v13

    .line 94
    iget-object v9, v0, Lw82;->m:[F

    .line 95
    .line 96
    aget v7, v9, v7

    .line 97
    .line 98
    const/high16 v9, 0x43b40000    # 360.0f

    .line 99
    .line 100
    div-float v9, v7, v9

    .line 101
    .line 102
    sget-object v7, Laa2;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    or-int/2addr v11, v13

    .line 113
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v15, Ley1;->a:Lse1;

    .line 118
    .line 119
    if-nez v11, :cond_3

    .line 120
    .line 121
    if-ne v13, v15, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v13, Lin;

    .line 124
    .line 125
    const/4 v11, 0x7

    .line 126
    invoke-direct {v13, v6, v12, v11}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object v11, v13

    .line 133
    check-cast v11, Ln95;

    .line 134
    .line 135
    iget-object v13, v0, Lw82;->n:Lls7;

    .line 136
    .line 137
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    iget-object v8, v0, Lw82;->o:Ly95;

    .line 142
    .line 143
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    or-int v16, v16, v17

    .line 148
    .line 149
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    or-int v16, v16, v17

    .line 154
    .line 155
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    or-int v16, v16, v17

    .line 160
    .line 161
    iget-object v5, v0, Lw82;->p:Lls7;

    .line 162
    .line 163
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    or-int v16, v16, v17

    .line 168
    .line 169
    move/from16 p3, v3

    .line 170
    .line 171
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v16, :cond_6

    .line 176
    .line 177
    if-ne v3, v15, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v5, v10

    .line 181
    move-object v8, v12

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    :goto_2
    new-instance v16, Lno;

    .line 184
    .line 185
    const/16 v22, 0x10

    .line 186
    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    move-object/from16 v17, v8

    .line 190
    .line 191
    move-object/from16 v19, v10

    .line 192
    .line 193
    move-object/from16 v18, v12

    .line 194
    .line 195
    move-object/from16 v20, v13

    .line 196
    .line 197
    invoke-direct/range {v16 .. v22}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v3, v16

    .line 201
    .line 202
    move-object/from16 v8, v18

    .line 203
    .line 204
    move-object/from16 v5, v19

    .line 205
    .line 206
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object v12, v3

    .line 210
    check-cast v12, Ly95;

    .line 211
    .line 212
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-nez v3, :cond_7

    .line 221
    .line 222
    if-ne v10, v15, :cond_8

    .line 223
    .line 224
    :cond_7
    new-instance v10, Lat1;

    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    invoke-direct {v10, v3, v8}, Lat1;-><init>(ILrz3;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    move-object v13, v10

    .line 234
    check-cast v13, Ln95;

    .line 235
    .line 236
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    or-int/2addr v3, v10

    .line 245
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    or-int/2addr v3, v10

    .line 250
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v3, :cond_9

    .line 255
    .line 256
    if-ne v10, v15, :cond_a

    .line 257
    .line 258
    :cond_9
    new-instance v10, Lu;

    .line 259
    .line 260
    const/16 v3, 0x18

    .line 261
    .line 262
    invoke-direct {v10, v8, v5, v2, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    check-cast v10, Ln95;

    .line 269
    .line 270
    const/high16 v2, 0x3f800000    # 1.0f

    .line 271
    .line 272
    sget-object v3, Lpk7;->a:Lpk7;

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    invoke-interface {v1, v2, v3, v15}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/high16 v2, 0x42200000    # 40.0f

    .line 280
    .line 281
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    move-object v14, v10

    .line 290
    move-object v10, v7

    .line 291
    invoke-static/range {v9 .. v17}, Laa2;->s(FLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v14, v16

    .line 295
    .line 296
    const/high16 v1, 0x42300000    # 44.0f

    .line 297
    .line 298
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    or-int/lit16 v1, v4, 0x6000

    .line 303
    .line 304
    shl-int/lit8 v2, p3, 0x3

    .line 305
    .line 306
    or-int/2addr v1, v2

    .line 307
    or-int/lit16 v15, v1, 0x200

    .line 308
    .line 309
    iget-object v9, v0, Lw82;->q:Lcom/novaeditor/model/RgbaColor;

    .line 310
    .line 311
    move-object v10, v5

    .line 312
    move-object v12, v6

    .line 313
    move-object v11, v8

    .line 314
    invoke-static/range {v9 .. v15}, Laa2;->a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Lrz3;Ln95;Lsk7;Lgy1;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 319
    .line 320
    .line 321
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 322
    .line 323
    return-object v0
.end method
