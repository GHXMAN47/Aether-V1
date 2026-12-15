.class public final synthetic Lng;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lng;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lng;->f:I

    .line 4
    .line 5
    const v1, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const v3, 0x412c0831    # 10.752f

    .line 11
    .line 12
    .line 13
    const/high16 v4, -0x3e600000    # -20.0f

    .line 14
    .line 15
    const/high16 v6, 0x437f0000    # 255.0f

    .line 16
    .line 17
    const/high16 v7, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 20
    .line 21
    const/high16 v9, -0x40800000    # -1.0f

    .line 22
    .line 23
    const/high16 v10, 0x457a0000    # 4000.0f

    .line 24
    .line 25
    const/high16 v11, 0x41a00000    # 20.0f

    .line 26
    .line 27
    const/high16 v12, 0x45610000    # 3600.0f

    .line 28
    .line 29
    const/high16 v13, -0x3a9f0000    # -3600.0f

    .line 30
    .line 31
    const/high16 v14, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/high16 p0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-static {v0, v9, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-static {v5, v15, v0, v14}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-static {v0, v9, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-static {v5, v15, v0, v14}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-static {v5, v15, v0, v14}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_4
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-static {v0, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_5
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-static {v0, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_6
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Float;

    .line 107
    .line 108
    const/high16 v1, 0x3e800000    # 0.25f

    .line 109
    .line 110
    const/high16 v2, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_7
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-static {v0, v13, v12}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_8
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-static {v0, v13, v12}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_9
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0, v15, v5}, Lns2;->D(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    mul-float/2addr v0, v6

    .line 148
    add-float v0, v0, p0

    .line 149
    .line 150
    float-to-double v0, v0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    double-to-float v0, v0

    .line 156
    div-float/2addr v0, v6

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_a
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Float;

    .line 165
    .line 166
    const/high16 v1, 0x41b00000    # 22.0f

    .line 167
    .line 168
    invoke-static {v5, v15, v0, v1}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_b
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-static {v0, v13, v12}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_c
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Float;

    .line 185
    .line 186
    const v1, 0x3a83126f    # 0.001f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v11}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_d
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-static {v0, v4, v11}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_e
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-static {v0, v4, v11}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_f
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-static {v5, v15, v0, v14}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_10
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-static {v5, v15, v0, v14}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_11
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Float;

    .line 233
    .line 234
    const v1, 0x3dcccccd    # 0.1f

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1, v11}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_12
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-static {v0, v3, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_13
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Float;

    .line 254
    .line 255
    const/high16 v1, 0x45fa0000    # 8000.0f

    .line 256
    .line 257
    invoke-static {v0, v15, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_14
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-static {v0, v15, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_15
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v0, v15, v5}, Lns2;->D(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    mul-float/2addr v0, v6

    .line 284
    add-float v0, v0, p0

    .line 285
    .line 286
    float-to-double v0, v0

    .line 287
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    double-to-float v0, v0

    .line 292
    div-float/2addr v0, v6

    .line 293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_16
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-static {v0, v3, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_17
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Float;

    .line 310
    .line 311
    const/high16 v1, -0x3a860000    # -4000.0f

    .line 312
    .line 313
    invoke-static {v0, v1, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_18
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Float;

    .line 321
    .line 322
    const/high16 v1, -0x3d380000    # -100.0f

    .line 323
    .line 324
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_19
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Float;

    .line 332
    .line 333
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 334
    .line 335
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 336
    .line 337
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_1a
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-static {v0, v13, v12}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_1b
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Float;

    .line 354
    .line 355
    const/high16 v2, 0x40a00000    # 5.0f

    .line 356
    .line 357
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_1c
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Float;

    .line 365
    .line 366
    const/high16 v2, 0x43480000    # 200.0f

    .line 367
    .line 368
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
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
