.class public abstract Lkp2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;

.field public static i:Lmv5;

.field public static j:Lmv5;


# direct methods
.method public static A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static B(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static C(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static final F(Ld33;La78;FFFFJLy95;Ly95;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    iget-object v9, v0, La78;->c:[[B

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    cmpg-float v3, v2, v1

    .line 17
    .line 18
    if-lez v3, :cond_7

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    cmpg-float v4, p5, v3

    .line 23
    .line 24
    if-gtz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    iget v4, v0, La78;->a:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-static {v4, v5, v6}, Lns2;->E(III)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    mul-float v4, p5, v3

    .line 37
    .line 38
    const/high16 v5, 0x42880000    # 68.0f

    .line 39
    .line 40
    div-float v11, v4, v5

    .line 41
    .line 42
    if-ne v10, v6, :cond_1

    .line 43
    .line 44
    const/high16 v4, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float v4, v4, p5

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    :goto_0
    move v12, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    mul-float/2addr v3, v11

    .line 54
    sub-float v3, p5, v3

    .line 55
    .line 56
    sub-float/2addr v3, v12

    .line 57
    int-to-float v4, v10

    .line 58
    div-float v13, v3, v4

    .line 59
    .line 60
    invoke-static {v9}, Lpd0;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, [B

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    array-length v3, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    int-to-double v3, v3

    .line 72
    iget v5, v0, La78;->b:I

    .line 73
    .line 74
    int-to-double v5, v5

    .line 75
    const-wide v15, 0x419e848000000000L    # 1.28E8

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr v15, v5

    .line 81
    mul-double/2addr v15, v3

    .line 82
    float-to-double v3, v1

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float v1, v3

    .line 88
    float-to-int v1, v1

    .line 89
    float-to-double v2, v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-float v2, v2

    .line 95
    float-to-int v2, v2

    .line 96
    int-to-float v3, v1

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v7, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v8, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :goto_3
    if-ge v1, v2, :cond_7

    .line 116
    .line 117
    int-to-float v5, v1

    .line 118
    const/high16 v17, 0x3f800000    # 1.0f

    .line 119
    .line 120
    add-float v6, v5, v17

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v7, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v8, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Number;

    .line 135
    .line 136
    move-wide/from16 v18, v15

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v20

    .line 146
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const-wide/16 v22, 0x0

    .line 151
    .line 152
    cmpl-double v6, v3, v22

    .line 153
    .line 154
    if-ltz v6, :cond_6

    .line 155
    .line 156
    cmpg-double v6, v20, v18

    .line 157
    .line 158
    if-gtz v6, :cond_6

    .line 159
    .line 160
    move v6, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_4
    if-ge v2, v10, :cond_5

    .line 163
    .line 164
    if-eqz p10, :cond_3

    .line 165
    .line 166
    move/from16 v16, v1

    .line 167
    .line 168
    iget-object v1, v0, La78;->d:[[B

    .line 169
    .line 170
    move-wide/from16 v38, v20

    .line 171
    .line 172
    move/from16 v21, v5

    .line 173
    .line 174
    move/from16 v20, v16

    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    move-wide v5, v3

    .line 179
    move-wide/from16 v3, v38

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v6}, La78;->a([[BIDD)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move-object/from16 v38, v9

    .line 186
    .line 187
    move v9, v1

    .line 188
    move-object/from16 v1, v38

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_3
    move/from16 v16, v6

    .line 192
    .line 193
    move-wide/from16 v38, v20

    .line 194
    .line 195
    move/from16 v20, v1

    .line 196
    .line 197
    move/from16 v21, v5

    .line 198
    .line 199
    move-object v1, v9

    .line 200
    move-wide v5, v3

    .line 201
    move-wide/from16 v3, v38

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v6}, La78;->a([[BIDD)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    :goto_5
    const v0, 0x3b83126f    # 0.004f

    .line 208
    .line 209
    .line 210
    cmpg-float v0, v9, v0

    .line 211
    .line 212
    if-lez v0, :cond_4

    .line 213
    .line 214
    add-float v0, p4, v11

    .line 215
    .line 216
    move/from16 p2, v0

    .line 217
    .line 218
    add-int/lit8 v0, v2, 0x1

    .line 219
    .line 220
    int-to-float v0, v0

    .line 221
    mul-float/2addr v0, v13

    .line 222
    add-float v0, v0, p2

    .line 223
    .line 224
    move/from16 p2, v0

    .line 225
    .line 226
    int-to-float v0, v2

    .line 227
    mul-float/2addr v0, v12

    .line 228
    add-float v0, v0, p2

    .line 229
    .line 230
    mul-float/2addr v9, v13

    .line 231
    sub-float/2addr v0, v9

    .line 232
    move/from16 p2, v0

    .line 233
    .line 234
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move-object/from16 p3, v1

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    move-wide/from16 v22, v0

    .line 242
    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v0, v0

    .line 248
    const/16 v24, 0x20

    .line 249
    .line 250
    shl-long v22, v22, v24

    .line 251
    .line 252
    const-wide v25, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v0, v0, v25

    .line 258
    .line 259
    or-long v30, v22, v0

    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    int-to-long v0, v0

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move-wide/from16 v22, v0

    .line 271
    .line 272
    int-to-long v0, v9

    .line 273
    shl-long v22, v22, v24

    .line 274
    .line 275
    and-long v0, v0, v25

    .line 276
    .line 277
    or-long v32, v22, v0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v37, 0x78

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    move-object/from16 v27, p0

    .line 288
    .line 289
    move-wide/from16 v28, p6

    .line 290
    .line 291
    invoke-static/range {v27 .. v37}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_4
    move-object/from16 p3, v1

    .line 296
    .line 297
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    move-object/from16 v9, p3

    .line 302
    .line 303
    move/from16 v1, v20

    .line 304
    .line 305
    move-wide/from16 v38, v5

    .line 306
    .line 307
    move/from16 v6, v16

    .line 308
    .line 309
    move/from16 v5, v21

    .line 310
    .line 311
    move-wide/from16 v20, v3

    .line 312
    .line 313
    move-wide/from16 v3, v38

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_5
    move/from16 v20, v1

    .line 318
    .line 319
    move/from16 v16, v6

    .line 320
    .line 321
    :goto_7
    move-object/from16 p3, v9

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_6
    move/from16 v20, v1

    .line 325
    .line 326
    move/from16 v16, v2

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    add-int/lit8 v1, v20, 0x1

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    move-object/from16 v9, p3

    .line 334
    .line 335
    move-wide v3, v14

    .line 336
    move/from16 v2, v16

    .line 337
    .line 338
    move-wide/from16 v15, v18

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_7
    :goto_9
    return-void
.end method

.method public static final G(Lwh2;)V
    .locals 1

    .line 1
    sget-object v0, Ln94;->x:Ln94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls96;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ls96;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ls96;->y()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static H(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lhv1;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lhv1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static I(IIDILjava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)Lp65;
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "x"

    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-le v5, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-double v5, v5

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-double v7, v7

    .line 36
    div-double/2addr v5, v7

    .line 37
    int-to-double v7, v0

    .line 38
    mul-double/2addr v7, v5

    .line 39
    invoke-static {v7, v8}, Llc7;->R(D)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-double v8, v1

    .line 44
    mul-double/2addr v8, v5

    .line 45
    invoke-static {v8, v9}, Llc7;->R(D)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move/from16 v9, p4

    .line 50
    .line 51
    int-to-double v9, v9

    .line 52
    mul-double/2addr v9, v5

    .line 53
    mul-double/2addr v9, v5

    .line 54
    invoke-static {v9, v10}, Llc7;->R(D)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "modo seguro: "

    .line 59
    .line 60
    const-string v9, " \u2192 "

    .line 61
    .line 62
    invoke-static {v6, v0, v4, v1, v9}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v9, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move/from16 v9, p4

    .line 85
    .line 86
    move v7, v0

    .line 87
    move v8, v1

    .line 88
    :goto_0
    new-instance v1, Lm74;

    .line 89
    .line 90
    const/16 v0, 0x1b

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lm74;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lm74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lm74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static/range {p2 .. p3}, Llc7;->R(D)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v4, 0x0

    .line 134
    const/16 v6, 0x3f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object/from16 p0, v3

    .line 140
    .line 141
    move-object/from16 p4, v4

    .line 142
    .line 143
    move/from16 p5, v6

    .line 144
    .line 145
    move-object/from16 p1, v7

    .line 146
    .line 147
    move-object/from16 p2, v8

    .line 148
    .line 149
    move-object/from16 p3, v10

    .line 150
    .line 151
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object v5, v3

    .line 164
    :goto_1
    new-instance v3, Lp65;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    move/from16 p1, v0

    .line 169
    .line 170
    move/from16 p2, v1

    .line 171
    .line 172
    move/from16 p5, v2

    .line 173
    .line 174
    move-object/from16 p0, v3

    .line 175
    .line 176
    move/from16 p3, v4

    .line 177
    .line 178
    move-object/from16 p7, v5

    .line 179
    .line 180
    move-object/from16 p6, v6

    .line 181
    .line 182
    move/from16 p4, v9

    .line 183
    .line 184
    invoke-direct/range {p0 .. p7}, Lp65;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_2
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v6, Lm74;

    .line 197
    .line 198
    const/16 v12, 0x1c

    .line 199
    .line 200
    invoke-direct {v6, v12}, Lm74;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v0}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v6, Lm74;

    .line 208
    .line 209
    const/16 v12, 0x1d

    .line 210
    .line 211
    invoke-direct {v6, v12}, Lm74;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Lpz2;

    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    invoke-direct {v12, v0, v6, v13}, Lpz2;-><init>(Lqqa;Ly95;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_4

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    move-object v15, v14

    .line 244
    check-cast v15, Lne4;

    .line 245
    .line 246
    iget-object v15, v15, Lne4;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-nez v15, :cond_3

    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    const/4 v5, 0x0

    .line 268
    :goto_3
    if-ge v5, v14, :cond_6

    .line 269
    .line 270
    move-wide/from16 p0, v10

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    move-object v11, v10

    .line 279
    check-cast v11, Lne4;

    .line 280
    .line 281
    iget-boolean v11, v11, Lne4;->d:Z

    .line 282
    .line 283
    if-eqz v11, :cond_5

    .line 284
    .line 285
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_5
    move-wide/from16 v10, p0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    move-wide/from16 p0, v10

    .line 292
    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    const/4 v11, 0x0

    .line 303
    :cond_7
    :goto_4
    if-ge v11, v10, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    const/16 p4, 0x0

    .line 312
    .line 313
    move-object v15, v14

    .line 314
    check-cast v15, Lne4;

    .line 315
    .line 316
    iget-boolean v15, v15, Lne4;->d:Z

    .line 317
    .line 318
    if-nez v15, :cond_7

    .line 319
    .line 320
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/16 p4, 0x0

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    new-array v10, v0, [Ljava/util/List;

    .line 328
    .line 329
    aput-object v12, v10, p4

    .line 330
    .line 331
    aput-object v5, v10, v13

    .line 332
    .line 333
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_a

    .line 351
    .line 352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object v14, v12

    .line 357
    check-cast v14, Lne4;

    .line 358
    .line 359
    iget-object v14, v14, Lne4;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_9

    .line 366
    .line 367
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    invoke-static {v10}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-array v0, v0, [Ljava/util/List;

    .line 376
    .line 377
    aput-object v5, v0, p4

    .line 378
    .line 379
    aput-object v2, v0, v13

    .line 380
    .line 381
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    const/16 v5, 0xa

    .line 388
    .line 389
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_d

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/util/List;

    .line 411
    .line 412
    new-instance v10, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_c

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    move-object v12, v11

    .line 432
    check-cast v12, Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-nez v12, :cond_b

    .line 439
    .line 440
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_c
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move/from16 v10, p4

    .line 458
    .line 459
    :cond_e
    :goto_8
    if-ge v10, v0, :cond_f

    .line 460
    .line 461
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    move-object v12, v11

    .line 468
    check-cast v12, Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-nez v12, :cond_e

    .line 475
    .line 476
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move/from16 v15, p4

    .line 485
    .line 486
    :cond_10
    if-ge v15, v2, :cond_24

    .line 487
    .line 488
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    add-int/lit8 v15, v15, 0x1

    .line 493
    .line 494
    move-object v10, v0

    .line 495
    check-cast v10, Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v16

    .line 517
    int-to-double v13, v7

    .line 518
    mul-double v13, v13, v16

    .line 519
    .line 520
    invoke-static {v13, v14}, Llc7;->R(D)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    int-to-double v13, v8

    .line 525
    mul-double v13, v13, v16

    .line 526
    .line 527
    invoke-static {v13, v14}, Llc7;->R(D)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_23

    .line 540
    .line 541
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v18, v0

    .line 546
    .line 547
    check-cast v18, Ljava/util/List;

    .line 548
    .line 549
    if-eqz p7, :cond_11

    .line 550
    .line 551
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    move/from16 p5, v2

    .line 554
    .line 555
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 556
    .line 557
    filled-new-array {v0, v2}, [Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_b

    .line 566
    :cond_11
    move/from16 p5, v2

    .line 567
    .line 568
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_22

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v22

    .line 594
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 p8, v2

    .line 609
    .line 610
    move-object v2, v0

    .line 611
    check-cast v2, Lne4;

    .line 612
    .line 613
    if-eqz v22, :cond_13

    .line 614
    .line 615
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object/from16 v20, v5

    .line 620
    .line 621
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    move-object/from16 v21, v6

    .line 626
    .line 627
    new-instance v6, Lcr8;

    .line 628
    .line 629
    invoke-direct {v6, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_13
    move-object/from16 v20, v5

    .line 634
    .line 635
    move-object/from16 v21, v6

    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    new-instance v6, Lcr8;

    .line 646
    .line 647
    invoke-direct {v6, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_d
    iget-object v0, v6, Lcr8;->f:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    iget-object v5, v6, Lcr8;->i:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v5, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iget v6, v2, Lne4;->e:I

    .line 667
    .line 668
    move/from16 v23, v5

    .line 669
    .line 670
    iget-object v5, v2, Lne4;->a:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 671
    .line 672
    div-int/2addr v0, v6

    .line 673
    mul-int/2addr v0, v6

    .line 674
    if-ge v0, v6, :cond_14

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_14
    move v6, v0

    .line 678
    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1, v0}, Lm74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    iget v0, v2, Lne4;->f:I

    .line 693
    .line 694
    div-int v23, v23, v0

    .line 695
    .line 696
    move-object/from16 v24, v10

    .line 697
    .line 698
    mul-int v10, v23, v0

    .line 699
    .line 700
    if-ge v10, v0, :cond_15

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_15
    move v0, v10

    .line 704
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v1, v0}, Lm74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    :try_start_0
    invoke-virtual {v5, v6, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    move/from16 v23, v6

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    move/from16 v23, v6

    .line 731
    .line 732
    new-instance v6, Ld9a;

    .line 733
    .line 734
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    move-object v0, v6

    .line 738
    :goto_10
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 739
    .line 740
    move-object/from16 v25, v6

    .line 741
    .line 742
    instance-of v6, v0, Ld9a;

    .line 743
    .line 744
    if-eqz v6, :cond_16

    .line 745
    .line 746
    move-object/from16 v0, v25

    .line 747
    .line 748
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    new-instance v10, Lcr8;

    .line 765
    .line 766
    invoke-direct {v10, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_17
    const/4 v10, 0x0

    .line 771
    :goto_11
    if-nez v10, :cond_18

    .line 772
    .line 773
    move-object/from16 v2, p8

    .line 774
    .line 775
    move-object/from16 v5, v20

    .line 776
    .line 777
    move-object/from16 v6, v21

    .line 778
    .line 779
    move-object/from16 v10, v24

    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_18
    iget-object v0, v10, Lcr8;->f:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Number;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    iget-object v0, v10, Lcr8;->i:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v22, :cond_19

    .line 800
    .line 801
    const-string v0, "gravado deitado (girar 90\u00b0): o codificador n\u00e3o aceita "

    .line 802
    .line 803
    const-string v10, " em p\u00e9"

    .line 804
    .line 805
    invoke-static {v0, v12, v4, v13, v10}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    :cond_19
    cmpg-double v0, v16, p0

    .line 813
    .line 814
    if-gez v0, :cond_1c

    .line 815
    .line 816
    if-eqz v22, :cond_1a

    .line 817
    .line 818
    move v0, v6

    .line 819
    goto :goto_12

    .line 820
    :cond_1a
    move v0, v1

    .line 821
    :goto_12
    if-eqz v22, :cond_1b

    .line 822
    .line 823
    move v10, v1

    .line 824
    goto :goto_13

    .line 825
    :cond_1b
    move v10, v6

    .line 826
    :goto_13
    const-string v11, "reduzido para "

    .line 827
    .line 828
    const-string v12, ": o codificador n\u00e3o aceita "

    .line 829
    .line 830
    invoke-static {v11, v0, v4, v10, v12}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_1c
    int-to-double v7, v9

    .line 851
    mul-double v7, v7, v16

    .line 852
    .line 853
    mul-double v7, v7, v16

    .line 854
    .line 855
    invoke-static {v7, v8}, Llc7;->R(D)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    iget v4, v2, Lne4;->g:I

    .line 860
    .line 861
    iget v9, v2, Lne4;->h:I

    .line 862
    .line 863
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    invoke-static {v0, v4, v9}, Lns2;->E(III)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-static {v7, v8}, Llc7;->R(D)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eq v4, v0, :cond_1d

    .line 876
    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v7, "taxa de bits presa a "

    .line 880
    .line 881
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_1d
    :try_start_1
    invoke-virtual {v5, v1, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :catchall_1
    move-exception v0

    .line 906
    new-instance v5, Ld9a;

    .line 907
    .line 908
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    move-object v0, v5

    .line 912
    :goto_14
    nop

    .line 913
    instance-of v5, v0, Ld9a;

    .line 914
    .line 915
    if-eqz v5, :cond_1e

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    :cond_1e
    check-cast v0, Ljava/lang/Double;

    .line 919
    .line 920
    if-eqz v0, :cond_20

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 923
    .line 924
    .line 925
    move-result-wide v7

    .line 926
    cmpg-double v5, v7, p2

    .line 927
    .line 928
    if-gez v5, :cond_20

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 931
    .line 932
    .line 933
    move-result-wide v7

    .line 934
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 935
    .line 936
    .line 937
    move-result-wide v7

    .line 938
    double-to-int v0, v7

    .line 939
    const/4 v5, 0x1

    .line 940
    if-ge v0, v5, :cond_1f

    .line 941
    .line 942
    move v13, v5

    .line 943
    goto :goto_15

    .line 944
    :cond_1f
    move v13, v0

    .line 945
    :goto_15
    move/from16 v24, v13

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_20
    invoke-static/range {p2 .. p3}, Llc7;->R(D)I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    goto :goto_15

    .line 953
    :goto_16
    iget-object v0, v2, Lne4;->c:Ljava/lang/String;

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    const/16 v5, 0x3f

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v9, 0x0

    .line 961
    move-object/from16 p4, v2

    .line 962
    .line 963
    move-object/from16 p0, v3

    .line 964
    .line 965
    move/from16 p5, v5

    .line 966
    .line 967
    move-object/from16 p1, v7

    .line 968
    .line 969
    move-object/from16 p2, v8

    .line 970
    .line 971
    move-object/from16 p3, v9

    .line 972
    .line 973
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_21

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_21
    move-object/from16 v26, v2

    .line 987
    .line 988
    :goto_17
    new-instance v19, Lp65;

    .line 989
    .line 990
    move-object/from16 v25, v0

    .line 991
    .line 992
    move/from16 v20, v1

    .line 993
    .line 994
    move/from16 v23, v4

    .line 995
    .line 996
    move/from16 v21, v6

    .line 997
    .line 998
    invoke-direct/range {v19 .. v26}, Lp65;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    return-object v19

    .line 1002
    :cond_22
    move/from16 v2, p5

    .line 1003
    .line 1004
    goto/16 :goto_a

    .line 1005
    .line 1006
    :cond_23
    const/4 v13, 0x1

    .line 1007
    goto/16 :goto_9

    .line 1008
    .line 1009
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v2, "nenhum codificador declarou aceitar "

    .line 1012
    .line 1013
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lp65;

    .line 1033
    .line 1034
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v1, v2}, Lm74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v1, v4}, Lm74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Ljava/lang/Number;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-static/range {p2 .. p3}, Llc7;->R(D)I

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/16 v6, 0x3f

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v8, 0x0

    .line 1071
    const/4 v10, 0x0

    .line 1072
    move-object/from16 p0, v3

    .line 1073
    .line 1074
    move-object/from16 p4, v5

    .line 1075
    .line 1076
    move/from16 p5, v6

    .line 1077
    .line 1078
    move-object/from16 p1, v7

    .line 1079
    .line 1080
    move-object/from16 p2, v8

    .line 1081
    .line 1082
    move-object/from16 p3, v10

    .line 1083
    .line 1084
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    const/4 v5, 0x0

    .line 1089
    const/4 v6, 0x0

    .line 1090
    move-object/from16 p0, v0

    .line 1091
    .line 1092
    move/from16 p2, v1

    .line 1093
    .line 1094
    move/from16 p1, v2

    .line 1095
    .line 1096
    move-object/from16 p7, v3

    .line 1097
    .line 1098
    move/from16 p5, v4

    .line 1099
    .line 1100
    move/from16 p3, v5

    .line 1101
    .line 1102
    move-object/from16 p6, v6

    .line 1103
    .line 1104
    move/from16 p4, v9

    .line 1105
    .line 1106
    invoke-direct/range {p0 .. p7}, Lp65;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v0
.end method

.method public static final J()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lkp2;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Diamond"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v11, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const v3, 0x41428f5c    # 12.16f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40400000    # 3.0f

    .line 49
    .line 50
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Ly29;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const v5, -0x415c28f6    # -0.32f

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v5, v3}, Ly29;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Ly29;

    .line 69
    .line 70
    const/high16 v3, 0x40a80000    # 5.25f

    .line 71
    .line 72
    const v5, -0x3fd7ae14    # -2.63f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v5, v3}, Ly29;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ly29;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const v5, 0x40b28f5c    # 5.58f

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v5, v3}, Ly29;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Ln29;->c:Ln29;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const/16 v10, 0x3800

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x2

    .line 106
    const/high16 v9, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lbza;

    .line 112
    .line 113
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v3, 0x20

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lr29;

    .line 124
    .line 125
    const/high16 v5, 0x41040000    # 8.25f

    .line 126
    .line 127
    const v6, 0x4183ae14    # 16.46f

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, v6, v5}, Lr29;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v3, Ly29;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const v6, 0x40a51eb8    # 5.16f

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v6, v5}, Ly29;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v3, Ly29;

    .line 149
    .line 150
    const/high16 v5, -0x3f580000    # -5.25f

    .line 151
    .line 152
    const v6, -0x3fd851ec    # -2.62f

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v6, v5}, Ly29;-><init>(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance v3, Ly29;

    .line 162
    .line 163
    const v5, -0x3f5ae148    # -5.16f

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lbza;

    .line 184
    .line 185
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v3, 0x20

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lr29;

    .line 196
    .line 197
    const v5, 0x41ab0a3d    # 21.38f

    .line 198
    .line 199
    .line 200
    const/high16 v6, 0x411c0000    # 9.75f

    .line 201
    .line 202
    invoke-direct {v3, v5, v6}, Lr29;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v3, Ly29;

    .line 209
    .line 210
    const v5, -0x3ef5eb85    # -8.63f

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v3, Ly29;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const v6, 0x4125999a    # 10.35f

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v5, 0x0

    .line 237
    const/high16 v6, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lbza;

    .line 243
    .line 244
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v3, 0x20

    .line 250
    .line 251
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lr29;

    .line 255
    .line 256
    const/high16 v5, 0x41340000    # 11.25f

    .line 257
    .line 258
    const v6, 0x41a0cccd    # 20.1f

    .line 259
    .line 260
    .line 261
    invoke-direct {v3, v5, v6}, Lr29;-><init>(FF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v3, Ly29;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    const v6, -0x3eda6666    # -10.35f

    .line 271
    .line 272
    .line 273
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v3, Ly29;

    .line 280
    .line 281
    const v5, -0x3ef5eb85    # -8.63f

    .line 282
    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    const/high16 v6, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lbza;

    .line 302
    .line 303
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    const/16 v3, 0x20

    .line 309
    .line 310
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lr29;

    .line 314
    .line 315
    const/high16 v5, 0x41040000    # 8.25f

    .line 316
    .line 317
    const v6, 0x40f147ae    # 7.54f

    .line 318
    .line 319
    .line 320
    invoke-direct {v3, v6, v5}, Lr29;-><init>(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v3, Ly29;

    .line 327
    .line 328
    const/high16 v5, -0x3f580000    # -5.25f

    .line 329
    .line 330
    const v6, 0x4027ae14    # 2.62f

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v6, v5}, Ly29;-><init>(FF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-instance v3, Ly29;

    .line 340
    .line 341
    const v5, -0x3f5ae148    # -5.16f

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-instance v3, Ly29;

    .line 352
    .line 353
    const v5, -0x3fd851ec    # -2.62f

    .line 354
    .line 355
    .line 356
    const/high16 v6, 0x40a80000    # 5.25f

    .line 357
    .line 358
    invoke-direct {v3, v5, v6}, Ly29;-><init>(FF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/high16 v6, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Lkp2;->a:Lmv5;

    .line 379
    .line 380
    return-object v0
.end method

.method public static final K()Lmv5;
    .locals 17

    .line 1
    sget-object v0, Lkp2;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Flip"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a80000    # 21.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v12, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v12}, Lk29;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lk29;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v13, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v14, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-virtual {v5, v13, v14}, Lk29;->j(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x40e00000    # 7.0f

    .line 78
    .line 79
    invoke-static {v5, v2, v6, v12, v3}, Lus0;->C(Lk29;FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v6, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v5, v15, v6}, Lk29;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lk29;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v11, 0x40000000    # 2.0f

    .line 97
    .line 98
    move v7, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move v8, v7

    .line 101
    const v7, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    move v9, v8

    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    .line 112
    move/from16 v2, v16

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-static {v5, v6, v12, v2, v13}, Lu98;->q(Lk29;FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2, v2}, Lk29;->h(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v14, v15}, Lk29;->h(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2, v15}, Lk29;->h(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x40000000    # -2.0f

    .line 135
    .line 136
    const v6, -0x40733333    # -1.1f

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/high16 v8, -0x40000000    # -2.0f

    .line 141
    .line 142
    const v9, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lk29;->c()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v13, v15}, Lk29;->j(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const v7, -0x40733333    # -1.1f

    .line 164
    .line 165
    .line 166
    const v8, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    const/high16 v9, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lk29;->c()V

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x41300000    # 11.0f

    .line 178
    .line 179
    const/high16 v7, 0x41b80000    # 23.0f

    .line 180
    .line 181
    invoke-virtual {v5, v6, v7}, Lk29;->j(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v7, 0x41b00000    # 22.0f

    .line 190
    .line 191
    const/high16 v8, 0x41500000    # 13.0f

    .line 192
    .line 193
    invoke-static {v5, v8, v6, v12, v7}, Lus0;->C(Lk29;FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x41880000    # 17.0f

    .line 197
    .line 198
    invoke-static {v5, v13, v6, v3, v12}, Ld65;->C(Lk29;FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lk29;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v3, v6, v15, v12}, Lu98;->C(Lk29;FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lk29;->c()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v13, v8}, Lk29;->j(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v12, v12, v3}, Ldv;->q(Lk29;FFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x41a80000    # 21.0f

    .line 232
    .line 233
    invoke-virtual {v5, v13, v0}, Lk29;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, 0x40000000    # 2.0f

    .line 237
    .line 238
    const v6, 0x3f8ccccd    # 1.1f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 243
    .line 244
    const v9, -0x4099999a    # -0.9f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lk29;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v10, 0x3800

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x2

    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lkp2;->b:Lmv5;

    .line 279
    .line 280
    return-object v0
.end method

.method public static final L()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lkp2;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FontDownload"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const v0, 0x411ee148    # 9.93f

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x41580000    # 13.5f

    .line 45
    .line 46
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v0, 0x40847ae1    # 4.14f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41400000    # 12.0f

    .line 56
    .line 57
    const v2, 0x40ff5c29    # 7.98f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lk29;->c()V

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x40000000    # -2.0f

    .line 79
    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    const v6, -0x40733333    # -1.1f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v9, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const v7, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v11, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v6, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v9, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const v7, -0x40733333    # -1.1f

    .line 139
    .line 140
    .line 141
    const v8, -0x4099999a    # -0.9f

    .line 142
    .line 143
    .line 144
    const/high16 v9, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v0, -0x406e147b    # -1.14f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 153
    .line 154
    const v3, 0x417f3333    # 15.95f

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x41940000    # 18.5f

    .line 158
    .line 159
    invoke-static {v5, v3, v6, v0, v2}, Lus0;->v(Lk29;FFFF)V

    .line 160
    .line 161
    .line 162
    const v0, 0x4112b852    # 9.17f

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x41780000    # 15.5f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 168
    .line 169
    .line 170
    const v0, -0x4070a3d7    # -1.12f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40400000    # 3.0f

    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x40beb852    # 5.96f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0, v6}, Lk29;->h(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, -0x3eb00000    # -13.0f

    .line 185
    .line 186
    const v2, 0x40a3851f    # 5.11f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x3fee147b    # 1.86f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41500000    # 13.0f

    .line 199
    .line 200
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 201
    .line 202
    .line 203
    const v0, -0x3ffa3d71    # -2.09f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lk29;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v10, 0x3800

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x2

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lkp2;->c:Lmv5;

    .line 232
    .line 233
    return-object v0
.end method

.method public static final M()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lkp2;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Image"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2, v2}, Lk29;->h(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/high16 v6, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v6}, Lk29;->k(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v11, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v6, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v9, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const v7, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    const v8, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    const/high16 v9, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v11, -0x40000000    # -2.0f

    .line 110
    .line 111
    const v6, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    .line 117
    const v9, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41a80000    # 21.0f

    .line 124
    .line 125
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    const v2, 0x4077ae14    # 3.87f

    .line 145
    .line 146
    .line 147
    const v3, 0x41623d71    # 14.14f

    .line 148
    .line 149
    .line 150
    const v6, 0x413dc28f    # 11.86f

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v3, v6, v0, v2}, Lus0;->v(Lk29;FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41100000    # 9.0f

    .line 157
    .line 158
    const v2, 0x41523d71    # 13.14f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x40c00000    # 6.0f

    .line 165
    .line 166
    const/high16 v2, 0x41880000    # 17.0f

    .line 167
    .line 168
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 174
    .line 175
    .line 176
    const v0, -0x3f88f5c3    # -3.86f

    .line 177
    .line 178
    .line 179
    const v2, -0x3f5b851f    # -5.14f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lk29;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v10, 0x3800

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x2

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lkp2;->f:Lmv5;

    .line 208
    .line 209
    return-object v0
.end method

.method public static final N(Lwh2;)Ls96;
    .locals 1

    .line 1
    sget-object v0, Ln94;->x:Ln94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls96;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final O()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lkp2;->g:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LockOpen"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41880000    # 17.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/high16 v3, -0x40000000    # -2.0f

    .line 74
    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lk29;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/high16 v2, 0x41900000    # 18.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x40800000    # -1.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41880000    # 17.0f

    .line 97
    .line 98
    const/high16 v2, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x3f600000    # -5.0f

    .line 104
    .line 105
    const/high16 v11, -0x3f600000    # -5.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x3fcf5c29    # -2.76f

    .line 109
    .line 110
    .line 111
    const v8, -0x3ff0a3d7    # -2.24f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x3f600000    # -5.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const v0, 0x404f5c29    # 3.24f

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v3, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x3ff33333    # 1.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 133
    .line 134
    .line 135
    const v10, 0x40466666    # 3.1f

    .line 136
    .line 137
    .line 138
    const v11, -0x3fb9999a    # -3.1f

    .line 139
    .line 140
    .line 141
    const v7, -0x40251eb8    # -1.71f

    .line 142
    .line 143
    .line 144
    const v8, 0x3fb1eb85    # 1.39f

    .line 145
    .line 146
    .line 147
    const v9, -0x3fb9999a    # -3.1f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v11, 0x40466666    # 3.1f

    .line 154
    .line 155
    .line 156
    const v6, 0x3fdae148    # 1.71f

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const v8, 0x40466666    # 3.1f

    .line 161
    .line 162
    .line 163
    const v9, 0x3fb1eb85    # 1.39f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v2, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v11, 0x40000000    # 2.0f

    .line 184
    .line 185
    const v6, -0x40733333    # -1.1f

    .line 186
    .line 187
    .line 188
    const/high16 v8, -0x40000000    # -2.0f

    .line 189
    .line 190
    const v9, 0x3f666666    # 0.9f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41200000    # 10.0f

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x40000000    # 2.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x3f8ccccd    # 1.1f

    .line 205
    .line 206
    .line 207
    const v8, 0x3f666666    # 0.9f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x41400000    # 12.0f

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 218
    .line 219
    .line 220
    const/high16 v11, -0x40000000    # -2.0f

    .line 221
    .line 222
    const v6, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/high16 v8, 0x40000000    # 2.0f

    .line 227
    .line 228
    const v9, -0x4099999a    # -0.9f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41a00000    # 20.0f

    .line 235
    .line 236
    const/high16 v2, 0x41200000    # 10.0f

    .line 237
    .line 238
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v10, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40733333    # -1.1f

    .line 245
    .line 246
    .line 247
    const v8, -0x4099999a    # -0.9f

    .line 248
    .line 249
    .line 250
    const/high16 v9, -0x40000000    # -2.0f

    .line 251
    .line 252
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41900000    # 18.0f

    .line 256
    .line 257
    const/high16 v2, 0x41a00000    # 20.0f

    .line 258
    .line 259
    invoke-static {v5, v0, v2, v3, v2}, Lu5b;->B(Lk29;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41400000    # 12.0f

    .line 263
    .line 264
    const/high16 v2, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v5, v3, v2, v0, v2}, Lus0;->C(Lk29;FFFF)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v10, 0x3800

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/high16 v6, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x2

    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lkp2;->g:Lmv5;

    .line 289
    .line 290
    return-object v0
.end method

.method public static final P()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lkp2;->h:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Mic"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x403f5c29    # 2.99f

    .line 45
    .line 46
    .line 47
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 48
    .line 49
    const v6, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, 0x403f5c29    # 2.99f

    .line 54
    .line 55
    .line 56
    const v9, -0x40547ae1    # -1.34f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, -0x402b851f    # -1.66f

    .line 73
    .line 74
    .line 75
    const v8, -0x40547ae1    # -1.34f

    .line 76
    .line 77
    .line 78
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, 0x4055c28f    # 3.34f

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41100000    # 9.0f

    .line 87
    .line 88
    invoke-virtual {v5, v6, v0, v6, v3}, Lk29;->m(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v10, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v11, 0x40400000    # 3.0f

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const v7, 0x3fd47ae1    # 1.66f

    .line 102
    .line 103
    .line 104
    const v8, 0x3fab851f    # 1.34f

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lk29;->c()V

    .line 113
    .line 114
    .line 115
    const v0, 0x418a6666    # 17.3f

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x41300000    # 11.0f

    .line 119
    .line 120
    invoke-virtual {v5, v0, v12}, Lk29;->j(FF)V

    .line 121
    .line 122
    .line 123
    const v10, -0x3f566666    # -5.3f

    .line 124
    .line 125
    .line 126
    const v11, 0x40a33333    # 5.1f

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v8, -0x3fdd70a4    # -2.54f

    .line 132
    .line 133
    .line 134
    const v9, 0x40a33333    # 5.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v0, 0x40d66666    # 6.7f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0, v2, v0, v12}, Lk29;->m(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v12}, Lk29;->h(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const v11, 0x40d70a3d    # 6.72f

    .line 152
    .line 153
    .line 154
    const v7, 0x405a3d71    # 3.41f

    .line 155
    .line 156
    .line 157
    const v8, 0x402e147b    # 2.72f

    .line 158
    .line 159
    .line 160
    const v9, 0x40c75c29    # 6.23f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41a80000    # 21.0f

    .line 167
    .line 168
    invoke-virtual {v5, v12, v0}, Lk29;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 174
    .line 175
    .line 176
    const v0, -0x3fae147b    # -3.28f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 180
    .line 181
    .line 182
    const v11, -0x3f28f5c3    # -6.72f

    .line 183
    .line 184
    .line 185
    const v6, 0x4051eb85    # 3.28f

    .line 186
    .line 187
    .line 188
    const v7, -0x410a3d71    # -0.48f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const v9, -0x3faccccd    # -3.3f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, -0x40266666    # -1.7f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lk29;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v10, 0x3800

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lkp2;->h:Lmv5;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final Q(JLdmb;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Ldmb;->b:Ljq7;

    .line 24
    .line 25
    iget v2, v1, Ljq7;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Ldmb;->a:Lcmb;

    .line 32
    .line 33
    iget-object p0, p0, Lcmb;->a:Li40;

    .line 34
    .line 35
    iget-object p0, p0, Li40;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Ljq7;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final R()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lkp2;->j:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.RadioButtonChecked"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40e00000    # 7.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f600000    # -5.0f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, -0x3fcf5c29    # -2.76f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3f600000    # -5.0f

    .line 53
    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x400f5c29    # 2.24f

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v6, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v0, v3, v6}, Lk29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lk29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v10, 0x40000000    # 2.0f

    .line 88
    .line 89
    const/high16 v11, 0x41400000    # 12.0f

    .line 90
    .line 91
    const v6, 0x40cf5c29    # 6.48f

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v9, 0x40cf5c29    # 6.48f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v3, 0x408f5c29    # 4.48f

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-virtual {v5, v3, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 110
    .line 111
    .line 112
    const v3, -0x3f70a3d7    # -4.48f

    .line 113
    .line 114
    .line 115
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 116
    .line 117
    invoke-virtual {v5, v6, v3, v6, v7}, Lk29;->n(FFFF)V

    .line 118
    .line 119
    .line 120
    const v3, 0x418c28f6    # 17.52f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3, v0, v2, v0}, Lk29;->m(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lk29;->c()V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41a00000    # 20.0f

    .line 130
    .line 131
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x3f000000    # -8.0f

    .line 135
    .line 136
    const/high16 v11, -0x3f000000    # -8.0f

    .line 137
    .line 138
    const v6, -0x3f728f5c    # -4.42f

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/high16 v8, -0x3f000000    # -8.0f

    .line 143
    .line 144
    const v9, -0x3f9ae148    # -3.58f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const v0, 0x40651eb8    # 3.58f

    .line 151
    .line 152
    .line 153
    const/high16 v2, -0x3f000000    # -8.0f

    .line 154
    .line 155
    const/high16 v3, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v0, v3, v3}, Lk29;->n(FFFF)V

    .line 161
    .line 162
    .line 163
    const v0, -0x3f9ae148    # -3.58f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lk29;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v10, 0x3800

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x2

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lkp2;->j:Lmv5;

    .line 192
    .line 193
    return-object v0
.end method

.method public static final S(Ls96;ZLv96;)Liz2;
    .locals 9

    .line 1
    instance-of v0, p0, Lda6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lda6;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lda6;->a0(ZLv96;)Liz2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lv96;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lsf3;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x10

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Lv96;

    .line 23
    .line 24
    const-string v5, "invoke"

    .line 25
    .line 26
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1, v1}, Ls96;->k(ZZLy95;)Liz2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final T(Lwh2;)Z
    .locals 1

    .line 1
    sget-object v0, Ln94;->x:Ln94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls96;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ls96;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final U([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final V(J[BI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p3

    .line 8
    add-long/2addr p0, v0

    .line 9
    array-length p2, p2

    .line 10
    int-to-long p2, p2

    .line 11
    cmp-long p0, p0, p2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final W(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    add-long v2, p0, p4

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4}, Lkp2;->V(J[BI)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lx84;->f:Lx84;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-wide/16 v4, 0xc

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    long-to-int v4, v4

    .line 22
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0xffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v4, v5

    .line 30
    const-wide/16 v6, 0xe

    .line 31
    .line 32
    add-long/2addr v6, v2

    .line 33
    long-to-int v6, v6

    .line 34
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    and-int/2addr v6, v5

    .line 39
    add-int/2addr v4, v6

    .line 40
    const/16 v6, 0x1000

    .line 41
    .line 42
    if-le v4, v6, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    invoke-static {v6, v4}, Lns2;->r0(II)Lf26;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    move-object v7, v4

    .line 60
    check-cast v7, Le26;

    .line 61
    .line 62
    iget-boolean v8, v7, Le26;->j:Z

    .line 63
    .line 64
    if-eqz v8, :cond_7

    .line 65
    .line 66
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-wide/16 v8, 0x10

    .line 71
    .line 72
    add-long/2addr v8, v2

    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    mul-int/2addr v7, v10

    .line 76
    int-to-long v11, v7

    .line 77
    add-long/2addr v8, v11

    .line 78
    invoke-static {v8, v9, v0, v10}, Lkp2;->V(J[BI)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    :goto_1
    const/4 v10, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    long-to-int v7, v8

    .line 87
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-long v8, v8

    .line 92
    const-wide v11, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v13, v8, v11

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x4

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move-wide v15, v11

    .line 106
    int-to-long v10, v7

    .line 107
    and-long/2addr v10, v15

    .line 108
    const-wide v15, 0x80000000L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v15, v8

    .line 114
    const-wide/16 v17, 0x0

    .line 115
    .line 116
    cmp-long v7, v15, v17

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    const-wide/32 v12, 0x7fffffff

    .line 121
    .line 122
    .line 123
    and-long v7, v8, v12

    .line 124
    .line 125
    add-long v7, p0, v7

    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    invoke-static {v7, v8, v0, v9}, Lkp2;->V(J[BI)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    long-to-int v12, v7

    .line 136
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    and-int/2addr v12, v5

    .line 141
    const-wide/16 v13, 0x2

    .line 142
    .line 143
    add-long/2addr v7, v13

    .line 144
    mul-int/2addr v12, v9

    .line 145
    invoke-static {v7, v8, v0, v12}, Lkp2;->V(J[BI)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 153
    .line 154
    long-to-int v7, v7

    .line 155
    sget-object v8, Lcj1;->c:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v9, v0, v7, v12, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v10, Lcr8;

    .line 170
    .line 171
    invoke-direct {v10, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    if-eqz v10, :cond_2

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    return-object v6
.end method

.method public static final X(JLjava/util/ArrayList;)J
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcq6;

    .line 16
    .line 17
    iget-wide v4, v3, Lcq6;->a:J

    .line 18
    .line 19
    cmp-long v6, p0, v4

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    iget-wide v6, v3, Lcq6;->b:J

    .line 24
    .line 25
    add-long/2addr v4, v6

    .line 26
    cmp-long v3, p0, v4

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    check-cast v2, Lcq6;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    iget-wide v0, v2, Lcq6;->a:J

    .line 40
    .line 41
    sub-long/2addr p0, v0

    .line 42
    iget-wide v0, v2, Lcq6;->c:J

    .line 43
    .line 44
    add-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static final Y(ILgy1;I)Lzq8;
    .locals 53

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lsz1;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/res/Resources;

    .line 22
    .line 23
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lz1b;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lz5a;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lz5a;->a:Ljr7;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, La26;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lz5a;->a:Ljr7;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljr7;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, v7, La26;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v9, v8

    .line 60
    .line 61
    iget-object v7, v7, La26;->b:[I

    .line 62
    .line 63
    aput v0, v7, v8

    .line 64
    .line 65
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_2c

    .line 70
    .line 71
    :cond_0
    :goto_0
    monitor-exit v4

    .line 72
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v4, :cond_3e

    .line 76
    .line 77
    const-string v11, ".xml"

    .line 78
    .line 79
    invoke-static {v4, v11}, Lx2b;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ne v11, v6, :cond_3e

    .line 84
    .line 85
    const v4, -0x699b7fa2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lz1b;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lpv5;

    .line 104
    .line 105
    new-instance v11, Lov5;

    .line 106
    .line 107
    invoke-direct {v11, v1, v0}, Lov5;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v5, Lpv5;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lnv5;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v12, 0x0

    .line 128
    :goto_1
    if-nez v12, :cond_3d

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_2
    const/4 v13, 0x2

    .line 139
    if-eq v0, v13, :cond_2

    .line 140
    .line 141
    if-eq v0, v6, :cond_2

    .line 142
    .line 143
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    if-ne v0, v13, :cond_3c

    .line 149
    .line 150
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v14, "vector"

    .line 155
    .line 156
    invoke-static {v0, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3b

    .line 161
    .line 162
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    new-instance v15, Lsz;

    .line 167
    .line 168
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v12, v15, Lsz;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput v10, v15, Lsz;->a:I

    .line 174
    .line 175
    new-instance v0, Ltfc;

    .line 176
    .line 177
    const/16 p1, 0x0

    .line 178
    .line 179
    const/16 v9, 0xc

    .line 180
    .line 181
    invoke-direct {v0, v9}, Ltfc;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v15, Lsz;->e:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v0, Llc7;->a:[I

    .line 187
    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_3
    move-object/from16 p0, v0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    invoke-virtual {v1, v14, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v15, v0}, Lsz;->e(I)V

    .line 207
    .line 208
    .line 209
    const-string v0, "autoMirrored"

    .line 210
    .line 211
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 212
    .line 213
    invoke-interface {v12, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v9, 0x5

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    move-object/from16 v7, p0

    .line 221
    .line 222
    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    move/from16 v25, v0

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    move-object/from16 v7, p0

    .line 230
    .line 231
    move/from16 v25, v10

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v15, v0}, Lsz;->e(I)V

    .line 238
    .line 239
    .line 240
    const-string v0, "viewportWidth"

    .line 241
    .line 242
    const/4 v9, 0x7

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual {v15, v7, v0, v9, v8}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    const-string v0, "viewportHeight"

    .line 249
    .line 250
    const/16 v9, 0x8

    .line 251
    .line 252
    invoke-virtual {v15, v7, v0, v9, v8}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 253
    .line 254
    .line 255
    move-result v21

    .line 256
    cmpg-float v0, v20, v8

    .line 257
    .line 258
    if-lez v0, :cond_3a

    .line 259
    .line 260
    cmpg-float v0, v21, v8

    .line 261
    .line 262
    if-lez v0, :cond_39

    .line 263
    .line 264
    const/4 v9, 0x3

    .line 265
    invoke-virtual {v7, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v15, v0}, Lsz;->e(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v15, v0}, Lsz;->e(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    new-instance v0, Landroid/util/TypedValue;

    .line 294
    .line 295
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 299
    .line 300
    .line 301
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 302
    .line 303
    if-ne v0, v13, :cond_5

    .line 304
    .line 305
    sget-wide v18, Lmq1;->l:J

    .line 306
    .line 307
    :goto_6
    move-wide/from16 v22, v18

    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_5
    const-string v0, "tint"

    .line 312
    .line 313
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 314
    .line 315
    invoke-interface {v12, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    new-instance v0, Landroid/util/TypedValue;

    .line 322
    .line 323
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 327
    .line 328
    .line 329
    iget v8, v0, Landroid/util/TypedValue;->type:I

    .line 330
    .line 331
    if-eq v8, v13, :cond_8

    .line 332
    .line 333
    const/16 v13, 0x1c

    .line 334
    .line 335
    if-lt v8, v13, :cond_6

    .line 336
    .line 337
    const/16 v13, 0x1f

    .line 338
    .line 339
    if-gt v8, v13, :cond_6

    .line 340
    .line 341
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 342
    .line 343
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_7

    .line 348
    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    sget-object v13, Las1;->a:Ljava/lang/ThreadLocal;

    .line 357
    .line 358
    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v0, v8, v1}, Las1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    goto :goto_7

    .line 367
    :catch_0
    move-exception v0

    .line 368
    const-string v8, "CSLCompat"

    .line 369
    .line 370
    const-string v13, "Failed to inflate ColorStateList."

    .line 371
    .line 372
    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 373
    .line 374
    .line 375
    :cond_7
    move-object/from16 v0, p1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :goto_7
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v15, v8}, Lsz;->e(I)V

    .line 403
    .line 404
    .line 405
    if-eqz v0, :cond_9

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Lo41;->H(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v18

    .line 415
    goto :goto_6

    .line 416
    :cond_9
    sget-wide v18, Lmq1;->l:J

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_a
    sget-wide v18, Lmq1;->l:J

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :goto_8
    const/4 v0, -0x1

    .line 423
    const/4 v8, 0x6

    .line 424
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-virtual {v15, v8}, Lsz;->e(I)V

    .line 433
    .line 434
    .line 435
    const/16 v8, 0x9

    .line 436
    .line 437
    if-eq v13, v0, :cond_b

    .line 438
    .line 439
    if-eq v13, v9, :cond_d

    .line 440
    .line 441
    const/4 v10, 0x5

    .line 442
    if-eq v13, v10, :cond_b

    .line 443
    .line 444
    if-eq v13, v8, :cond_c

    .line 445
    .line 446
    packed-switch v13, :pswitch_data_0

    .line 447
    .line 448
    .line 449
    :cond_b
    const/16 v24, 0x5

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :pswitch_0
    const/16 v24, 0xc

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :pswitch_1
    const/16 v10, 0xe

    .line 456
    .line 457
    move/from16 v24, v10

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :pswitch_2
    const/16 v24, 0xd

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_c
    move/from16 v24, v8

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_d
    move/from16 v24, v9

    .line 467
    .line 468
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 473
    .line 474
    div-float v18, v16, v10

    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 481
    .line 482
    div-float v19, v17, v10

    .line 483
    .line 484
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 485
    .line 486
    .line 487
    new-instance v16, Llv5;

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v26, 0x1

    .line 492
    .line 493
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 494
    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    :goto_a
    move-object/from16 v7, v16

    .line 498
    .line 499
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    if-eq v13, v6, :cond_e

    .line 504
    .line 505
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-ge v13, v6, :cond_f

    .line 510
    .line 511
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    if-ne v13, v9, :cond_f

    .line 516
    .line 517
    :cond_e
    move/from16 v36, v4

    .line 518
    .line 519
    move-object/from16 v16, v7

    .line 520
    .line 521
    goto/16 :goto_29

    .line 522
    .line 523
    :cond_f
    const-string v13, "group"

    .line 524
    .line 525
    sget-object v25, Lx84;->f:Lx84;

    .line 526
    .line 527
    const-string v16, ""

    .line 528
    .line 529
    iget-object v8, v15, Lsz;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v8, Lorg/xmlpull/v1/XmlPullParser;

    .line 532
    .line 533
    iget-object v0, v15, Lsz;->e:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ltfc;

    .line 536
    .line 537
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    move/from16 v36, v4

    .line 542
    .line 543
    const/4 v4, 0x2

    .line 544
    if-eq v6, v4, :cond_15

    .line 545
    .line 546
    if-eq v6, v9, :cond_11

    .line 547
    .line 548
    :cond_10
    move-object/from16 v16, v7

    .line 549
    .line 550
    move/from16 v37, v10

    .line 551
    .line 552
    :goto_b
    const/4 v6, 0x1

    .line 553
    const/4 v13, -0x1

    .line 554
    goto/16 :goto_27

    .line 555
    .line 556
    :cond_11
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    :goto_c
    if-ge v0, v10, :cond_12

    .line 570
    .line 571
    invoke-virtual {v7}, Llv5;->d()V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v0, v0, 0x1

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_12
    iget-object v0, v15, Lsz;->c:[I

    .line 578
    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    iget v4, v15, Lsz;->b:I

    .line 582
    .line 583
    if-nez v4, :cond_13

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_13
    add-int/lit8 v4, v4, -0x1

    .line 587
    .line 588
    iput v4, v15, Lsz;->b:I

    .line 589
    .line 590
    aget v0, v0, v4

    .line 591
    .line 592
    move v10, v0

    .line 593
    move-object/from16 v16, v7

    .line 594
    .line 595
    const/4 v6, 0x1

    .line 596
    :goto_d
    const/4 v13, -0x1

    .line 597
    goto/16 :goto_28

    .line 598
    .line 599
    :cond_14
    :goto_e
    move-object/from16 v16, v7

    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    const/4 v10, 0x0

    .line 603
    goto :goto_d

    .line 604
    :cond_15
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-eqz v4, :cond_10

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const v9, -0x624e8b7e

    .line 615
    .line 616
    .line 617
    if-eq v6, v9, :cond_34

    .line 618
    .line 619
    const v9, 0x346425

    .line 620
    .line 621
    .line 622
    move/from16 v37, v10

    .line 623
    .line 624
    const/high16 v10, 0x3f800000    # 1.0f

    .line 625
    .line 626
    if-eq v6, v9, :cond_1d

    .line 627
    .line 628
    const v0, 0x5e0f67f

    .line 629
    .line 630
    .line 631
    if-eq v6, v0, :cond_16

    .line 632
    .line 633
    :goto_f
    move-object/from16 v16, v7

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_16
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_17

    .line 641
    .line 642
    :goto_10
    goto :goto_f

    .line 643
    :cond_17
    sget-object v0, Llc7;->b:[I

    .line 644
    .line 645
    if-nez v1, :cond_18

    .line 646
    .line 647
    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_11

    .line 652
    :cond_18
    const/4 v4, 0x0

    .line 653
    invoke-virtual {v1, v14, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v15, v4}, Lsz;->e(I)V

    .line 662
    .line 663
    .line 664
    const-string v4, "rotation"

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    const/4 v8, 0x5

    .line 668
    invoke-virtual {v15, v0, v4, v8, v6}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 669
    .line 670
    .line 671
    move-result v18

    .line 672
    const/4 v4, 0x1

    .line 673
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-virtual {v15, v4}, Lsz;->e(I)V

    .line 682
    .line 683
    .line 684
    const/4 v4, 0x2

    .line 685
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 686
    .line 687
    .line 688
    move-result v20

    .line 689
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v15, v4}, Lsz;->e(I)V

    .line 694
    .line 695
    .line 696
    const-string v4, "scaleX"

    .line 697
    .line 698
    const/4 v8, 0x3

    .line 699
    invoke-virtual {v15, v0, v4, v8, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 700
    .line 701
    .line 702
    move-result v21

    .line 703
    const-string v4, "scaleY"

    .line 704
    .line 705
    const/4 v8, 0x4

    .line 706
    invoke-virtual {v15, v0, v4, v8, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 707
    .line 708
    .line 709
    move-result v22

    .line 710
    const-string v4, "translateX"

    .line 711
    .line 712
    const/4 v8, 0x6

    .line 713
    invoke-virtual {v15, v0, v4, v8, v6}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 714
    .line 715
    .line 716
    move-result v23

    .line 717
    const-string v4, "translateY"

    .line 718
    .line 719
    const/4 v8, 0x7

    .line 720
    invoke-virtual {v15, v0, v4, v8, v6}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 721
    .line 722
    .line 723
    move-result v24

    .line 724
    const/4 v4, 0x0

    .line 725
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    invoke-virtual {v15, v4}, Lsz;->e(I)V

    .line 734
    .line 735
    .line 736
    if-nez v6, :cond_19

    .line 737
    .line 738
    move-object/from16 v17, v16

    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_19
    move-object/from16 v17, v6

    .line 742
    .line 743
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 744
    .line 745
    .line 746
    sget v0, Lk6c;->a:I

    .line 747
    .line 748
    iget-boolean v0, v7, Llv5;->k:Z

    .line 749
    .line 750
    if-eqz v0, :cond_1a

    .line 751
    .line 752
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 753
    .line 754
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_1a
    new-instance v16, Lkv5;

    .line 758
    .line 759
    const/16 v26, 0x200

    .line 760
    .line 761
    invoke-direct/range {v16 .. v26}, Lkv5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v16

    .line 765
    .line 766
    iget-object v4, v7, Llv5;->i:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    iget-object v0, v15, Lsz;->c:[I

    .line 772
    .line 773
    if-nez v0, :cond_1b

    .line 774
    .line 775
    const/4 v8, 0x4

    .line 776
    new-array v0, v8, [I

    .line 777
    .line 778
    iput-object v0, v15, Lsz;->c:[I

    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_1b
    iget v4, v15, Lsz;->b:I

    .line 782
    .line 783
    array-length v6, v0

    .line 784
    if-lt v4, v6, :cond_1c

    .line 785
    .line 786
    array-length v4, v0

    .line 787
    const/16 v28, 0x2

    .line 788
    .line 789
    mul-int/lit8 v4, v4, 0x2

    .line 790
    .line 791
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v15, Lsz;->c:[I

    .line 796
    .line 797
    :cond_1c
    :goto_13
    iget v4, v15, Lsz;->b:I

    .line 798
    .line 799
    add-int/lit8 v6, v4, 0x1

    .line 800
    .line 801
    iput v6, v15, Lsz;->b:I

    .line 802
    .line 803
    aput v37, v0, v4

    .line 804
    .line 805
    goto/16 :goto_e

    .line 806
    .line 807
    :cond_1d
    const-string v6, "path"

    .line 808
    .line 809
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_1e

    .line 814
    .line 815
    goto/16 :goto_10

    .line 816
    .line 817
    :cond_1e
    sget-object v4, Llc7;->c:[I

    .line 818
    .line 819
    if-nez v1, :cond_1f

    .line 820
    .line 821
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    const/4 v6, 0x0

    .line 826
    goto :goto_14

    .line 827
    :cond_1f
    const/4 v6, 0x0

    .line 828
    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    :goto_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    invoke-virtual {v15, v9}, Lsz;->e(I)V

    .line 837
    .line 838
    .line 839
    const-string v9, "pathData"

    .line 840
    .line 841
    const-string v13, "http://schemas.android.com/apk/res/android"

    .line 842
    .line 843
    invoke-interface {v8, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    if-eqz v8, :cond_33

    .line 848
    .line 849
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    invoke-virtual {v15, v6}, Lsz;->e(I)V

    .line 858
    .line 859
    .line 860
    if-nez v8, :cond_20

    .line 861
    .line 862
    move-object/from16 v39, v16

    .line 863
    .line 864
    :goto_15
    const/4 v6, 0x2

    .line 865
    goto :goto_16

    .line 866
    :cond_20
    move-object/from16 v39, v8

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :goto_16
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    invoke-virtual {v15, v6}, Lsz;->e(I)V

    .line 878
    .line 879
    .line 880
    if-nez v8, :cond_21

    .line 881
    .line 882
    sget v0, Lk6c;->a:I

    .line 883
    .line 884
    move-object/from16 v40, v25

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v8, v6}, Ltfc;->C(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v40, v6

    .line 896
    .line 897
    :goto_17
    const-string v0, "fillColor"

    .line 898
    .line 899
    const/4 v6, 0x1

    .line 900
    invoke-virtual {v15, v4, v1, v0, v6}, Lsz;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lqqc;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    const-string v6, "fillAlpha"

    .line 905
    .line 906
    const/16 v8, 0xc

    .line 907
    .line 908
    invoke-virtual {v15, v4, v6, v8, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 909
    .line 910
    .line 911
    move-result v43

    .line 912
    const-string v6, "strokeLineCap"

    .line 913
    .line 914
    iget-object v9, v15, Lsz;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 917
    .line 918
    invoke-static {v9, v6}, Lgta;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-nez v6, :cond_22

    .line 923
    .line 924
    const/16 v6, 0x8

    .line 925
    .line 926
    const/4 v9, -0x1

    .line 927
    goto :goto_18

    .line 928
    :cond_22
    const/16 v6, 0x8

    .line 929
    .line 930
    const/4 v9, -0x1

    .line 931
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    move v9, v13

    .line 936
    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    invoke-virtual {v15, v13}, Lsz;->e(I)V

    .line 941
    .line 942
    .line 943
    if-eqz v9, :cond_23

    .line 944
    .line 945
    const/4 v13, 0x1

    .line 946
    if-eq v9, v13, :cond_25

    .line 947
    .line 948
    const/4 v13, 0x2

    .line 949
    if-eq v9, v13, :cond_24

    .line 950
    .line 951
    :cond_23
    const/16 v47, 0x0

    .line 952
    .line 953
    goto :goto_19

    .line 954
    :cond_24
    const/16 v47, 0x2

    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_25
    const/16 v47, 0x1

    .line 958
    .line 959
    :goto_19
    const-string v9, "strokeLineJoin"

    .line 960
    .line 961
    iget-object v13, v15, Lsz;->d:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v13, Lorg/xmlpull/v1/XmlPullParser;

    .line 964
    .line 965
    invoke-static {v13, v9}, Lgta;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    if-nez v9, :cond_26

    .line 970
    .line 971
    const/4 v6, -0x1

    .line 972
    const/16 v9, 0x9

    .line 973
    .line 974
    const/4 v13, -0x1

    .line 975
    goto :goto_1a

    .line 976
    :cond_26
    const/16 v9, 0x9

    .line 977
    .line 978
    const/4 v13, -0x1

    .line 979
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 980
    .line 981
    .line 982
    move-result v16

    .line 983
    move/from16 v6, v16

    .line 984
    .line 985
    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-virtual {v15, v8}, Lsz;->e(I)V

    .line 990
    .line 991
    .line 992
    if-eqz v6, :cond_29

    .line 993
    .line 994
    const/4 v8, 0x1

    .line 995
    if-eq v6, v8, :cond_28

    .line 996
    .line 997
    const/4 v8, 0x2

    .line 998
    if-eq v6, v8, :cond_27

    .line 999
    .line 1000
    :goto_1b
    const/16 v48, 0x0

    .line 1001
    .line 1002
    goto :goto_1c

    .line 1003
    :cond_27
    move/from16 v48, v8

    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_28
    const/4 v8, 0x2

    .line 1007
    const/16 v48, 0x1

    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_29
    const/4 v8, 0x2

    .line 1011
    goto :goto_1b

    .line 1012
    :goto_1c
    const-string v6, "strokeMiterLimit"

    .line 1013
    .line 1014
    const/16 v8, 0xa

    .line 1015
    .line 1016
    const/high16 v9, 0x40800000    # 4.0f

    .line 1017
    .line 1018
    invoke-virtual {v15, v4, v6, v8, v9}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1019
    .line 1020
    .line 1021
    move-result v49

    .line 1022
    const-string v6, "strokeColor"

    .line 1023
    .line 1024
    const/4 v8, 0x3

    .line 1025
    invoke-virtual {v15, v4, v1, v6, v8}, Lsz;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lqqc;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    const-string v9, "strokeAlpha"

    .line 1030
    .line 1031
    const/16 v8, 0xb

    .line 1032
    .line 1033
    invoke-virtual {v15, v4, v9, v8, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1034
    .line 1035
    .line 1036
    move-result v45

    .line 1037
    const-string v8, "strokeWidth"

    .line 1038
    .line 1039
    const/4 v9, 0x4

    .line 1040
    invoke-virtual {v15, v4, v8, v9, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v46

    .line 1044
    const-string v8, "trimPathEnd"

    .line 1045
    .line 1046
    const/4 v9, 0x6

    .line 1047
    invoke-virtual {v15, v4, v8, v9, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v51

    .line 1051
    const-string v8, "trimPathOffset"

    .line 1052
    .line 1053
    const/4 v9, 0x7

    .line 1054
    const/4 v10, 0x0

    .line 1055
    invoke-virtual {v15, v4, v8, v9, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1056
    .line 1057
    .line 1058
    move-result v52

    .line 1059
    const-string v8, "trimPathStart"

    .line 1060
    .line 1061
    const/4 v9, 0x5

    .line 1062
    invoke-virtual {v15, v4, v8, v9, v10}, Lsz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1063
    .line 1064
    .line 1065
    move-result v50

    .line 1066
    const-string v8, "fillType"

    .line 1067
    .line 1068
    iget-object v9, v15, Lsz;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1071
    .line 1072
    invoke-static {v9, v8}, Lgta;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    if-nez v8, :cond_2a

    .line 1077
    .line 1078
    const/16 v9, 0xd

    .line 1079
    .line 1080
    const/16 v16, 0x0

    .line 1081
    .line 1082
    goto :goto_1d

    .line 1083
    :cond_2a
    const/4 v8, 0x0

    .line 1084
    const/16 v9, 0xd

    .line 1085
    .line 1086
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v16

    .line 1090
    :goto_1d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    invoke-virtual {v15, v8}, Lsz;->e(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v0, Lqqc;->j:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v4, Landroid/graphics/Shader;

    .line 1103
    .line 1104
    iget v0, v0, Lqqc;->i:I

    .line 1105
    .line 1106
    if-eqz v4, :cond_2b

    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_2b
    if-eqz v0, :cond_2d

    .line 1110
    .line 1111
    :goto_1e
    if-eqz v4, :cond_2c

    .line 1112
    .line 1113
    new-instance v0, Lg61;

    .line 1114
    .line 1115
    invoke-direct {v0, v4}, Lg61;-><init>(Landroid/graphics/Shader;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v42, v0

    .line 1119
    .line 1120
    goto :goto_1f

    .line 1121
    :cond_2c
    new-instance v4, Lbza;

    .line 1122
    .line 1123
    invoke-static {v0}, Lo41;->H(I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v9

    .line 1127
    invoke-direct {v4, v9, v10}, Lbza;-><init>(J)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v42, v4

    .line 1131
    .line 1132
    goto :goto_1f

    .line 1133
    :cond_2d
    move-object/from16 v42, p1

    .line 1134
    .line 1135
    :goto_1f
    iget-object v0, v6, Lqqc;->j:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Landroid/graphics/Shader;

    .line 1138
    .line 1139
    iget v4, v6, Lqqc;->i:I

    .line 1140
    .line 1141
    if-eqz v0, :cond_2e

    .line 1142
    .line 1143
    goto :goto_20

    .line 1144
    :cond_2e
    if-eqz v4, :cond_30

    .line 1145
    .line 1146
    :goto_20
    if-eqz v0, :cond_2f

    .line 1147
    .line 1148
    new-instance v4, Lg61;

    .line 1149
    .line 1150
    invoke-direct {v4, v0}, Lg61;-><init>(Landroid/graphics/Shader;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v44, v4

    .line 1154
    .line 1155
    goto :goto_21

    .line 1156
    :cond_2f
    new-instance v0, Lbza;

    .line 1157
    .line 1158
    invoke-static {v4}, Lo41;->H(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v8

    .line 1162
    invoke-direct {v0, v8, v9}, Lbza;-><init>(J)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v44, v0

    .line 1166
    .line 1167
    goto :goto_21

    .line 1168
    :cond_30
    move-object/from16 v44, p1

    .line 1169
    .line 1170
    :goto_21
    if-nez v16, :cond_31

    .line 1171
    .line 1172
    const/16 v41, 0x0

    .line 1173
    .line 1174
    goto :goto_22

    .line 1175
    :cond_31
    const/16 v41, 0x1

    .line 1176
    .line 1177
    :goto_22
    iget-boolean v0, v7, Llv5;->k:Z

    .line 1178
    .line 1179
    if-eqz v0, :cond_32

    .line 1180
    .line 1181
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1182
    .line 1183
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_32
    iget-object v0, v7, Llv5;->i:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    const/16 v35, 0x1

    .line 1193
    .line 1194
    add-int/lit8 v4, v4, -0x1

    .line 1195
    .line 1196
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lkv5;

    .line 1201
    .line 1202
    iget-object v0, v0, Lkv5;->j:Ljava/util/ArrayList;

    .line 1203
    .line 1204
    new-instance v38, Ln6c;

    .line 1205
    .line 1206
    invoke-direct/range {v38 .. v52}, Ln6c;-><init>(Ljava/lang/String;Ljava/util/List;ILf61;FLf61;FFIIFFFF)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v4, v38

    .line 1210
    .line 1211
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v16, v7

    .line 1215
    .line 1216
    move/from16 v10, v37

    .line 1217
    .line 1218
    const/4 v6, 0x1

    .line 1219
    goto/16 :goto_28

    .line 1220
    .line 1221
    :cond_33
    const-string v0, "No path data available"

    .line 1222
    .line 1223
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-object p1

    .line 1227
    :cond_34
    move/from16 v37, v10

    .line 1228
    .line 1229
    const/4 v13, -0x1

    .line 1230
    const-string v6, "clip-path"

    .line 1231
    .line 1232
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-nez v4, :cond_35

    .line 1237
    .line 1238
    move-object/from16 v16, v7

    .line 1239
    .line 1240
    const/4 v6, 0x1

    .line 1241
    goto :goto_27

    .line 1242
    :cond_35
    sget-object v4, Llc7;->d:[I

    .line 1243
    .line 1244
    if-nez v1, :cond_36

    .line 1245
    .line 1246
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    const/4 v6, 0x0

    .line 1251
    goto :goto_23

    .line 1252
    :cond_36
    const/4 v6, 0x0

    .line 1253
    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    invoke-virtual {v15, v8}, Lsz;->e(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    invoke-virtual {v15, v6}, Lsz;->e(I)V

    .line 1273
    .line 1274
    .line 1275
    if-nez v8, :cond_37

    .line 1276
    .line 1277
    move-object/from16 v30, v16

    .line 1278
    .line 1279
    :goto_24
    const/4 v6, 0x1

    .line 1280
    goto :goto_25

    .line 1281
    :cond_37
    move-object/from16 v30, v8

    .line 1282
    .line 1283
    goto :goto_24

    .line 1284
    :goto_25
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1289
    .line 1290
    .line 1291
    move-result v9

    .line 1292
    invoke-virtual {v15, v9}, Lsz;->e(I)V

    .line 1293
    .line 1294
    .line 1295
    if-nez v8, :cond_38

    .line 1296
    .line 1297
    sget v0, Lk6c;->a:I

    .line 1298
    .line 1299
    move-object/from16 v33, v25

    .line 1300
    .line 1301
    goto :goto_26

    .line 1302
    :cond_38
    new-instance v9, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v8, v9}, Ltfc;->C(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v33, v9

    .line 1311
    .line 1312
    :goto_26
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1313
    .line 1314
    .line 1315
    const/16 v32, 0x0

    .line 1316
    .line 1317
    const/16 v34, 0xfe

    .line 1318
    .line 1319
    const/16 v31, 0x0

    .line 1320
    .line 1321
    move-object/from16 v29, v7

    .line 1322
    .line 1323
    invoke-static/range {v29 .. v34}, Llv5;->a(Llv5;Ljava/lang/String;FFLjava/util/List;I)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v16, v29

    .line 1327
    .line 1328
    add-int/lit8 v10, v37, 0x1

    .line 1329
    .line 1330
    goto :goto_28

    .line 1331
    :goto_27
    move/from16 v10, v37

    .line 1332
    .line 1333
    :goto_28
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1334
    .line 1335
    .line 1336
    move v0, v13

    .line 1337
    move/from16 v4, v36

    .line 1338
    .line 1339
    const/16 v8, 0x9

    .line 1340
    .line 1341
    const/4 v9, 0x3

    .line 1342
    goto/16 :goto_a

    .line 1343
    .line 1344
    :goto_29
    iget v0, v15, Lsz;->a:I

    .line 1345
    .line 1346
    or-int v0, v36, v0

    .line 1347
    .line 1348
    new-instance v12, Lnv5;

    .line 1349
    .line 1350
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-direct {v12, v1, v0}, Lnv5;-><init>(Lmv5;I)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v5, Lpv5;->a:Ljava/util/HashMap;

    .line 1358
    .line 1359
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1360
    .line 1361
    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    goto :goto_2a

    .line 1368
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1369
    .line 1370
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1375
    .line 1376
    invoke-static {v1, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v0

    .line 1384
    :cond_3a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1385
    .line 1386
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1391
    .line 1392
    invoke-static {v1, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v0

    .line 1400
    :cond_3b
    const/16 p1, 0x0

    .line 1401
    .line 1402
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1403
    .line 1404
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    return-object p1

    .line 1408
    :cond_3c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1409
    .line 1410
    const-string v1, "No start tag found"

    .line 1411
    .line 1412
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v0

    .line 1416
    :cond_3d
    :goto_2a
    iget-object v0, v12, Lnv5;->a:Lmv5;

    .line 1417
    .line 1418
    invoke-static {v0, v2}, Lnva;->u(Lmv5;Lgy1;)Lm6c;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const/4 v4, 0x0

    .line 1423
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1424
    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :cond_3e
    const/16 p1, 0x0

    .line 1428
    .line 1429
    const v5, -0x69992078

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    and-int/lit8 v7, p2, 0xe

    .line 1444
    .line 1445
    const/16 v27, 0x6

    .line 1446
    .line 1447
    xor-int/lit8 v7, v7, 0x6

    .line 1448
    .line 1449
    const/4 v8, 0x4

    .line 1450
    if-le v7, v8, :cond_3f

    .line 1451
    .line 1452
    invoke-virtual {v2, v0}, Lac5;->e(I)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-nez v7, :cond_41

    .line 1457
    .line 1458
    :cond_3f
    and-int/lit8 v7, p2, 0x6

    .line 1459
    .line 1460
    if-ne v7, v8, :cond_40

    .line 1461
    .line 1462
    goto :goto_2b

    .line 1463
    :cond_40
    const/4 v6, 0x0

    .line 1464
    :cond_41
    :goto_2b
    or-int/2addr v5, v6

    .line 1465
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    or-int/2addr v1, v5

    .line 1470
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    if-nez v1, :cond_42

    .line 1475
    .line 1476
    sget-object v1, Ley1;->a:Lse1;

    .line 1477
    .line 1478
    if-ne v5, v1, :cond_43

    .line 1479
    .line 1480
    :cond_42
    move-object/from16 v1, p1

    .line 1481
    .line 1482
    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    new-instance v5, Lww;

    .line 1496
    .line 1497
    invoke-direct {v5, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_43
    check-cast v5, Lww;

    .line 1504
    .line 1505
    new-instance v0, Lk11;

    .line 1506
    .line 1507
    invoke-direct {v0, v5}, Lk11;-><init>(Lww;)V

    .line 1508
    .line 1509
    .line 1510
    const/4 v4, 0x0

    .line 1511
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1512
    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :catch_1
    move-exception v0

    .line 1516
    new-instance v1, Lhv1;

    .line 1517
    .line 1518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    const-string v3, "Error attempting to load resource: "

    .line 1521
    .line 1522
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1533
    .line 1534
    .line 1535
    throw v1

    .line 1536
    :goto_2c
    monitor-exit v4

    .line 1537
    throw v0

    .line 1538
    nop

    .line 1539
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Z([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    new-array p0, v3, [C

    .line 26
    .line 27
    aput-char v0, p0, v0

    .line 28
    .line 29
    invoke-static {v2, p0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final a(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0x1678f6d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    move-object/from16 v10, p2

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    const/high16 v14, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Ley1;->a:Lse1;

    .line 96
    .line 97
    if-ne v6, v7, :cond_5

    .line 98
    .line 99
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_5
    check-cast v6, Lmr7;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v11, 0x1c

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v11}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lof;->k:Lsz0;

    .line 115
    .line 116
    invoke-static {v6, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v0, Lac5;->S:Z

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 156
    .line 157
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lof;->R:Lkx1;

    .line 161
    .line 162
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lof;->T:Lkx1;

    .line 170
    .line 171
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lof;->Q:Lkx1;

    .line 178
    .line 179
    invoke-static {v0, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lch2;->c()Lxr8;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-wide v5, v5, Lxr8;->j:J

    .line 189
    .line 190
    :goto_6
    move-wide v6, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const-wide v5, 0xff808080L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    const-string v7, "galeria.abaApagada"

    .line 202
    .line 203
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    const/16 v5, 0xf

    .line 209
    .line 210
    invoke-static {v5}, Ldsa;->v(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    sget-object v11, Ld45;->p:Ld45;

    .line 215
    .line 216
    sget-object v5, Lof;->o:Lsz0;

    .line 217
    .line 218
    sget-object v10, Lg51;->a:Lg51;

    .line 219
    .line 220
    sget-object v15, Lpk7;->a:Lpk7;

    .line 221
    .line 222
    invoke-virtual {v10, v15, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    and-int/lit8 v4, v4, 0xe

    .line 227
    .line 228
    const v16, 0x186000

    .line 229
    .line 230
    .line 231
    or-int v26, v4, v16

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const v28, 0x3ffa8

    .line 236
    .line 237
    .line 238
    move-object v4, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move/from16 v16, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v18, v13

    .line 244
    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    move-object/from16 v19, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move/from16 v20, v16

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move/from16 v21, v17

    .line 257
    .line 258
    move/from16 v22, v18

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    move-object/from16 v23, v19

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v24, v20

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move/from16 v25, v21

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    move/from16 v29, v22

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    move-object/from16 v30, v23

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    move/from16 v31, v24

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v25, v4

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move-object/from16 v1, v25

    .line 290
    .line 291
    move-object/from16 v25, v0

    .line 292
    .line 293
    move-object/from16 v0, v30

    .line 294
    .line 295
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, v25

    .line 299
    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    const v5, 0x6625b924

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lof;->r:Lsz0;

    .line 309
    .line 310
    invoke-virtual {v1, v0, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/high16 v1, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lch2;->c()Lxr8;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-wide v5, v1, Lxr8;->j:J

    .line 331
    .line 332
    sget-object v1, Lh5c;->O0:Lun5;

    .line 333
    .line 334
    invoke-static {v0, v5, v6, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 343
    .line 344
    .line 345
    :goto_8
    const/4 v0, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_8
    const/4 v1, 0x0

    .line 348
    const v0, 0x6627741a

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_9
    move-object v4, v0

    .line 363
    invoke-virtual {v4}, Lac5;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    new-instance v0, Lrb5;

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    move/from16 v5, p0

    .line 376
    .line 377
    move-object/from16 v4, p2

    .line 378
    .line 379
    move-object/from16 v1, p4

    .line 380
    .line 381
    invoke-direct/range {v0 .. v6}, Lrb5;-><init>(Ljava/lang/String;ZLsk7;Ln95;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 385
    .line 386
    :cond_a
    return-void
.end method

.method public static final a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final b(Lbg6;ZJLn95;Ln95;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lbg6;->g:Lgu8;

    .line 13
    .line 14
    iget-object v3, v1, Lbg6;->j:Lgu8;

    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    check-cast v4, Lac5;

    .line 25
    .line 26
    const v5, 0x418c8ea9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lac5;->h0(I)Lac5;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v7, 0x6

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v8

    .line 46
    :goto_0
    or-int/2addr v5, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v7

    .line 49
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 50
    .line 51
    if-nez v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lac5;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v9

    .line 65
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 66
    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    move-wide/from16 v9, p2

    .line 70
    .line 71
    invoke-virtual {v4, v9, v10}, Lac5;->f(J)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v5, v11

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v11, v7, 0xc00

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    move-object/from16 v11, p4

    .line 91
    .line 92
    invoke-virtual {v4, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v12

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v11, p4

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v12, v7, 0x6000

    .line 108
    .line 109
    if-nez v12, :cond_9

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    const/16 v12, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    const/16 v12, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v12

    .line 123
    :cond_9
    and-int/lit16 v12, v5, 0x2493

    .line 124
    .line 125
    const/16 v14, 0x2492

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    if-eq v12, v14, :cond_a

    .line 129
    .line 130
    move v10, v9

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/4 v10, 0x0

    .line 133
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 134
    .line 135
    invoke-virtual {v4, v12, v10}, Lac5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_1a

    .line 140
    .line 141
    sget-object v10, Lpk7;->a:Lpk7;

    .line 142
    .line 143
    const/high16 v12, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v10, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v9, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/16 v13, 0xe

    .line 154
    .line 155
    invoke-static {v14, v12, v13}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/high16 v13, 0x41800000    # 16.0f

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-static {v12, v13, v14, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    new-instance v13, Lsc0;

    .line 167
    .line 168
    new-instance v14, Lg9;

    .line 169
    .line 170
    invoke-direct {v14, v8}, Lg9;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v15, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-direct {v13, v15, v9, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 176
    .line 177
    .line 178
    sget-object v14, Lof;->w:Lqz0;

    .line 179
    .line 180
    const/4 v8, 0x6

    .line 181
    invoke-static {v13, v14, v4, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-wide v13, v4, Lac5;->T:J

    .line 186
    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v4, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v19, Lyx1;->d:Lof;

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lac5;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v9, v4, Lac5;->S:Z

    .line 208
    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 212
    .line 213
    invoke-virtual {v4, v9}, Lac5;->l(Ln95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_b
    invoke-virtual {v4}, Lac5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_9
    sget-object v9, Lof;->S:Lkx1;

    .line 221
    .line 222
    invoke-static {v4, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lof;->R:Lkx1;

    .line 226
    .line 227
    invoke-static {v4, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lof;->T:Lkx1;

    .line 235
    .line 236
    invoke-static {v4, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lof;->Q:Lkx1;

    .line 243
    .line 244
    invoke-static {v4, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Lkxb;->a:Lkxb;

    .line 248
    .line 249
    const-string v9, "Escreva um tema e a IA desenha um kit inteiro no mesmo estilo: entrada, decora\u00e7\u00e3o da foto, nameplate e moldura. Depois voc\u00ea troca as cores e a velocidade de cada um."

    .line 250
    .line 251
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-wide v12, Lmq1;->d:J

    .line 256
    .line 257
    const/high16 v14, 0x3f400000    # 0.75f

    .line 258
    .line 259
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v20

    .line 263
    const/16 v14, 0xd

    .line 264
    .line 265
    invoke-static {v14}, Ldsa;->v(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v22

    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const v32, 0x3ffea

    .line 272
    .line 273
    .line 274
    move-object v14, v8

    .line 275
    move-object v8, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object/from16 v24, v14

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v25, v15

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v26, 0x4000

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v27, 0x2

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const/16 v29, 0x1

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-wide/from16 v44, v20

    .line 298
    .line 299
    move-object/from16 v21, v10

    .line 300
    .line 301
    move-wide/from16 v10, v44

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    move-wide/from16 v33, v12

    .line 306
    .line 307
    move-wide/from16 v12, v22

    .line 308
    .line 309
    move-object/from16 v23, v21

    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    move-object/from16 v30, v23

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    move-object/from16 v35, v24

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    move/from16 v36, v25

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move/from16 v37, v26

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move/from16 v38, v27

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    move/from16 v39, v28

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    move-object/from16 v40, v30

    .line 338
    .line 339
    const/16 v30, 0x6180

    .line 340
    .line 341
    move/from16 p6, v29

    .line 342
    .line 343
    move-wide/from16 v42, v33

    .line 344
    .line 345
    move-object/from16 v41, v35

    .line 346
    .line 347
    move-object/from16 v29, v4

    .line 348
    .line 349
    move-object/from16 v4, v40

    .line 350
    .line 351
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    move-object/from16 v24, v8

    .line 359
    .line 360
    check-cast v24, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    move/from16 v15, p6

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    const/4 v15, 0x0

    .line 374
    :goto_a
    xor-int/lit8 v25, v15, 0x1

    .line 375
    .line 376
    new-instance v8, Lnf6;

    .line 377
    .line 378
    const/4 v9, 0x7

    .line 379
    const/16 v10, 0x77

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-direct {v8, v11, v11, v9, v10}, Lnf6;-><init>(IIII)V

    .line 383
    .line 384
    .line 385
    const/high16 v9, 0x3e800000    # 0.25f

    .line 386
    .line 387
    move-wide/from16 v10, v42

    .line 388
    .line 389
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v16

    .line 393
    shr-int/lit8 v9, v5, 0x3

    .line 394
    .line 395
    and-int/lit8 v9, v9, 0x70

    .line 396
    .line 397
    or-int/lit16 v12, v9, 0x180

    .line 398
    .line 399
    const v23, 0x7fffe6fc

    .line 400
    .line 401
    .line 402
    const-wide/16 v18, 0x0

    .line 403
    .line 404
    const-wide/16 v20, 0x0

    .line 405
    .line 406
    move-wide/from16 v14, p2

    .line 407
    .line 408
    move-object/from16 v26, v8

    .line 409
    .line 410
    move/from16 v32, v9

    .line 411
    .line 412
    move/from16 v33, v12

    .line 413
    .line 414
    move-object/from16 v22, v29

    .line 415
    .line 416
    move-wide/from16 v8, v42

    .line 417
    .line 418
    move-wide/from16 v12, p2

    .line 419
    .line 420
    invoke-static/range {v8 .. v23}, Lyv7;->q(JJJJJJJLgy1;I)Lwjb;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    move-object/from16 v8, v22

    .line 425
    .line 426
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-static {v4, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    sget-object v12, Ley1;->a:Lse1;

    .line 441
    .line 442
    if-nez v9, :cond_d

    .line 443
    .line 444
    if-ne v11, v12, :cond_e

    .line 445
    .line 446
    :cond_d
    new-instance v11, Lcg6;

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-direct {v11, v1, v9}, Lcg6;-><init>(Lbg6;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_e
    move-object v9, v11

    .line 456
    check-cast v9, Ly95;

    .line 457
    .line 458
    sget-object v14, Llc7;->p:Lfw1;

    .line 459
    .line 460
    const/high16 v30, 0xc30000

    .line 461
    .line 462
    const v31, 0x3d7f70

    .line 463
    .line 464
    .line 465
    move-object v11, v12

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x1

    .line 482
    .line 483
    move-object/from16 v29, v8

    .line 484
    .line 485
    move-object/from16 v8, v24

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    move-object/from16 v21, v11

    .line 490
    .line 491
    move/from16 v11, v25

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    move-object/from16 v28, v21

    .line 496
    .line 497
    move-object/from16 v21, v26

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    move-object/from16 v34, v28

    .line 502
    .line 503
    move-object/from16 v28, v29

    .line 504
    .line 505
    const v29, 0xc00180

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v34

    .line 509
    .line 510
    move-object/from16 v34, v0

    .line 511
    .line 512
    move-object v0, v2

    .line 513
    move-object/from16 v35, v3

    .line 514
    .line 515
    move-wide/from16 v2, v42

    .line 516
    .line 517
    invoke-static/range {v8 .. v31}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v8, v28

    .line 521
    .line 522
    const-string v9, "Cor 1"

    .line 523
    .line 524
    move-object/from16 v10, v41

    .line 525
    .line 526
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    iget-object v11, v1, Lbg6;->h:Lgu8;

    .line 531
    .line 532
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    check-cast v11, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    if-nez v12, :cond_f

    .line 547
    .line 548
    if-ne v13, v0, :cond_10

    .line 549
    .line 550
    :cond_f
    new-instance v13, Lcg6;

    .line 551
    .line 552
    move/from16 v12, p6

    .line 553
    .line 554
    invoke-direct {v13, v1, v12}, Lcg6;-><init>(Lbg6;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    check-cast v13, Ly95;

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-static {v9, v11, v13, v8, v12}, Ljbb;->i(Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 564
    .line 565
    .line 566
    const-string v9, "Cor 2"

    .line 567
    .line 568
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    iget-object v11, v1, Lbg6;->i:Lgu8;

    .line 573
    .line 574
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    if-nez v12, :cond_11

    .line 589
    .line 590
    if-ne v13, v0, :cond_12

    .line 591
    .line 592
    :cond_11
    new-instance v13, Lcg6;

    .line 593
    .line 594
    const/4 v12, 0x2

    .line 595
    invoke-direct {v13, v1, v12}, Lcg6;-><init>(Lbg6;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_12
    check-cast v13, Ly95;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    invoke-static {v9, v11, v13, v8, v12}, Ljbb;->i(Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 605
    .line 606
    .line 607
    const/high16 v9, 0x40800000    # 4.0f

    .line 608
    .line 609
    invoke-static {v4, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v8, v9}, Lkra;->a(Lgy1;Lsk7;)V

    .line 614
    .line 615
    .line 616
    const/16 v9, 0x9

    .line 617
    .line 618
    const/16 v37, 0xc

    .line 619
    .line 620
    if-eqz p1, :cond_19

    .line 621
    .line 622
    const v12, 0x3da68c3f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v12}, Lac5;->f0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v35 .. v35}, Lgu8;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    check-cast v12, Ljava/lang/String;

    .line 633
    .line 634
    if-nez v12, :cond_13

    .line 635
    .line 636
    const-string v12, "Criar o kit"

    .line 637
    .line 638
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    :cond_13
    invoke-virtual/range {v34 .. v34}, Lgu8;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    check-cast v13, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v13}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    const/4 v14, 0x3

    .line 661
    if-lt v13, v14, :cond_14

    .line 662
    .line 663
    const/4 v15, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_14
    const/4 v15, 0x0

    .line 666
    :goto_b
    invoke-virtual/range {v35 .. v35}, Lgu8;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    check-cast v13, Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v13, :cond_15

    .line 673
    .line 674
    move-object v13, v12

    .line 675
    const/4 v12, 0x1

    .line 676
    goto :goto_c

    .line 677
    :cond_15
    move-object v13, v12

    .line 678
    const/4 v12, 0x0

    .line 679
    :goto_c
    invoke-static {}, Lz36;->x()Lmv5;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v16

    .line 687
    const v17, 0xe000

    .line 688
    .line 689
    .line 690
    and-int v5, v5, v17

    .line 691
    .line 692
    const/16 v11, 0x4000

    .line 693
    .line 694
    if-ne v5, v11, :cond_16

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    goto :goto_d

    .line 698
    :cond_16
    const/4 v5, 0x0

    .line 699
    :goto_d
    or-int v5, v16, v5

    .line 700
    .line 701
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    if-nez v5, :cond_17

    .line 706
    .line 707
    if-ne v11, v0, :cond_18

    .line 708
    .line 709
    :cond_17
    new-instance v11, Lfx5;

    .line 710
    .line 711
    invoke-direct {v11, v9, v1, v6}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_18
    check-cast v11, Ln95;

    .line 718
    .line 719
    const/16 v18, 0x20

    .line 720
    .line 721
    move-object/from16 v29, v8

    .line 722
    .line 723
    move-object v8, v13

    .line 724
    move-object v13, v14

    .line 725
    const/4 v14, 0x0

    .line 726
    move v0, v15

    .line 727
    move-object v15, v11

    .line 728
    move v11, v0

    .line 729
    move-object v0, v10

    .line 730
    move-object/from16 v16, v29

    .line 731
    .line 732
    move/from16 v17, v32

    .line 733
    .line 734
    const/high16 v5, 0x3f000000    # 0.5f

    .line 735
    .line 736
    move-wide/from16 v9, p2

    .line 737
    .line 738
    invoke-static/range {v8 .. v18}, Ljbb;->e(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;Lgy1;II)V

    .line 739
    .line 740
    .line 741
    const-string v8, "Usa os cr\u00e9ditos de uma imagem."

    .line 742
    .line 743
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 748
    .line 749
    .line 750
    move-result-wide v10

    .line 751
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v12

    .line 755
    const/16 v31, 0x0

    .line 756
    .line 757
    const v32, 0x3ffea

    .line 758
    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const-wide/16 v17, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const-wide/16 v21, 0x0

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    const/16 v26, 0x0

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const/16 v30, 0x6180

    .line 785
    .line 786
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v8, v29

    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_19
    move-object v0, v10

    .line 797
    const/high16 v17, 0x3f000000    # 0.5f

    .line 798
    .line 799
    const v10, 0x3dace9ed

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v10}, Lac5;->f0(I)V

    .line 803
    .line 804
    .line 805
    const-string v10, "Assinar o PRO"

    .line 806
    .line 807
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    invoke-static {}, Lho2;->L()Lmv5;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    const/high16 v11, 0x380000

    .line 816
    .line 817
    shl-int/2addr v5, v9

    .line 818
    and-int/2addr v5, v11

    .line 819
    or-int v5, v33, v5

    .line 820
    .line 821
    const/16 v18, 0x28

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    const/4 v12, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    move/from16 v9, v17

    .line 827
    .line 828
    move/from16 v17, v5

    .line 829
    .line 830
    move v5, v9

    .line 831
    move-object/from16 v15, p4

    .line 832
    .line 833
    move-object/from16 v16, v8

    .line 834
    .line 835
    move-object v8, v10

    .line 836
    move-wide/from16 v9, p2

    .line 837
    .line 838
    invoke-static/range {v8 .. v18}, Ljbb;->e(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;Lgy1;II)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v29, v16

    .line 842
    .line 843
    const-string v8, "Criar com IA \u00e9 do PRO."

    .line 844
    .line 845
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 850
    .line 851
    .line 852
    move-result-wide v10

    .line 853
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v12

    .line 857
    const/16 v31, 0x0

    .line 858
    .line 859
    const v32, 0x3ffea

    .line 860
    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const-wide/16 v17, 0x0

    .line 867
    .line 868
    const/16 v19, 0x0

    .line 869
    .line 870
    const/16 v20, 0x0

    .line 871
    .line 872
    const-wide/16 v21, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v30, 0x6180

    .line 887
    .line 888
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v8, v29

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 895
    .line 896
    .line 897
    :goto_e
    const-string v5, "Quer o tema da p\u00e1gina tamb\u00e9m? Crie em Apar\u00eancia \u203a Criar com IA e publique na Comunidade de temas: ele aparece na aba Tema."

    .line 898
    .line 899
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const v5, 0x3f0ccccd    # 0.55f

    .line 904
    .line 905
    .line 906
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 907
    .line 908
    .line 909
    move-result-wide v10

    .line 910
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v12

    .line 914
    invoke-static/range {v36 .. v36}, Lnea;->b(F)Lmea;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-static {v4, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    const v9, 0x3d4ccccd    # 0.05f

    .line 923
    .line 924
    .line 925
    invoke-static {v2, v3, v9}, Lmq1;->c(JF)J

    .line 926
    .line 927
    .line 928
    move-result-wide v2

    .line 929
    sget-object v9, Lh5c;->O0:Lun5;

    .line 930
    .line 931
    invoke-static {v5, v2, v3, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    move/from16 v3, v36

    .line 936
    .line 937
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    const/16 v31, 0x0

    .line 942
    .line 943
    const v32, 0x3ffe8

    .line 944
    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const-wide/16 v17, 0x0

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const-wide/16 v21, 0x0

    .line 957
    .line 958
    const/16 v23, 0x0

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const/16 v26, 0x0

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v30, 0x6180

    .line 971
    .line 972
    move-object/from16 v29, v8

    .line 973
    .line 974
    move-object v8, v0

    .line 975
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v8, v29

    .line 979
    .line 980
    const/high16 v0, 0x41c00000    # 24.0f

    .line 981
    .line 982
    invoke-static {v4, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v8, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 987
    .line 988
    .line 989
    const/4 v12, 0x1

    .line 990
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_1a
    move-object v8, v4

    .line 995
    invoke-virtual {v8}, Lac5;->Z()V

    .line 996
    .line 997
    .line 998
    :goto_f
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    if-eqz v8, :cond_1b

    .line 1003
    .line 1004
    new-instance v0, Lei5;

    .line 1005
    .line 1006
    move/from16 v2, p1

    .line 1007
    .line 1008
    move-wide/from16 v3, p2

    .line 1009
    .line 1010
    move-object/from16 v5, p4

    .line 1011
    .line 1012
    invoke-direct/range {v0 .. v7}, Lei5;-><init>(Lbg6;ZJLn95;Ln95;I)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1016
    .line 1017
    :cond_1b
    return-void
.end method

.method public static b0(Lsk7;Lzx;)Lsk7;
    .locals 1

    .line 1
    new-instance v0, Lrd9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrd9;-><init>(Lzx;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, 0x6dc2306d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lpk7;->a:Lpk7;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x42000000    # 32.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lof;->o:Lsz0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lac5;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lyx1;->d:Lof;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lac5;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v1, Lac5;->S:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lac5;->s0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v8, Lof;->S:Lkx1;

    .line 98
    .line 99
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lof;->R:Lkx1;

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lof;->T:Lkx1;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lof;->Q:Lkx1;

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide v3, 0xff808080L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-string v5, "galeria.abaApagada"

    .line 134
    .line 135
    invoke-static {v3, v4, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const/16 v5, 0xe

    .line 140
    .line 141
    move v7, v2

    .line 142
    move-wide v2, v3

    .line 143
    move v8, v5

    .line 144
    invoke-static {v8}, Ldsa;->v(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    new-instance v12, Lkib;

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-direct {v12, v9}, Lkib;-><init>(I)V

    .line 152
    .line 153
    .line 154
    and-int/2addr v7, v8

    .line 155
    or-int/lit16 v7, v7, 0x6000

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const v24, 0x3fbea

    .line 160
    .line 161
    .line 162
    move-object/from16 v21, v1

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    move v8, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move/from16 v22, v7

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move v9, v8

    .line 171
    const/4 v8, 0x0

    .line 172
    move v11, v9

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    move v13, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move v15, v13

    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move/from16 v17, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v19, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move/from16 v25, v20

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v21

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-virtual {v1}, Lac5;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    new-instance v2, Lel2;

    .line 223
    .line 224
    const/16 v3, 0x9

    .line 225
    .line 226
    move/from16 v4, p2

    .line 227
    .line 228
    invoke-direct {v2, v0, v4, v3}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 232
    .line 233
    :cond_4
    return-void
.end method

.method public static c0(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lkp2;->l0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final d(Ljava/lang/Integer;Lsk7;Lgy1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, 0x417c1ade

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v7, :cond_4

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v10, v6}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    const/high16 v6, 0x41880000    # 17.0f

    .line 70
    .line 71
    invoke-static {v1, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v10, Lof;->o:Lsz0;

    .line 76
    .line 77
    invoke-static {v10, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-wide v11, v3, Lac5;->T:J

    .line 82
    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v3, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v13, Lyx1;->d:Lof;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lac5;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v13, v3, Lac5;->S:Z

    .line 104
    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 108
    .line 109
    invoke-virtual {v3, v13}, Lac5;->l(Ln95;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v3}, Lac5;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 117
    .line 118
    invoke-static {v3, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Lof;->R:Lkx1;

    .line 122
    .line 123
    invoke-static {v3, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Lof;->T:Lkx1;

    .line 131
    .line 132
    invoke-static {v3, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lof;->Q:Lkx1;

    .line 139
    .line 140
    invoke-static {v3, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lpk7;->a:Lpk7;

    .line 144
    .line 145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v6, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    and-int/lit8 v4, v4, 0xe

    .line 152
    .line 153
    if-ne v4, v5, :cond_6

    .line 154
    .line 155
    move v4, v9

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v4, v8

    .line 158
    :goto_5
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    sget-object v4, Ley1;->a:Lse1;

    .line 165
    .line 166
    if-ne v5, v4, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v5, Lv14;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v5, v0, v4}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v5, Ly95;

    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    invoke-static {v4, v3, v5, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    const v4, -0x21924209

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-wide v5, Lmq1;->d:J

    .line 201
    .line 202
    const/16 v10, 0xb

    .line 203
    .line 204
    invoke-static {v10}, Ldsa;->v(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    move v12, v8

    .line 209
    move-wide/from16 v31, v10

    .line 210
    .line 211
    move v11, v7

    .line 212
    move-wide/from16 v7, v31

    .line 213
    .line 214
    sget-object v10, Ld45;->n:Ld45;

    .line 215
    .line 216
    new-instance v15, Lkib;

    .line 217
    .line 218
    const/4 v13, 0x3

    .line 219
    invoke-direct {v15, v13}, Lkib;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const v27, 0x3fbaa

    .line 225
    .line 226
    .line 227
    move-object/from16 v24, v3

    .line 228
    .line 229
    move-object v3, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    move v13, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v14, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    move/from16 v17, v13

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    move/from16 v18, v14

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    move/from16 v19, v16

    .line 245
    .line 246
    move/from16 v20, v17

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    move/from16 v21, v18

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move/from16 v22, v19

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v23, v20

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move/from16 v25, v21

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move/from16 v28, v22

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move/from16 v29, v23

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    move/from16 v30, v25

    .line 275
    .line 276
    const v25, 0x186180

    .line 277
    .line 278
    .line 279
    move/from16 v0, v28

    .line 280
    .line 281
    move/from16 v1, v29

    .line 282
    .line 283
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v24

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    move v0, v8

    .line 293
    move v1, v9

    .line 294
    const v4, -0x21901a36

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    invoke-virtual {v3}, Lac5;->Z()V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    new-instance v1, Lo2;

    .line 317
    .line 318
    const/16 v14, 0x12

    .line 319
    .line 320
    move-object/from16 v3, p0

    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    invoke-direct {v1, v3, v4, v2, v14}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 328
    .line 329
    :cond_b
    return-void
.end method

.method public static d0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lkp2;->l0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final e(Lrz3;Lmb5;Ln95;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v2, Lmb5;->b:Z

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v3, 0x423b71dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, v3, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    const/4 v15, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v14

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v15

    .line 65
    :goto_3
    and-int/2addr v3, v14

    .line 66
    invoke-virtual {v9, v3, v4}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    iget-object v3, v2, Lmb5;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 75
    .line 76
    const/16 v4, 0xdc

    .line 77
    .line 78
    invoke-virtual {v1, v4, v3, v0}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v4, 0x426c0000    # 59.0f

    .line 83
    .line 84
    sget-object v5, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    invoke-static {v5, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lch2;->c()Lxr8;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v6, v6, Lxr8;->b:J

    .line 105
    .line 106
    sget-object v8, Lh5c;->O0:Lun5;

    .line 107
    .line 108
    invoke-static {v4, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Lof;->k:Lsz0;

    .line 113
    .line 114
    invoke-static {v6, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-wide v7, v9, Lac5;->T:J

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v10, Lyx1;->d:Lof;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lac5;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v10, v9, Lac5;->S:Z

    .line 141
    .line 142
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 143
    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v10, Lof;->S:Lkx1;

    .line 154
    .line 155
    invoke-static {v9, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lof;->R:Lkx1;

    .line 159
    .line 160
    invoke-static {v9, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Lof;->T:Lkx1;

    .line 168
    .line 169
    invoke-static {v9, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lof;->Q:Lkx1;

    .line 176
    .line 177
    invoke-static {v9, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    const/16 p3, 0x20

    .line 185
    .line 186
    const v12, -0x23f64811

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v12}, Lac5;->f0(I)V

    .line 190
    .line 191
    .line 192
    move-object v12, v5

    .line 193
    invoke-static {v12, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object/from16 v16, v10

    .line 198
    .line 199
    const/16 v10, 0x61b0

    .line 200
    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    const/16 v11, 0xe8

    .line 204
    .line 205
    move/from16 v18, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move-object/from16 v19, v6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    move-object/from16 v20, v7

    .line 212
    .line 213
    sget-object v7, Li72;->a:Lse1;

    .line 214
    .line 215
    move-object/from16 v21, v8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object/from16 v28, v17

    .line 219
    .line 220
    invoke-static/range {v3 .. v11}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    move/from16 v18, v4

    .line 228
    .line 229
    move-object v12, v5

    .line 230
    move-object/from16 v19, v6

    .line 231
    .line 232
    move-object/from16 v20, v7

    .line 233
    .line 234
    move-object/from16 v21, v8

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    move-object/from16 v28, v11

    .line 239
    .line 240
    const/16 p3, 0x20

    .line 241
    .line 242
    const v3, -0x23f47ce1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object v3, Lg51;->a:Lg51;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    const v0, -0x23f3b05a

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 259
    .line 260
    .line 261
    iget-wide v4, v2, Lmb5;->c:J

    .line 262
    .line 263
    invoke-static {v4, v5}, Lob5;->a(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-wide v5, Lmq1;->d:J

    .line 268
    .line 269
    const/16 v4, 0xd

    .line 270
    .line 271
    invoke-static {v4}, Ldsa;->v(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    new-instance v29, Lvmb;

    .line 276
    .line 277
    new-instance v22, Lhta;

    .line 278
    .line 279
    sget-wide v10, Lmq1;->b:J

    .line 280
    .line 281
    const v4, 0x3f19999a    # 0.6f

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v11, v4}, Lmq1;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v24

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-long v10, v4

    .line 294
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    int-to-long v14, v4

    .line 299
    shl-long v10, v10, p3

    .line 300
    .line 301
    const-wide v26, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long v14, v14, v26

    .line 307
    .line 308
    or-long v26, v10, v14

    .line 309
    .line 310
    const/high16 v23, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-direct/range {v22 .. v27}, Lhta;-><init>(FJJ)V

    .line 313
    .line 314
    .line 315
    const/16 v46, 0x0

    .line 316
    .line 317
    const v47, 0xffdfff

    .line 318
    .line 319
    .line 320
    const-wide/16 v30, 0x0

    .line 321
    .line 322
    const-wide/16 v32, 0x0

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const-wide/16 v37, 0x0

    .line 331
    .line 332
    const/16 v39, 0x0

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const/16 v42, 0x0

    .line 337
    .line 338
    const-wide/16 v43, 0x0

    .line 339
    .line 340
    const/16 v45, 0x0

    .line 341
    .line 342
    move-object/from16 v41, v22

    .line 343
    .line 344
    invoke-direct/range {v29 .. v47}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lof;->r:Lsz0;

    .line 348
    .line 349
    invoke-virtual {v3, v12, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const/high16 v26, 0x40400000    # 3.0f

    .line 354
    .line 355
    const/16 v27, 0x7

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/high16 v26, 0xc00000

    .line 368
    .line 369
    const v27, 0x1ffe8

    .line 370
    .line 371
    .line 372
    move-object/from16 v24, v9

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    move-object v14, v12

    .line 378
    const-wide/16 v12, 0x0

    .line 379
    .line 380
    move-object v15, v14

    .line 381
    const/4 v14, 0x0

    .line 382
    move-object/from16 v22, v15

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    move-object/from16 v23, v16

    .line 386
    .line 387
    const/16 v25, 0x1

    .line 388
    .line 389
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move-object/from16 v31, v19

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object/from16 v32, v20

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    move-object/from16 v33, v21

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    move-object/from16 v34, v22

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    move/from16 v35, v25

    .line 412
    .line 413
    const/16 v25, 0x6180

    .line 414
    .line 415
    move-object v1, v3

    .line 416
    move-object v3, v0

    .line 417
    move-object v0, v1

    .line 418
    move-object/from16 v1, v29

    .line 419
    .line 420
    move-object/from16 v29, v23

    .line 421
    .line 422
    move-object/from16 v23, v1

    .line 423
    .line 424
    move/from16 v2, v30

    .line 425
    .line 426
    move-object/from16 v48, v32

    .line 427
    .line 428
    move-object/from16 v1, v34

    .line 429
    .line 430
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v9, v24

    .line 434
    .line 435
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_6
    move-object v0, v3

    .line 440
    move-object v1, v12

    .line 441
    move v2, v15

    .line 442
    move-object/from16 v29, v16

    .line 443
    .line 444
    move-object/from16 v31, v19

    .line 445
    .line 446
    move-object/from16 v48, v20

    .line 447
    .line 448
    move-object/from16 v33, v21

    .line 449
    .line 450
    const v3, -0x23ed1221

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 457
    .line 458
    .line 459
    :goto_6
    sget-object v3, Lof;->m:Lsz0;

    .line 460
    .line 461
    invoke-virtual {v0, v1, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v15, 0x9

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/high16 v12, 0x40000000    # 2.0f

    .line 470
    .line 471
    move v13, v12

    .line 472
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/high16 v3, 0x41b00000    # 22.0f

    .line 477
    .line 478
    invoke-static {v0, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v3, Ley1;->a:Lse1;

    .line 487
    .line 488
    if-ne v0, v3, :cond_7

    .line 489
    .line 490
    invoke-static {v9}, Lus0;->k(Lac5;)Lmr7;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_7
    move-object v14, v0

    .line 495
    check-cast v14, Lmr7;

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v19, 0x1c

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    move-object/from16 v18, p2

    .line 505
    .line 506
    invoke-static/range {v13 .. v19}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget-object v4, Lof;->o:Lsz0;

    .line 511
    .line 512
    invoke-static {v4, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-wide v4, v9, Lac5;->T:J

    .line 517
    .line 518
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v9}, Lac5;->j0()V

    .line 531
    .line 532
    .line 533
    iget-boolean v6, v9, Lac5;->S:Z

    .line 534
    .line 535
    if-eqz v6, :cond_8

    .line 536
    .line 537
    move-object/from16 v6, v28

    .line 538
    .line 539
    invoke-virtual {v9, v6}, Lac5;->l(Ln95;)V

    .line 540
    .line 541
    .line 542
    :goto_7
    move-object/from16 v6, v29

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_8
    invoke-virtual {v9}, Lac5;->s0()V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :goto_8
    invoke-static {v9, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, v31

    .line 553
    .line 554
    invoke-static {v9, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v33

    .line 558
    .line 559
    invoke-static {v4, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v2, v48

    .line 563
    .line 564
    invoke-static {v9, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    const/high16 v0, 0x41800000    # 16.0f

    .line 568
    .line 569
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-ne v1, v3, :cond_9

    .line 578
    .line 579
    new-instance v1, Lwa5;

    .line 580
    .line 581
    const/4 v2, 0x6

    .line 582
    invoke-direct {v1, v2}, Lwa5;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_9
    check-cast v1, Ly95;

    .line 589
    .line 590
    const/16 v2, 0x36

    .line 591
    .line 592
    invoke-static {v2, v9, v1, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x1

    .line 596
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_a
    invoke-virtual {v9}, Lac5;->Z()V

    .line 604
    .line 605
    .line 606
    :goto_9
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-eqz v6, :cond_b

    .line 611
    .line 612
    new-instance v0, Lsf2;

    .line 613
    .line 614
    const/16 v5, 0xf

    .line 615
    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    move-object/from16 v2, p1

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    move/from16 v4, p4

    .line 623
    .line 624
    invoke-direct/range {v0 .. v5}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 628
    .line 629
    :cond_b
    return-void
.end method

.method public static e0(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Lkp2;->m0(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final f(Lrz3;Lgw2;Ln95;Ly95;Ln95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    check-cast v2, Lac5;

    .line 18
    .line 19
    const v5, 0x340a73d7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p6, v5

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v2, v7}, Lac5;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v10, 0x800

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    const/16 v11, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v11, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v11

    .line 92
    and-int/lit16 v11, v5, 0x2493

    .line 93
    .line 94
    const/16 v12, 0x2492

    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v11, v12, :cond_5

    .line 99
    .line 100
    move v11, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v11, v14

    .line 103
    :goto_5
    and-int/lit8 v12, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v2, v12, v11}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2f

    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 112
    .line 113
    invoke-virtual {v2, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Landroid/content/Context;

    .line 118
    .line 119
    iget-object v12, v1, Lrz3;->f:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v12}, Lho2;->F(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const/16 v15, 0x32

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    sget-object v6, Ley1;->a:Lse1;

    .line 129
    .line 130
    if-nez v12, :cond_c

    .line 131
    .line 132
    const v0, 0xc653736

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lwd;

    .line 139
    .line 140
    invoke-direct {v0, v15}, Lwd;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    and-int/lit16 v15, v5, 0x380

    .line 148
    .line 149
    if-ne v15, v9, :cond_6

    .line 150
    .line 151
    move v9, v13

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v9, v14

    .line 154
    :goto_6
    or-int/2addr v9, v12

    .line 155
    and-int/lit16 v5, v5, 0x1c00

    .line 156
    .line 157
    if-ne v5, v10, :cond_7

    .line 158
    .line 159
    move v5, v13

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move v5, v14

    .line 162
    :goto_7
    or-int/2addr v5, v9

    .line 163
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_8

    .line 168
    .line 169
    if-ne v9, v6, :cond_9

    .line 170
    .line 171
    :cond_8
    new-instance v9, Lnp2;

    .line 172
    .line 173
    const/16 v5, 0x1c

    .line 174
    .line 175
    invoke-direct {v9, v3, v4, v11, v5}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v9, Ly95;

    .line 182
    .line 183
    invoke-static {v0, v9, v2, v14}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    if-ne v9, v6, :cond_b

    .line 198
    .line 199
    :cond_a
    new-instance v9, Lll2;

    .line 200
    .line 201
    invoke-direct {v9, v0, v8, v13}, Lll2;-><init>(Lz87;Lk82;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    check-cast v9, Lca5;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    invoke-static {v2, v9, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v14}, Lac5;->r(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_30

    .line 222
    .line 223
    new-instance v0, Lqb5;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move/from16 v6, p6

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Lqb5;-><init>(Lrz3;Lgw2;Ln95;Ly95;Ln95;II)V

    .line 233
    .line 234
    .line 235
    :goto_8
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    const v3, 0xc6df84b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v14}, Lac5;->r(Z)V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v3, v5, 0xe

    .line 248
    .line 249
    const/4 v7, 0x4

    .line 250
    if-eq v3, v7, :cond_e

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_d
    move v7, v14

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    :goto_9
    move v7, v13

    .line 262
    :goto_a
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/16 v12, 0x9

    .line 267
    .line 268
    if-nez v7, :cond_f

    .line 269
    .line 270
    if-ne v9, v6, :cond_10

    .line 271
    .line 272
    :cond_f
    new-instance v9, Lar3;

    .line 273
    .line 274
    invoke-direct {v9, v1, v8, v12}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    check-cast v9, Lca5;

    .line 281
    .line 282
    sget-object v7, Ly2c;->a:Ly2c;

    .line 283
    .line 284
    invoke-static {v2, v9, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v7, Lvd;

    .line 288
    .line 289
    const/4 v9, 0x6

    .line 290
    invoke-direct {v7, v9}, Lvd;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x4

    .line 294
    if-eq v3, v8, :cond_12

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_11

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    move v3, v14

    .line 304
    goto :goto_c

    .line 305
    :cond_12
    :goto_b
    move v3, v13

    .line 306
    :goto_c
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    const/16 v9, 0xf

    .line 311
    .line 312
    if-nez v3, :cond_13

    .line 313
    .line 314
    if-ne v8, v6, :cond_14

    .line 315
    .line 316
    :cond_13
    new-instance v8, Lcy3;

    .line 317
    .line 318
    invoke-direct {v8, v9, v1}, Lcy3;-><init>(ILrz3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    check-cast v8, Ly95;

    .line 325
    .line 326
    invoke-static {v7, v8, v2, v14}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v7, Lwd;

    .line 331
    .line 332
    invoke-direct {v7, v15}, Lwd;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    and-int/lit16 v15, v5, 0x1c00

    .line 340
    .line 341
    if-ne v15, v10, :cond_15

    .line 342
    .line 343
    move/from16 v18, v13

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_15
    move/from16 v18, v14

    .line 347
    .line 348
    :goto_d
    or-int v8, v8, v18

    .line 349
    .line 350
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-nez v8, :cond_16

    .line 355
    .line 356
    if-ne v9, v6, :cond_17

    .line 357
    .line 358
    :cond_16
    new-instance v9, Ltb5;

    .line 359
    .line 360
    invoke-direct {v9, v4, v11, v14}, Ltb5;-><init>(Ly95;Landroid/content/Context;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_17
    check-cast v9, Ly95;

    .line 367
    .line 368
    invoke-static {v7, v9, v2, v14}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v8, Lvd;

    .line 373
    .line 374
    const/4 v9, 0x4

    .line 375
    invoke-direct {v8, v9}, Lvd;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-ne v15, v10, :cond_18

    .line 383
    .line 384
    move v10, v13

    .line 385
    goto :goto_e

    .line 386
    :cond_18
    move v10, v14

    .line 387
    :goto_e
    or-int/2addr v9, v10

    .line 388
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-nez v9, :cond_19

    .line 393
    .line 394
    if-ne v10, v6, :cond_1a

    .line 395
    .line 396
    :cond_19
    new-instance v10, Ltb5;

    .line 397
    .line 398
    invoke-direct {v10, v4, v11, v13}, Ltb5;-><init>(Ly95;Landroid/content/Context;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    check-cast v10, Ly95;

    .line 405
    .line 406
    invoke-static {v8, v10, v2, v14}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    new-array v9, v14, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-ne v10, v6, :cond_1b

    .line 417
    .line 418
    new-instance v10, Lk55;

    .line 419
    .line 420
    const/4 v13, 0x7

    .line 421
    invoke-direct {v10, v13}, Lk55;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    check-cast v10, Ln95;

    .line 428
    .line 429
    const/16 v13, 0x30

    .line 430
    .line 431
    invoke-static {v9, v10, v2, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lls7;

    .line 436
    .line 437
    new-array v10, v14, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    if-ne v15, v6, :cond_1c

    .line 444
    .line 445
    new-instance v15, Lk55;

    .line 446
    .line 447
    const/16 v12, 0x8

    .line 448
    .line 449
    invoke-direct {v15, v12}, Lk55;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1c
    check-cast v15, Ln95;

    .line 456
    .line 457
    invoke-static {v10, v15, v2, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Lls7;

    .line 462
    .line 463
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    if-ne v12, v6, :cond_1d

    .line 468
    .line 469
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v2, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1d
    check-cast v12, Lls7;

    .line 479
    .line 480
    new-array v15, v14, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    if-ne v14, v6, :cond_1e

    .line 487
    .line 488
    new-instance v14, Lk55;

    .line 489
    .line 490
    const/16 v13, 0x9

    .line 491
    .line 492
    invoke-direct {v14, v13}, Lk55;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_1e
    check-cast v14, Ln95;

    .line 499
    .line 500
    const/16 v13, 0x30

    .line 501
    .line 502
    invoke-static {v15, v14, v2, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    move-object v13, v14

    .line 507
    check-cast v13, Lls7;

    .line 508
    .line 509
    iget-object v14, v1, Lrz3;->O4:Lgu8;

    .line 510
    .line 511
    invoke-virtual {v14}, Lgu8;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    check-cast v14, Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    move-object/from16 v16, v0

    .line 522
    .line 523
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v15, :cond_20

    .line 528
    .line 529
    if-ne v0, v6, :cond_1f

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1f
    move-object/from16 p5, v3

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_20
    :goto_f
    const/16 v0, 0xa

    .line 536
    .line 537
    invoke-static {v14, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v0}, Lia7;->b0(I)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/16 v15, 0x10

    .line 546
    .line 547
    if-ge v0, v15, :cond_21

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_21
    move v15, v0

    .line 551
    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    invoke-direct {v0, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v19

    .line 564
    if-eqz v19, :cond_22

    .line 565
    .line 566
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 p5, v3

    .line 571
    .line 572
    move-object v3, v1

    .line 573
    check-cast v3, Lmb5;

    .line 574
    .line 575
    iget-object v3, v3, Lmb5;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, p0

    .line 581
    .line 582
    move-object/from16 v3, p5

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_22
    move-object/from16 p5, v3

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_12
    move-object v15, v0

    .line 591
    check-cast v15, Ljava/util/Map;

    .line 592
    .line 593
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-virtual {v2, v0}, Lac5;->h(Z)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    or-int/2addr v0, v3

    .line 618
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    or-int/2addr v0, v1

    .line 623
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-nez v0, :cond_24

    .line 628
    .line 629
    if-ne v1, v6, :cond_23

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_23
    move/from16 v20, v5

    .line 633
    .line 634
    move-object/from16 v21, v7

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_24
    :goto_13
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v14}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v19

    .line 661
    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v20

    .line 665
    if-eqz v20, :cond_27

    .line 666
    .line 667
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    move/from16 v20, v5

    .line 672
    .line 673
    move-object v5, v4

    .line 674
    check-cast v5, Lmb5;

    .line 675
    .line 676
    move-object/from16 v21, v7

    .line 677
    .line 678
    iget-boolean v7, v5, Lmb5;->b:Z

    .line 679
    .line 680
    if-ne v7, v0, :cond_26

    .line 681
    .line 682
    if-eqz v1, :cond_25

    .line 683
    .line 684
    iget-object v5, v5, Lmb5;->d:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_26

    .line 691
    .line 692
    :cond_25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    :cond_26
    move-object/from16 v4, p3

    .line 696
    .line 697
    move/from16 v5, v20

    .line 698
    .line 699
    move-object/from16 v7, v21

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_27
    move/from16 v20, v5

    .line 703
    .line 704
    move-object/from16 v21, v7

    .line 705
    .line 706
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object v1, v3

    .line 710
    :goto_15
    check-cast v1, Ljava/util/List;

    .line 711
    .line 712
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    if-nez v0, :cond_28

    .line 729
    .line 730
    if-ne v3, v6, :cond_2d

    .line 731
    .line 732
    :cond_28
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v3, Ljava/util/HashSet;

    .line 744
    .line 745
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :cond_29
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_2c

    .line 757
    .line 758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 763
    .line 764
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 769
    .line 770
    if-eqz v5, :cond_2a

    .line 771
    .line 772
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_2a
    const/4 v4, 0x0

    .line 776
    :goto_17
    if-eqz v4, :cond_2b

    .line 777
    .line 778
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    goto :goto_18

    .line 783
    :cond_2b
    const/4 v4, 0x0

    .line 784
    :goto_18
    if-eqz v4, :cond_29

    .line 785
    .line 786
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_16

    .line 790
    :cond_2c
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_2d
    check-cast v3, Ljava/util/Set;

    .line 794
    .line 795
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-ne v4, v6, :cond_2e

    .line 810
    .line 811
    new-instance v4, Ln15;

    .line 812
    .line 813
    const/16 v5, 0xf

    .line 814
    .line 815
    invoke-direct {v4, v5, v12}, Ln15;-><init>(ILls7;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_2e
    check-cast v4, Ln95;

    .line 822
    .line 823
    const/16 v5, 0x30

    .line 824
    .line 825
    const/4 v6, 0x0

    .line 826
    invoke-static {v0, v4, v2, v5, v6}, Linc;->a(ZLn95;Lgy1;II)V

    .line 827
    .line 828
    .line 829
    new-instance v22, Lvx2;

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const/16 v23, 0xe7

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const/16 v25, 0x0

    .line 838
    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    invoke-direct/range {v22 .. v27}, Lvx2;-><init>(IZZZZ)V

    .line 842
    .line 843
    .line 844
    new-instance v0, Lpb5;

    .line 845
    .line 846
    move-object/from16 v5, p0

    .line 847
    .line 848
    move-object/from16 v16, p3

    .line 849
    .line 850
    move-object/from16 v28, v2

    .line 851
    .line 852
    move-object v7, v8

    .line 853
    move-object v8, v9

    .line 854
    move-object v4, v10

    .line 855
    move-object v10, v11

    .line 856
    move-object v6, v14

    .line 857
    move-object/from16 v11, v21

    .line 858
    .line 859
    const/16 v17, 0x6

    .line 860
    .line 861
    move-object/from16 v2, p4

    .line 862
    .line 863
    move-object/from16 v9, p5

    .line 864
    .line 865
    move-object v14, v3

    .line 866
    move-object v3, v12

    .line 867
    move-object v12, v1

    .line 868
    move-object/from16 v1, p2

    .line 869
    .line 870
    invoke-direct/range {v0 .. v16}, Lpb5;-><init>(Ln95;Ln95;Lls7;Lls7;Lrz3;Ljava/util/List;Lz87;Lls7;Lz87;Landroid/content/Context;Lz87;Ljava/util/List;Lls7;Ljava/util/Set;Ljava/util/Map;Ly95;)V

    .line 871
    .line 872
    .line 873
    const v1, -0x40269ca0

    .line 874
    .line 875
    .line 876
    move-object/from16 v3, v28

    .line 877
    .line 878
    invoke-static {v1, v0, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    shr-int/lit8 v0, v20, 0x6

    .line 883
    .line 884
    and-int/lit8 v0, v0, 0xe

    .line 885
    .line 886
    or-int/lit16 v4, v0, 0x1b0

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    move-object/from16 v0, p2

    .line 890
    .line 891
    move-object/from16 v1, v22

    .line 892
    .line 893
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_2f
    move-object v3, v2

    .line 898
    invoke-virtual {v3}, Lac5;->Z()V

    .line 899
    .line 900
    .line 901
    :goto_19
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    if-eqz v8, :cond_30

    .line 906
    .line 907
    new-instance v0, Lqb5;

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    move-object/from16 v4, p3

    .line 917
    .line 918
    move-object/from16 v5, p4

    .line 919
    .line 920
    move/from16 v6, p6

    .line 921
    .line 922
    invoke-direct/range {v0 .. v7}, Lqb5;-><init>(Lrz3;Lgw2;Ln95;Ly95;Ln95;II)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_8

    .line 926
    .line 927
    :cond_30
    return-void
.end method

.method public static f0(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lkp2;->l0(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final g(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 9
    .line 10
    invoke-static {v0}, Lw06;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static g0(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static h()Lu96;
    .locals 2

    .line 1
    new-instance v0, Lu96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu96;-><init>(Ls96;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final h0(Lgy1;)Lub8;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ley1;->a:Lse1;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Lub8;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0}, Lub8;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Lub8;

    .line 35
    .line 36
    sget-object v0, Lq47;->a:Lut9;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lqz6;

    .line 43
    .line 44
    invoke-interface {v0}, Lqz6;->i()Lsz6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    if-ne v4, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v4, Lyp7;

    .line 61
    .line 62
    const/16 v2, 0xc

    .line 63
    .line 64
    invoke-direct {v4, v2, v0, v1}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v4, Ly95;

    .line 71
    .line 72
    invoke-static {v1, v0, v4, p0}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static final i(Lrz3;Lmb5;Ljava/lang/Integer;ZLn95;Lgy1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    iget-boolean v0, v2, Lmb5;->b:Z

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v6, -0x3cc820a6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v6}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int v6, p6, v6

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v31, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move/from16 v7, v31

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    invoke-virtual {v12, v4}, Lac5;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int v15, v6, v7

    .line 84
    .line 85
    and-int/lit16 v6, v15, 0x2493

    .line 86
    .line 87
    const/16 v7, 0x2492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v6, v7, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v6, v9

    .line 95
    :goto_5
    and-int/lit8 v7, v15, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v7, v6}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    iget-object v6, v2, Lmb5;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 106
    .line 107
    const/16 v7, 0xdc

    .line 108
    .line 109
    invoke-virtual {v1, v7, v6, v0}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v10, Lpk7;->a:Lpk7;

    .line 116
    .line 117
    invoke-static {v7, v10, v9}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {}, Lch2;->c()Lxr8;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget-wide v13, v13, Lxr8;->b:J

    .line 126
    .line 127
    sget-object v7, Lh5c;->O0:Lun5;

    .line 128
    .line 129
    invoke-static {v11, v13, v14, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v13, 0x0

    .line 134
    const/16 v14, 0xf

    .line 135
    .line 136
    invoke-static {v14, v5, v11, v13, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lof;->k:Lsz0;

    .line 141
    .line 142
    invoke-static {v13, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-wide v8, v12, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v12, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v18, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    move/from16 v32, v0

    .line 169
    .line 170
    iget-boolean v0, v12, Lac5;->S:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Lac5;->l(Ln95;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v12}, Lac5;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v0, Lof;->S:Lkx1;

    .line 184
    .line 185
    invoke-static {v12, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lof;->R:Lkx1;

    .line 189
    .line 190
    invoke-static {v12, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v8, Lof;->T:Lkx1;

    .line 198
    .line 199
    invoke-static {v12, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lof;->Q:Lkx1;

    .line 206
    .line 207
    invoke-static {v12, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    const v0, -0x79a5ef62

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v10, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v9, v13

    .line 225
    const/16 v13, 0x61b0

    .line 226
    .line 227
    const/16 v14, 0xe8

    .line 228
    .line 229
    move-object v11, v7

    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v18, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v19, v10

    .line 235
    .line 236
    sget-object v10, Li72;->a:Lse1;

    .line 237
    .line 238
    move-object/from16 v20, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move/from16 p5, v15

    .line 242
    .line 243
    move-object/from16 v1, v18

    .line 244
    .line 245
    move-object/from16 v4, v19

    .line 246
    .line 247
    move-object/from16 v0, v20

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v6 .. v14}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move-object v0, v7

    .line 258
    move-object v4, v10

    .line 259
    move-object v1, v13

    .line 260
    move/from16 p5, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const v6, -0x79a42432

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object v6, Lg51;->a:Lg51;

    .line 273
    .line 274
    if-eqz p3, :cond_8

    .line 275
    .line 276
    const v7, -0x79a35808

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 280
    .line 281
    .line 282
    const-string v7, "Importado"

    .line 283
    .line 284
    sget-object v8, Lkxb;->a:Lkxb;

    .line 285
    .line 286
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-wide v8, Lmq1;->d:J

    .line 291
    .line 292
    const v10, 0x3f666666    # 0.9f

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    const/16 v10, 0xb

    .line 300
    .line 301
    invoke-static {v10}, Ldsa;->v(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-virtual {v6, v4, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0xc

    .line 312
    .line 313
    const/high16 v18, 0x40e00000    # 7.0f

    .line 314
    .line 315
    const/high16 v19, 0x41000000    # 8.0f

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/high16 v13, 0x40400000    # 3.0f

    .line 324
    .line 325
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v1, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-wide v13, Lmq1;->b:J

    .line 334
    .line 335
    const v15, 0x3ee66666    # 0.45f

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    invoke-static {v1, v13, v14, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/high16 v1, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/high16 v13, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v0, v1, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const v30, 0x3ffe8

    .line 357
    .line 358
    .line 359
    move-object/from16 v27, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v16, v13

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    move/from16 v1, v16

    .line 367
    .line 368
    const-wide/16 v15, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    move/from16 v19, v18

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move/from16 v21, v19

    .line 379
    .line 380
    const-wide/16 v19, 0x0

    .line 381
    .line 382
    move/from16 v22, v21

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move/from16 v23, v22

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    move/from16 v24, v23

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    move/from16 v25, v24

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    move/from16 v26, v25

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move/from16 v28, v26

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move/from16 v33, v28

    .line 407
    .line 408
    const/16 v28, 0x6180

    .line 409
    .line 410
    move/from16 v52, v33

    .line 411
    .line 412
    move/from16 v33, p5

    .line 413
    .line 414
    move/from16 p5, v1

    .line 415
    .line 416
    move/from16 v1, v52

    .line 417
    .line 418
    move-object/from16 v52, v7

    .line 419
    .line 420
    move-object v7, v0

    .line 421
    move-object v0, v6

    .line 422
    move-object/from16 v6, v52

    .line 423
    .line 424
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v12, v27

    .line 428
    .line 429
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move/from16 v33, p5

    .line 434
    .line 435
    move-object v0, v6

    .line 436
    move v1, v15

    .line 437
    const/high16 p5, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v6, -0x799c4cf2

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_8
    sget-object v6, Lof;->m:Lsz0;

    .line 449
    .line 450
    invoke-virtual {v0, v4, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const/high16 v7, -0x3f300000    # -6.5f

    .line 455
    .line 456
    const/high16 v8, 0x40d00000    # 6.5f

    .line 457
    .line 458
    invoke-static {v6, v7, v8}, La46;->D(Lsk7;FF)Lsk7;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    shr-int/lit8 v7, v33, 0x6

    .line 463
    .line 464
    and-int/lit8 v7, v7, 0xe

    .line 465
    .line 466
    invoke-static {v3, v6, v12, v7}, Lkp2;->d(Ljava/lang/Integer;Lsk7;Lgy1;I)V

    .line 467
    .line 468
    .line 469
    if-eqz v32, :cond_9

    .line 470
    .line 471
    const v6, -0x7998cd94

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    iget-wide v6, v2, Lmb5;->c:J

    .line 478
    .line 479
    invoke-static {v6, v7}, Lob5;->a(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    sget-wide v8, Lmq1;->d:J

    .line 484
    .line 485
    const/16 v7, 0xd

    .line 486
    .line 487
    invoke-static {v7}, Ldsa;->v(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    new-instance v26, Lvmb;

    .line 492
    .line 493
    new-instance v13, Lhta;

    .line 494
    .line 495
    sget-wide v14, Lmq1;->b:J

    .line 496
    .line 497
    const v7, 0x3f19999a    # 0.6f

    .line 498
    .line 499
    .line 500
    invoke-static {v14, v15, v7}, Lmq1;->c(JF)J

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    int-to-long v1, v7

    .line 510
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    move-wide/from16 v17, v1

    .line 515
    .line 516
    int-to-long v1, v7

    .line 517
    shl-long v17, v17, v31

    .line 518
    .line 519
    const-wide v19, 0xffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    and-long v1, v1, v19

    .line 525
    .line 526
    or-long v17, v17, v1

    .line 527
    .line 528
    const/high16 v14, 0x40400000    # 3.0f

    .line 529
    .line 530
    invoke-direct/range {v13 .. v18}, Lhta;-><init>(FJJ)V

    .line 531
    .line 532
    .line 533
    const/16 v50, 0x0

    .line 534
    .line 535
    const v51, 0xffdfff

    .line 536
    .line 537
    .line 538
    const-wide/16 v34, 0x0

    .line 539
    .line 540
    const-wide/16 v36, 0x0

    .line 541
    .line 542
    const/16 v38, 0x0

    .line 543
    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    const/16 v40, 0x0

    .line 547
    .line 548
    const-wide/16 v41, 0x0

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    const/16 v44, 0x0

    .line 553
    .line 554
    const/16 v46, 0x0

    .line 555
    .line 556
    const-wide/16 v47, 0x0

    .line 557
    .line 558
    const/16 v49, 0x0

    .line 559
    .line 560
    move-object/from16 v45, v13

    .line 561
    .line 562
    move-object/from16 v33, v26

    .line 563
    .line 564
    invoke-direct/range {v33 .. v51}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lof;->s:Lsz0;

    .line 568
    .line 569
    invoke-virtual {v0, v4, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    const/high16 v17, 0x40800000    # 4.0f

    .line 574
    .line 575
    const/16 v18, 0x3

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const/high16 v16, 0x40e00000    # 7.0f

    .line 580
    .line 581
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    const/high16 v29, 0xc00000

    .line 586
    .line 587
    const v30, 0x1ffe8

    .line 588
    .line 589
    .line 590
    move-object/from16 v27, v12

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const-wide/16 v15, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const-wide/16 v19, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    const/16 v28, 0x6180

    .line 614
    .line 615
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v12, v27

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 622
    .line 623
    .line 624
    :goto_9
    const/4 v0, 0x1

    .line 625
    goto :goto_a

    .line 626
    :cond_9
    const v0, -0x79920d92

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :goto_a
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 641
    .line 642
    .line 643
    :goto_b
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-eqz v8, :cond_b

    .line 648
    .line 649
    new-instance v0, Ls2;

    .line 650
    .line 651
    const/4 v7, 0x7

    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    move/from16 v4, p3

    .line 657
    .line 658
    move/from16 v6, p6

    .line 659
    .line 660
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 664
    .line 665
    :cond_b
    return-void
.end method

.method public static final i0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-ge v0, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x38

    .line 25
    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return v0
.end method

.method public static final j(Lrz3;Ljava/lang/String;ILmb5;ZLn95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x2ec0c03f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Lac5;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v13, v5}, Lac5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    const v7, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v7, v0

    .line 98
    const v8, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v7, v8, :cond_6

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v7, v9

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v8, v7}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_d

    .line 114
    .line 115
    sget-object v7, Lpk7;->a:Lpk7;

    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v12, 0xf

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static {v12, v6, v11, v14, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/high16 v15, 0x41800000    # 16.0f

    .line 131
    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {v11, v15, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lof;->u:Lrz0;

    .line 139
    .line 140
    sget-object v15, Lvc0;->a:Lpc0;

    .line 141
    .line 142
    const/16 v12, 0x30

    .line 143
    .line 144
    invoke-static {v15, v11, v13, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-wide v14, v13, Lac5;->T:J

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v17, Lyx1;->d:Lof;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Lac5;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v12, v13, Lac5;->S:Z

    .line 171
    .line 172
    move/from16 v18, v12

    .line 173
    .line 174
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 175
    .line 176
    if-eqz v18, :cond_7

    .line 177
    .line 178
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    move/from16 v18, v14

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_7
    invoke-virtual {v13}, Lac5;->s0()V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v14, Lof;->S:Lkx1;

    .line 189
    .line 190
    invoke-static {v13, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lof;->R:Lkx1;

    .line 194
    .line 195
    invoke-static {v13, v11, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v8, Lof;->T:Lkx1;

    .line 203
    .line 204
    invoke-static {v13, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 208
    .line 209
    .line 210
    sget-object v15, Lof;->Q:Lkx1;

    .line 211
    .line 212
    invoke-static {v13, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/high16 v10, 0x42500000    # 52.0f

    .line 216
    .line 217
    invoke-static {v7, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/high16 v19, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v10, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {}, Lch2;->c()Lxr8;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget-wide v2, v10, Lxr8;->b:J

    .line 236
    .line 237
    sget-object v10, Lh5c;->O0:Lun5;

    .line 238
    .line 239
    invoke-static {v9, v2, v3, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lof;->k:Lsz0;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-wide v9, v13, Lac5;->T:J

    .line 251
    .line 252
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v13}, Lac5;->j0()V

    .line 265
    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    iget-boolean v0, v13, Lac5;->S:Z

    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_8
    invoke-virtual {v13}, Lac5;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_9
    invoke-static {v13, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v13, v8, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    iget-object v0, v4, Lmb5;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-boolean v2, v4, Lmb5;->b:Z

    .line 297
    .line 298
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 299
    .line 300
    const/16 v3, 0xdc

    .line 301
    .line 302
    invoke-virtual {v1, v3, v0, v2}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_a

    .line 307
    :cond_9
    const/4 v0, 0x0

    .line 308
    :goto_a
    if-eqz v0, :cond_a

    .line 309
    .line 310
    const v2, 0xf16419b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v7, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-object v3, v14

    .line 323
    const/16 v14, 0x61b0

    .line 324
    .line 325
    move-object v10, v15

    .line 326
    const/16 v15, 0xe8

    .line 327
    .line 328
    move-object/from16 v17, v8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v21, v11

    .line 335
    .line 336
    sget-object v11, Li72;->a:Lse1;

    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    move-object/from16 v32, v7

    .line 342
    .line 343
    move-object/from16 v2, v17

    .line 344
    .line 345
    move-object/from16 v1, v18

    .line 346
    .line 347
    move-object/from16 v33, v22

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v5, 0x1

    .line 351
    const/16 v16, 0xf

    .line 352
    .line 353
    move-object v7, v0

    .line 354
    move-object/from16 v0, v21

    .line 355
    .line 356
    invoke-static/range {v7 .. v15}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_a
    move-object/from16 v32, v7

    .line 364
    .line 365
    move-object v2, v8

    .line 366
    move-object v0, v11

    .line 367
    move-object/from16 v33, v12

    .line 368
    .line 369
    move-object v3, v14

    .line 370
    move-object v1, v15

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x1

    .line 373
    const/16 v16, 0xf

    .line 374
    .line 375
    const v7, 0xf181c4b

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v7}, Lac5;->f0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 382
    .line 383
    .line 384
    :goto_b
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lgk6;

    .line 388
    .line 389
    const/high16 v8, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-direct {v7, v8, v5}, Lgk6;-><init>(FZ)V

    .line 392
    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0xe

    .line 397
    .line 398
    const/high16 v21, 0x41600000    # 14.0f

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget-object v8, Lvc0;->c:Lqc0;

    .line 411
    .line 412
    sget-object v9, Lof;->w:Lqz0;

    .line 413
    .line 414
    invoke-static {v8, v9, v13, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-wide v8, v13, Lac5;->T:J

    .line 419
    .line 420
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v13}, Lac5;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v10, v13, Lac5;->S:Z

    .line 436
    .line 437
    if-eqz v10, :cond_b

    .line 438
    .line 439
    move-object/from16 v10, v33

    .line 440
    .line 441
    invoke-virtual {v13, v10}, Lac5;->l(Ln95;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-static {v13, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-eqz p4, :cond_c

    .line 461
    .line 462
    invoke-static {}, Lch2;->c()Lxr8;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-wide v0, v0, Lxr8;->j:J

    .line 467
    .line 468
    :goto_d
    move-wide v9, v0

    .line 469
    goto :goto_e

    .line 470
    :cond_c
    sget-wide v0, Lmq1;->d:J

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :goto_e
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v11

    .line 477
    sget-object v14, Ld45;->n:Ld45;

    .line 478
    .line 479
    shr-int/lit8 v0, v19, 0x3

    .line 480
    .line 481
    and-int/lit8 v0, v0, 0xe

    .line 482
    .line 483
    const v1, 0x186000

    .line 484
    .line 485
    .line 486
    or-int v29, v0, v1

    .line 487
    .line 488
    const/16 v30, 0x6180

    .line 489
    .line 490
    const v31, 0x3afaa

    .line 491
    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move-object/from16 v28, v13

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const-wide/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x2

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x1

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    move-object/from16 v7, p1

    .line 519
    .line 520
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 521
    .line 522
    .line 523
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-wide v0, 0xff808080L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    const-string v2, "galeria.abaApagada"

    .line 537
    .line 538
    invoke-static {v0, v1, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    const/16 v0, 0xd

    .line 543
    .line 544
    invoke-static {v0}, Ldsa;->v(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0xd

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    const/high16 v16, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    move-object/from16 v14, v32

    .line 558
    .line 559
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const v31, 0x3ffe8

    .line 566
    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const-wide/16 v16, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v29, 0x6030

    .line 581
    .line 582
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v13, v28

    .line 586
    .line 587
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_d
    invoke-virtual {v13}, Lac5;->Z()V

    .line 595
    .line 596
    .line 597
    :goto_f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-eqz v8, :cond_e

    .line 602
    .line 603
    new-instance v0, Lu10;

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    move/from16 v5, p4

    .line 614
    .line 615
    move/from16 v7, p7

    .line 616
    .line 617
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Lrz3;Ljava/lang/String;ILmb5;ZLn95;I)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 621
    .line 622
    :cond_e
    return-void
.end method

.method public static j0(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final k(Lrz3;Ljava/util/List;Ljava/lang/String;Ly95;Ln95;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v0, 0x4031f39b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    const/16 v11, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v11, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v11

    .line 82
    and-int/lit16 v11, v0, 0x2493

    .line 83
    .line 84
    const/16 v13, 0x2492

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v11, v13, :cond_5

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v11, v14

    .line 92
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v9, v13, v11}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_1a

    .line 99
    .line 100
    and-int/lit8 v11, v0, 0x70

    .line 101
    .line 102
    if-eq v11, v5, :cond_6

    .line 103
    .line 104
    move v13, v14

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v13, 0x1

    .line 107
    :goto_6
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    sget-object v12, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-nez v13, :cond_7

    .line 114
    .line 115
    if-ne v15, v12, :cond_9

    .line 116
    .line 117
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v13, Liu1;

    .line 121
    .line 122
    const/16 v15, 0xf

    .line 123
    .line 124
    invoke-direct {v13, v2, v15}, Liu1;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Lns2;->O(Lpk5;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v15, Lnb5;

    .line 138
    .line 139
    invoke-direct {v15, v14}, Lnb5;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lc71;

    .line 143
    .line 144
    const/16 v10, 0xb

    .line 145
    .line 146
    invoke-direct {v14, v15, v10}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v13, v14}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v15, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v13, 0xa

    .line 156
    .line 157
    invoke-static {v10, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    new-instance v7, Lcr8;

    .line 189
    .line 190
    invoke-direct {v7, v14, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v15, Ljava/util/List;

    .line 201
    .line 202
    if-eq v11, v5, :cond_a

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    const/4 v7, 0x1

    .line 207
    :goto_8
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-nez v7, :cond_b

    .line 212
    .line 213
    if-ne v10, v12, :cond_f

    .line 214
    .line 215
    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_d

    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    move-object v14, v13

    .line 235
    check-cast v14, Lmb5;

    .line 236
    .line 237
    iget-object v14, v14, Lmb5;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-nez v16, :cond_c

    .line 244
    .line 245
    invoke-static {v14, v7}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    :cond_c
    move-object/from16 v14, v16

    .line 250
    .line 251
    check-cast v14, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-static {v13}, Lia7;->b0(I)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-direct {v10, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_e

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v13}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    check-cast v13, Lmb5;

    .line 307
    .line 308
    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    check-cast v10, Ljava/util/Map;

    .line 316
    .line 317
    sget-object v7, Lpk7;->a:Lpk7;

    .line 318
    .line 319
    const/high16 v13, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v7, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-wide v13, 0xff0f0f0fL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v13

    .line 334
    const-string v5, "galeria.fundo"

    .line 335
    .line 336
    invoke-static {v13, v14, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    sget-object v5, Lh5c;->O0:Lun5;

    .line 341
    .line 342
    invoke-static {v7, v13, v14, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-ne v5, v12, :cond_10

    .line 351
    .line 352
    invoke-static {v9}, Lus0;->k(Lac5;)Lmr7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_10
    move-object/from16 v18, v5

    .line 357
    .line 358
    check-cast v18, Lmr7;

    .line 359
    .line 360
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-ne v5, v12, :cond_11

    .line 365
    .line 366
    new-instance v5, Lqwb;

    .line 367
    .line 368
    const/4 v7, 0x7

    .line 369
    invoke-direct {v5, v7}, Lqwb;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    move-object/from16 v22, v5

    .line 376
    .line 377
    check-cast v22, Ln95;

    .line 378
    .line 379
    const/16 v23, 0x1c

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    invoke-static/range {v17 .. v23}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    and-int/lit8 v5, v0, 0xe

    .line 392
    .line 393
    if-eq v5, v3, :cond_13

    .line 394
    .line 395
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_12

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_12
    const/4 v3, 0x0

    .line 403
    :goto_b
    const/16 v5, 0x20

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_13
    :goto_c
    const/4 v3, 0x1

    .line 407
    goto :goto_b

    .line 408
    :goto_d
    if-eq v11, v5, :cond_14

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    goto :goto_e

    .line 412
    :cond_14
    const/4 v5, 0x1

    .line 413
    :goto_e
    or-int/2addr v3, v5

    .line 414
    and-int/lit16 v5, v0, 0x380

    .line 415
    .line 416
    const/16 v7, 0x100

    .line 417
    .line 418
    if-ne v5, v7, :cond_15

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_f

    .line 422
    :cond_15
    const/4 v5, 0x0

    .line 423
    :goto_f
    or-int/2addr v3, v5

    .line 424
    and-int/lit16 v5, v0, 0x1c00

    .line 425
    .line 426
    const/16 v7, 0x800

    .line 427
    .line 428
    if-ne v5, v7, :cond_16

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    goto :goto_10

    .line 432
    :cond_16
    const/4 v5, 0x0

    .line 433
    :goto_10
    or-int/2addr v3, v5

    .line 434
    invoke-virtual {v9, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v3, v5

    .line 439
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v3, v5

    .line 444
    const v5, 0xe000

    .line 445
    .line 446
    .line 447
    and-int/2addr v0, v5

    .line 448
    const/16 v5, 0x4000

    .line 449
    .line 450
    if-ne v0, v5, :cond_17

    .line 451
    .line 452
    const/4 v14, 0x1

    .line 453
    goto :goto_11

    .line 454
    :cond_17
    const/4 v14, 0x0

    .line 455
    :goto_11
    or-int v0, v3, v14

    .line 456
    .line 457
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v0, :cond_18

    .line 462
    .line 463
    if-ne v3, v12, :cond_19

    .line 464
    .line 465
    :cond_18
    new-instance v0, Lfo;

    .line 466
    .line 467
    move-object v3, v2

    .line 468
    move-object v5, v6

    .line 469
    move-object v7, v8

    .line 470
    move-object v6, v10

    .line 471
    move-object v2, v1

    .line 472
    move-object v1, v15

    .line 473
    invoke-direct/range {v0 .. v7}, Lfo;-><init>(Ljava/util/List;Lrz3;Ljava/util/List;Ljava/lang/String;Ly95;Ljava/util/Map;Ln95;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v3, v0

    .line 480
    :cond_19
    move-object v8, v3

    .line 481
    check-cast v8, Ly95;

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const/16 v11, 0x1fe

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object v0, v13

    .line 494
    invoke-static/range {v0 .. v11}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_1a
    invoke-virtual {v9}, Lac5;->Z()V

    .line 499
    .line 500
    .line 501
    :goto_12
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_1b

    .line 506
    .line 507
    new-instance v0, Lx;

    .line 508
    .line 509
    const/16 v7, 0xf

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v3, p2

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    move-object/from16 v5, p4

    .line 520
    .line 521
    move/from16 v6, p6

    .line 522
    .line 523
    invoke-direct/range {v0 .. v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly95;Ln95;II)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 527
    .line 528
    :cond_1b
    return-void
.end method

.method public static k0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lhv1;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lhv1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lhv1;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lhv1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static final l(Ln95;Ln95;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, -0x38900be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v6

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v7

    .line 39
    and-int/lit8 v7, v4, 0x13

    .line 40
    .line 41
    const/16 v8, 0x12

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    move v7, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v9

    .line 50
    :goto_2
    and-int/2addr v4, v10

    .line 51
    invoke-virtual {v3, v4, v7}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v7, Lpk7;->a:Lpk7;

    .line 60
    .line 61
    invoke-static {v7, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/high16 v8, 0x42200000    # 40.0f

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v4, v8, v11, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v8, Lof;->x:Lqz0;

    .line 73
    .line 74
    const/16 v12, 0x36

    .line 75
    .line 76
    sget-object v13, Lvc0;->d:Lslb;

    .line 77
    .line 78
    invoke-static {v13, v8, v3, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-wide v12, v3, Lac5;->T:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v3, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v14, Lyx1;->d:Lof;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lac5;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v3, Lac5;->S:Z

    .line 105
    .line 106
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 107
    .line 108
    if-eqz v14, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v14, Lof;->S:Lkx1;

    .line 118
    .line 119
    invoke-static {v3, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lof;->R:Lkx1;

    .line 123
    .line 124
    invoke-static {v3, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lof;->T:Lkx1;

    .line 132
    .line 133
    invoke-static {v3, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Lof;->Q:Lkx1;

    .line 140
    .line 141
    invoke-static {v3, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    const-string v5, "Permita o acesso \u00e0s fotos e aos v\u00eddeos para escolher aqui."

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object/from16 v24, v3

    .line 153
    .line 154
    move-object v3, v5

    .line 155
    move/from16 v16, v6

    .line 156
    .line 157
    sget-wide v5, Lmq1;->d:J

    .line 158
    .line 159
    move-object/from16 v17, v4

    .line 160
    .line 161
    const/16 v4, 0xf

    .line 162
    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    invoke-static {v4}, Ldsa;->v(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    move-object/from16 v20, v15

    .line 172
    .line 173
    new-instance v15, Lkib;

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    invoke-direct {v15, v4}, Lkib;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const v27, 0x3fbea

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move/from16 v22, v9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move/from16 v23, v10

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move/from16 v25, v11

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    move-object/from16 v29, v12

    .line 195
    .line 196
    move-object/from16 v28, v13

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    move-object/from16 v30, v14

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v32, v16

    .line 204
    .line 205
    move-object/from16 v31, v17

    .line 206
    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    move-object/from16 v33, v18

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object/from16 v34, v19

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v35, v20

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v36, 0xf

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    move/from16 v37, v22

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    move/from16 v38, v23

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    move/from16 v39, v25

    .line 234
    .line 235
    const/16 v25, 0x6180

    .line 236
    .line 237
    move-object/from16 v40, v28

    .line 238
    .line 239
    move-object/from16 v41, v29

    .line 240
    .line 241
    move-object/from16 v42, v31

    .line 242
    .line 243
    move-object/from16 v1, v34

    .line 244
    .line 245
    move-object/from16 v43, v35

    .line 246
    .line 247
    move/from16 v2, v37

    .line 248
    .line 249
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v24

    .line 253
    .line 254
    const/high16 v4, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static {v1, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v3, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 261
    .line 262
    .line 263
    const/high16 v5, 0x42100000    # 36.0f

    .line 264
    .line 265
    invoke-static {v1, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/high16 v6, 0x41000000    # 8.0f

    .line 270
    .line 271
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v5, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {}, Lch2;->c()Lxr8;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-wide v7, v7, Lxr8;->j:J

    .line 284
    .line 285
    sget-object v9, Lh5c;->O0:Lun5;

    .line 286
    .line 287
    invoke-static {v5, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v8, 0xf

    .line 293
    .line 294
    invoke-static {v8, v0, v5, v7, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x2

    .line 300
    invoke-static {v5, v4, v8, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget-object v5, Lof;->o:Lsz0;

    .line 305
    .line 306
    invoke-static {v5, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-wide v8, v3, Lac5;->T:J

    .line 311
    .line 312
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v3, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3}, Lac5;->j0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v10, v3, Lac5;->S:Z

    .line 328
    .line 329
    if-eqz v10, :cond_4

    .line 330
    .line 331
    move-object/from16 v10, v43

    .line 332
    .line 333
    invoke-virtual {v3, v10}, Lac5;->l(Ln95;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    move-object/from16 v10, v30

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_4
    invoke-virtual {v3}, Lac5;->s0()V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_5
    invoke-static {v3, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v5, v33

    .line 347
    .line 348
    invoke-static {v3, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v40

    .line 352
    .line 353
    invoke-static {v8, v3, v5, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, v41

    .line 357
    .line 358
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "Permitir acesso"

    .line 362
    .line 363
    move-object/from16 v5, v42

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object/from16 v31, v5

    .line 370
    .line 371
    move v8, v6

    .line 372
    sget-wide v5, Lmq1;->b:J

    .line 373
    .line 374
    move-object v9, v7

    .line 375
    move v10, v8

    .line 376
    const/16 v36, 0xf

    .line 377
    .line 378
    invoke-static/range {v36 .. v36}, Ldsa;->v(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    move v11, v10

    .line 383
    sget-object v10, Ld45;->n:Ld45;

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const v27, 0x3ffaa

    .line 388
    .line 389
    .line 390
    move-object/from16 v24, v3

    .line 391
    .line 392
    move-object v3, v4

    .line 393
    const/4 v4, 0x0

    .line 394
    move-object v12, v9

    .line 395
    const/4 v9, 0x0

    .line 396
    move v13, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object v14, v12

    .line 399
    move v15, v13

    .line 400
    const-wide/16 v12, 0x0

    .line 401
    .line 402
    move-object/from16 v16, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move/from16 v17, v15

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    move-object/from16 v18, v16

    .line 409
    .line 410
    move/from16 v19, v17

    .line 411
    .line 412
    const-wide/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v20, v18

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    move/from16 v21, v19

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move-object/from16 v22, v20

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move/from16 v23, v21

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    move-object/from16 v25, v22

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move/from16 v28, v23

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    move-object/from16 v29, v25

    .line 439
    .line 440
    const v25, 0x186180

    .line 441
    .line 442
    .line 443
    move-object/from16 v34, v1

    .line 444
    .line 445
    move-object/from16 v1, v29

    .line 446
    .line 447
    move-object/from16 v2, v31

    .line 448
    .line 449
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v3, v24

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 456
    .line 457
    .line 458
    const-string v5, "Escolher pelo seletor do Android"

    .line 459
    .line 460
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-wide v5, 0xff808080L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    const-string v7, "galeria.abaApagada"

    .line 474
    .line 475
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    const/16 v7, 0xe

    .line 480
    .line 481
    invoke-static {v7}, Ldsa;->v(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0xd

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/high16 v13, 0x41600000    # 14.0f

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    move-object/from16 v11, v34

    .line 493
    .line 494
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    move-object/from16 v10, p1

    .line 499
    .line 500
    const/16 v11, 0xf

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-static {v11, v10, v9, v1, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/high16 v13, 0x41000000    # 8.0f

    .line 508
    .line 509
    invoke-static {v1, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const v27, 0x3ffe8

    .line 514
    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const-wide/16 v12, 0x0

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-wide/16 v16, 0x0

    .line 524
    .line 525
    const/16 v25, 0x6000

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    move v2, v4

    .line 529
    move-object v4, v1

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v3, v24

    .line 536
    .line 537
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_5
    invoke-virtual {v3}, Lac5;->Z()V

    .line 542
    .line 543
    .line 544
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_6

    .line 549
    .line 550
    new-instance v3, Ldr0;

    .line 551
    .line 552
    move/from16 v4, p3

    .line 553
    .line 554
    const/4 v5, 0x4

    .line 555
    invoke-direct {v3, v0, v1, v4, v5}, Ldr0;-><init>(Ln95;Ln95;II)V

    .line 556
    .line 557
    .line 558
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 559
    .line 560
    :cond_6
    return-void
.end method

.method public static l0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lhv1;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    const-string v4, " got "

    .line 54
    .line 55
    invoke-static {p2, p1, v3, v4, v2}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string p1, " (0x"

    .line 59
    .line 60
    const-string p2, ")"

    .line 61
    .line 62
    invoke-static {p1, v1, p2, v2}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p0}, Lhv1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static final m(ZLsk7;Lgy1;I)V
    .locals 6

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x5cfc968f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lac5;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    const/high16 v3, 0x41300000    # 11.0f

    .line 42
    .line 43
    invoke-static {p1, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_2
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    sget-object v1, Ley1;->a:Lse1;

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v0, Llu0;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Llu0;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v0, Ly95;

    .line 74
    .line 75
    invoke-static {v4, p2, v0, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p2}, Lac5;->Z()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance v0, Lx04;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, p0, p1, p3, v1}, Lx04;-><init>(ZLsk7;II)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static m0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lhv1;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    const-string v4, " got "

    .line 50
    .line 51
    invoke-static {p2, p1, v3, v4, v2}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p1, " (0x"

    .line 55
    .line 56
    const-string p2, ")"

    .line 57
    .line 58
    invoke-static {p1, v1, p2, v2}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1, p0}, Lhv1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static final n(Lvna;Lyv7;)Lbna;
    .locals 6

    .line 1
    invoke-interface {p0}, Lvna;->i()Lxl2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxl2;->f:Lxl2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Lbna;

    .line 15
    .line 16
    invoke-interface {p0}, Lvna;->j()Luma;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Lvna;->k()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Lkp2;->p(Luma;ZZILyv7;)Lana;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lvna;->h()Luma;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lvna;->g()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Lkp2;->p(Luma;ZZILyv7;)Lana;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lbna;-><init>(Lana;Lana;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final o(Lvna;Luma;Lana;)Lana;
    .locals 11

    .line 1
    invoke-interface {p0}, Lvna;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Luma;->c:I

    .line 8
    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Luma;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lvna;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lvna;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lvna;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Luma;->b:I

    .line 30
    .line 31
    iget-object v8, p1, Luma;->f:Ldmb;

    .line 32
    .line 33
    iget v9, p1, Luma;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Luma;->a(I)Lana;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Lfd5;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p1, v2, v1}, Lfd5;-><init>(Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    sget-object v10, Lro6;->i:Lro6;

    .line 49
    .line 50
    invoke-static {v10, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0}, Lvna;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, p1, Luma;->d:I

    .line 61
    .line 62
    :goto_3
    move v3, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget v0, p1, Luma;->c:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    new-instance v1, Ljv0;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    move-object v6, p0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v1 .. v7}, Ljv0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v1}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-wide v0, v5, Luma;->a:J

    .line 80
    .line 81
    iget-wide v3, p2, Lana;->c:J

    .line 82
    .line 83
    cmp-long p1, v0, v3

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lana;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    if-ne v2, v9, :cond_5

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    iget-object p1, v8, Ldmb;->b:Ljq7;

    .line 98
    .line 99
    invoke-virtual {p1, v9}, Ljq7;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lana;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    iget p1, p2, Lana;->b:I

    .line 123
    .line 124
    invoke-virtual {v8, p1}, Ldmb;->l(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {v6}, Lvna;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 v3, -0x1

    .line 133
    if-ne v9, v3, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    if-ne v2, v9, :cond_8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {v5}, Luma;->b()Lxl2;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lxl2;->f:Lxl2;

    .line 144
    .line 145
    if-ne v3, v4, :cond_9

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    const/4 v3, 0x0

    .line 150
    :goto_5
    xor-int/2addr p2, v3

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    if-ge v2, v9, :cond_d

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    if-le v2, v9, :cond_d

    .line 157
    .line 158
    :goto_6
    sget p2, Lnmb;->c:I

    .line 159
    .line 160
    const/16 p2, 0x20

    .line 161
    .line 162
    shr-long v3, v0, p2

    .line 163
    .line 164
    long-to-int p2, v3

    .line 165
    if-eq p1, p2, :cond_c

    .line 166
    .line 167
    const-wide v3, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v0, v3

    .line 173
    long-to-int p2, v0

    .line 174
    if-ne p1, p2, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    invoke-virtual {v5, v2}, Luma;->a(I)Lana;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_c
    :goto_7
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lana;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_d
    :goto_8
    invoke-virtual {v5, v2}, Luma;->a(I)Lana;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public static final p(Luma;ZZILyv7;)Lana;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Luma;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Luma;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Luma;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luma;->a(I)Lana;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget p3, p4, Lyv7;->f:I

    .line 18
    .line 19
    packed-switch p3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Luma;->f:Ldmb;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ldmb;->l(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object p3, p0, Luma;->f:Ldmb;

    .line 30
    .line 31
    iget-object p3, p3, Ldmb;->a:Lcmb;

    .line 32
    .line 33
    iget-object p3, p3, Lcmb;->a:Li40;

    .line 34
    .line 35
    iget-object p3, p3, Li40;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3, v0}, Lmec;->i(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p3, v0}, Lmec;->h(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p4, p3}, Lloc;->b(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    :goto_1
    xor-int/2addr p1, p2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget p1, Lnmb;->c:I

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long p1, p3, p1

    .line 57
    .line 58
    :goto_2
    long-to-int p1, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget p1, Lnmb;->c:I

    .line 61
    .line 62
    const-wide p1, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, p3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {p0, p1}, Luma;->a(I)Lana;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public static final q(Lny2;Lny2;Lwna;JLana;)Lny2;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-wide p0, p5, Lana;->c:J

    .line 4
    .line 5
    iget-object p2, p2, Lwna;->g:Lba8;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p0, p1}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lny2;->f:Lny2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lny2;->j:Lny2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lny2;->i:Lny2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lns2;->l0(Lny2;Lny2;)Lny2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final r(Lwh2;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Ln94;->x:Ln94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls96;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static s()Lnf1;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0}, Lkp2;->t(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lne4;

    .line 23
    .line 24
    iget-boolean v3, v3, Lne4;->d:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    check-cast v2, Lne4;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lne4;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance v0, Lnf1;

    .line 44
    .line 45
    invoke-direct {v0}, Lnf1;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v0, "video/hevc"

    .line 50
    .line 51
    invoke-static {v0}, Lkp2;->t(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    xor-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    const-string v0, "video/x-vnd.on2.vp9"

    .line 63
    .line 64
    invoke-static {v0}, Lkp2;->t(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string v0, "video/x-vnd.on2.vp8"

    .line 76
    .line 77
    invoke-static {v0}, Lkp2;->t(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v5, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move v5, v1

    .line 91
    :goto_2
    iget v0, v2, Lne4;->h:I

    .line 92
    .line 93
    const v1, 0xf4240

    .line 94
    .line 95
    .line 96
    div-int/2addr v0, v1

    .line 97
    const/4 v1, 0x4

    .line 98
    const/16 v6, 0x190

    .line 99
    .line 100
    invoke-static {v0, v1, v6}, Lns2;->E(III)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-virtual {v2, v0}, Lne4;->a(I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sget-object v0, La89;->m:Leb4;

    .line 110
    .line 111
    invoke-static {v0}, Lu98;->m(Leb4;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v8, Lh7;

    .line 116
    .line 117
    invoke-direct {v8, v0, v3}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lh7;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v8}, Lh7;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, La89;

    .line 132
    .line 133
    iget-object v3, v3, La89;->f:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Lne4;->d(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v3, Lnf1;

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Lnf1;-><init>(ZZIZLjava/util/Set;)V

    .line 158
    .line 159
    .line 160
    return-object v3
.end method

.method public static t(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v3, v0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v7, v6

    .line 42
    move v8, v1

    .line 43
    :goto_1
    if-ge v8, v7, :cond_1

    .line 44
    .line 45
    aget-object v9, v6, v8

    .line 46
    .line 47
    invoke-static {v9, p0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    check-cast v4, Landroid/media/MediaCodecInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :try_start_1
    invoke-virtual {v4, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    new-instance v8, Lne4;

    .line 94
    .line 95
    invoke-direct {v8, v4, v7, v6}, Lne4;-><init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v8, v5

    .line 102
    goto :goto_5

    .line 103
    :goto_4
    :try_start_2
    new-instance v8, Ld9a;

    .line 104
    .line 105
    invoke-direct {v8, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    instance-of v4, v8, Ld9a;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    move-object v5, v8

    .line 114
    :goto_6
    check-cast v5, Lne4;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    new-instance v0, Ld9a;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    instance-of p0, v0, Ld9a;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lx84;->f:Lx84;

    .line 133
    .line 134
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    return-object v0
.end method

.method public static final u(Lana;Luma;I)Lana;
    .locals 2

    .line 1
    iget-object p1, p1, Luma;->f:Ldmb;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ldmb;->a(I)Lx5a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Lana;->c:J

    .line 8
    .line 9
    new-instance p0, Lana;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lana;-><init>(Lx5a;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static v(Leq4;Lfq4;)Lfq4;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Ldq4;->i:I

    .line 4
    .line 5
    iget v1, p0, Ldq4;->j:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lfq4;->b(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lfq4;

    .line 12
    .line 13
    iget v0, p0, Ldq4;->i:I

    .line 14
    .line 15
    iget v1, p0, Ldq4;->j:I

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lfq4;-><init>(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_1
    iget v2, p0, Ldq4;->i:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    iget v3, p0, Leq4;->k:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    iget v4, p0, Ldq4;->j:I

    .line 35
    .line 36
    iget v5, p0, Leq4;->k:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    sub-int/2addr v4, v3

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Ldq4;->j:I

    .line 46
    .line 47
    mul-int/2addr v5, v1

    .line 48
    mul-int v6, v2, v3

    .line 49
    .line 50
    add-int/2addr v6, v5

    .line 51
    iget v5, p1, Ldq4;->j:I

    .line 52
    .line 53
    mul-int/2addr v5, v1

    .line 54
    add-int/2addr v5, v3

    .line 55
    move v7, v0

    .line 56
    :goto_3
    if-ge v7, v2, :cond_1

    .line 57
    .line 58
    iget-object v8, p0, Ldq4;->f:[F

    .line 59
    .line 60
    iget-object v9, p1, Ldq4;->f:[F

    .line 61
    .line 62
    invoke-static {v8, v6, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    iget v8, p1, Ldq4;->j:I

    .line 67
    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget v4, p0, Leq4;->k:I

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object p1
.end method

.method public static final w(JLg43;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-wide/32 v0, 0x5265c00

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 29
    .line 30
    invoke-static {p2, p0}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 52
    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_7

    .line 59
    .line 60
    cmp-long p0, v0, v2

    .line 61
    .line 62
    if-lez p0, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    return-wide v0

    .line 66
    :cond_7
    cmp-long p2, v0, v4

    .line 67
    .line 68
    if-nez p2, :cond_9

    .line 69
    .line 70
    cmp-long p2, p0, v2

    .line 71
    .line 72
    if-lez p2, :cond_8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_8
    return-wide p0

    .line 76
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    rsub-int p2, p2, 0x80

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr p2, v4

    .line 87
    const/16 v4, 0x3f

    .line 88
    .line 89
    if-ge p2, v4, :cond_a

    .line 90
    .line 91
    mul-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_a
    if-le p2, v4, :cond_b

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_b
    mul-long/2addr p0, v0

    .line 97
    cmp-long p2, p0, v2

    .line 98
    .line 99
    if-lez p2, :cond_c

    .line 100
    .line 101
    :goto_1
    return-wide v2

    .line 102
    :cond_c
    return-wide p0
.end method

.method public static x(Landroid/content/Context;)Ll35;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljp2;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lse1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lse1;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lse1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Package manager required to locate emoji font provider"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lfv2;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 57
    .line 58
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    and-int/2addr v6, v7

    .line 70
    if-ne v6, v7, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_1
    if-nez v4, :cond_3

    .line 75
    .line 76
    :goto_2
    move-object v1, v5

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4}, Lse1;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v6, v0

    .line 92
    :goto_3
    if-ge v3, v6, :cond_4

    .line 93
    .line 94
    aget-object v7, v0, v3

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lj35;

    .line 111
    .line 112
    const-string v3, "emojicompat-emoji-font"

    .line 113
    .line 114
    invoke-direct {v1, v0, v2, v4, v3}, Lj35;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_0
    move-exception v0

    .line 119
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 120
    .line 121
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    if-nez v1, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    new-instance v5, Ll35;

    .line 129
    .line 130
    new-instance v0, Lk35;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, Lk35;-><init>(Landroid/content/Context;Lj35;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v0}, Ll35;-><init>(Le84;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    return-object v5
.end method

.method public static y(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static z(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
