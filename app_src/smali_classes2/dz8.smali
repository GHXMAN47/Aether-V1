.class public final Ldz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ldz8;[BII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-array p0, p3, [B

    .line 5
    .line 6
    div-int/lit8 v0, p2, 0x2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int v3, v2, p3

    .line 13
    .line 14
    add-int/lit8 v4, p2, -0x1

    .line 15
    .line 16
    sub-int/2addr v4, v2

    .line 17
    mul-int/2addr v4, p3

    .line 18
    invoke-static {p1, v3, p0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v4, p1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, p1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static b(Ljava/util/Map;)Lcom/novaeditor/model/OminoDiffusion$Controles;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 4
    .line 5
    const/16 v11, 0x7f

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-direct/range {v1 .. v12}, Lcom/novaeditor/model/OminoDiffusion$Controles;-><init>(DDIIILjava/util/List;Ljava/util/List;ILfp2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getAcross()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-string v4, "across"

    .line 25
    .line 26
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v5, v4, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v4, Ljava/lang/Number;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    :cond_1
    move-wide v8, v2

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getAside()D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-string v4, "aside"

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, v4, Ljava/lang/Number;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v4, 0x0

    .line 75
    :goto_1
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-static {v4}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    :cond_3
    move-wide v10, v2

    .line 94
    const-string v2, "phase"

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getFase()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3, v2, v0}, Ldz8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const-string v2, "direction"

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v3, v2, Ljava/lang/Number;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v2, 0x0

    .line 118
    :goto_2
    const/4 v3, 0x1

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v3

    .line 126
    :goto_3
    move v13, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getDirecao()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getQuantas()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-string v4, "count"

    .line 138
    .line 139
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    instance-of v5, v4, Ljava/lang/Number;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    const/4 v4, 0x0

    .line 151
    :goto_5
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    long-to-int v2, v4

    .line 162
    :cond_7
    move v14, v2

    .line 163
    new-instance v2, Lf26;

    .line 164
    .line 165
    const/4 v4, 0x6

    .line 166
    invoke-direct {v2, v3, v4, v3}, Ld26;-><init>(III)V

    .line 167
    .line 168
    .line 169
    new-instance v15, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_6
    move-object v7, v2

    .line 185
    check-cast v7, Le26;

    .line 186
    .line 187
    iget-boolean v6, v7, Le26;->j:Z

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const-string v7, "color"

    .line 196
    .line 197
    invoke-static {v6, v7}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getCores()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sub-int/2addr v6, v3

    .line 206
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v5, v7, v0}, Ldz8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const/16 v5, 0xa

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    new-instance v2, Lf26;

    .line 231
    .line 232
    invoke-direct {v2, v3, v4, v3}, Ld26;-><init>(III)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v5, 0xa

    .line 238
    .line 239
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_7
    move-object v5, v2

    .line 251
    check-cast v5, Le26;

    .line 252
    .line 253
    iget-boolean v6, v5, Le26;->j:Z

    .line 254
    .line 255
    if-eqz v6, :cond_b

    .line 256
    .line 257
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const-string v6, "width"

    .line 262
    .line 263
    invoke-static {v5, v6}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v1}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getLarguras()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sub-int/2addr v5, v3

    .line 272
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    instance-of v7, v6, Ljava/lang/Number;

    .line 287
    .line 288
    if-eqz v7, :cond_9

    .line 289
    .line 290
    check-cast v6, Ljava/lang/Number;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/4 v6, 0x0

    .line 294
    :goto_8
    if-eqz v6, :cond_a

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    long-to-int v5, v5

    .line 305
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    new-instance v7, Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 314
    .line 315
    move-object/from16 v16, v4

    .line 316
    .line 317
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/model/OminoDiffusion$Controles;-><init>(DDIIILjava/util/List;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    return-object v7
.end method

.method public static final c(ILjava/lang/String;Ljava/util/Map;)I
    .locals 3

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lfz8;->Companion:Ldz8;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 p2, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr p0, p2

    .line 27
    invoke-static {p0}, Llc7;->S(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0xff

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    shl-int/lit8 p0, p0, 0x10

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-float/2addr v2, p2

    .line 45
    invoke-static {v2}, Llc7;->S(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2, v0, v1}, Lns2;->E(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    shl-int/lit8 v2, v2, 0x8

    .line 54
    .line 55
    or-int/2addr p0, v2

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p1, p2

    .line 61
    invoke-static {p1}, Llc7;->S(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v0, v1}, Lns2;->E(III)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    or-int/2addr p0, p1

    .line 70
    :cond_1
    return p0
.end method
