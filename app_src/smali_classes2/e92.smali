.class public final synthetic Le92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:F

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;FLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le92;->f:Lcom/novaeditor/effects/SliderParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Le92;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Le92;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Le92;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Le92;->l:Ln95;

    .line 13
    .line 14
    iput p6, p0, Le92;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Le92;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Le92;->o:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lac5;

    .line 52
    .line 53
    invoke-virtual {v12, v3, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    iget-object v2, v0, Le92;->f:Lcom/novaeditor/effects/SliderParam;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 70
    .line 71
    shl-int/lit8 v3, v3, 0x6

    .line 72
    .line 73
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 74
    .line 75
    or-int/lit16 v13, v3, 0x1000

    .line 76
    .line 77
    iget-boolean v8, v0, Le92;->i:Z

    .line 78
    .line 79
    iget-object v9, v0, Le92;->j:Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    iget-object v10, v0, Le92;->k:Lrz3;

    .line 82
    .line 83
    iget-object v11, v0, Le92;->l:Ln95;

    .line 84
    .line 85
    invoke-static/range {v7 .. v13}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 86
    .line 87
    .line 88
    iget v3, v0, Le92;->m:F

    .line 89
    .line 90
    invoke-static {v2, v3}, Laa2;->w(Lcom/novaeditor/effects/SliderParam;F)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    iget-object v5, v0, Le92;->n:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v5, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 122
    .line 123
    invoke-static {v5}, Laa2;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    new-instance v5, Lmq1;

    .line 128
    .line 129
    invoke-direct {v5, v13, v14}, Lmq1;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v12, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v13, Ley1;->a:Lse1;

    .line 150
    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    if-ne v5, v13, :cond_5

    .line 154
    .line 155
    :cond_4
    new-instance v5, Lin;

    .line 156
    .line 157
    const/16 v4, 0x8

    .line 158
    .line 159
    invoke-direct {v5, v11, v10, v4}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v5, Ln95;

    .line 166
    .line 167
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    or-int/2addr v4, v11

    .line 176
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    or-int/2addr v4, v11

    .line 181
    iget-object v0, v0, Le92;->o:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    or-int/2addr v4, v11

    .line 188
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    if-ne v11, v13, :cond_7

    .line 195
    .line 196
    :cond_6
    move-object v4, v13

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object v0, v2

    .line 199
    move-object v2, v9

    .line 200
    move-object v9, v10

    .line 201
    move-object v4, v13

    .line 202
    goto :goto_4

    .line 203
    :goto_3
    new-instance v13, Lua;

    .line 204
    .line 205
    const/16 v18, 0x8

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    move-object/from16 v16, v2

    .line 210
    .line 211
    move-object v15, v9

    .line 212
    move-object v14, v10

    .line 213
    invoke-direct/range {v13 .. v18}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    move-object v9, v14

    .line 217
    move-object v2, v15

    .line 218
    move-object/from16 v0, v16

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v11, v13

    .line 224
    :goto_4
    move-object v10, v11

    .line 225
    check-cast v10, Ly95;

    .line 226
    .line 227
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v11, :cond_8

    .line 236
    .line 237
    if-ne v13, v4, :cond_9

    .line 238
    .line 239
    :cond_8
    new-instance v13, Lat1;

    .line 240
    .line 241
    const/4 v11, 0x5

    .line 242
    invoke-direct {v13, v11, v9}, Lat1;-><init>(ILrz3;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    move-object v11, v13

    .line 249
    check-cast v11, Ln95;

    .line 250
    .line 251
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    or-int/2addr v13, v14

    .line 260
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    or-int/2addr v13, v14

    .line 265
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-nez v13, :cond_a

    .line 270
    .line 271
    if-ne v14, v4, :cond_b

    .line 272
    .line 273
    :cond_a
    new-instance v14, Lu;

    .line 274
    .line 275
    const/16 v4, 0x19

    .line 276
    .line 277
    invoke-direct {v14, v9, v2, v0, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    check-cast v14, Ln95;

    .line 284
    .line 285
    sget-object v4, Lpk7;->a:Lpk7;

    .line 286
    .line 287
    const/high16 v13, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-interface {v1, v13, v4, v6}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/high16 v4, 0x42200000    # 40.0f

    .line 294
    .line 295
    invoke-static {v1, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const/4 v15, 0x0

    .line 300
    move-object v1, v14

    .line 301
    move-object v14, v12

    .line 302
    move-object v12, v1

    .line 303
    move-object v1, v9

    .line 304
    move-object v9, v5

    .line 305
    invoke-static/range {v7 .. v15}, Laa2;->s(FLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 306
    .line 307
    .line 308
    move-object v12, v14

    .line 309
    sget v4, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 310
    .line 311
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 312
    .line 313
    shl-int/lit8 v5, v5, 0x6

    .line 314
    .line 315
    or-int/2addr v4, v5

    .line 316
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 317
    .line 318
    or-int/lit16 v4, v4, 0x1000

    .line 319
    .line 320
    move-object v7, v0

    .line 321
    move-object v10, v1

    .line 322
    move-object v9, v2

    .line 323
    move v8, v3

    .line 324
    move-object v11, v12

    .line 325
    move v12, v4

    .line 326
    invoke-static/range {v7 .. v12}, Laa2;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    invoke-virtual {v12}, Lac5;->Z()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 334
    .line 335
    return-object v0
.end method
