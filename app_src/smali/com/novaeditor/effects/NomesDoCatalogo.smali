.class public final Lcom/novaeditor/effects/NomesDoCatalogo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field private static final COMANDOS_QUE_SAO_EFEITO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DESCRICOES_VAZIAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

.field private static final NOMES_DOS_IDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SIGLAS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TERMOS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "bcc"

    .line 11
    .line 12
    const-string v2, "BCC"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "cc"

    .line 20
    .line 21
    const-string v3, "CC"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "vhs"

    .line 29
    .line 30
    const-string v4, "VHS"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "rgb"

    .line 38
    .line 39
    const-string v5, "RGB"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v5

    .line 45
    new-instance v5, Lcr8;

    .line 46
    .line 47
    const-string v7, "jpeg"

    .line 48
    .line 49
    const-string v8, "JPEG"

    .line 50
    .line 51
    invoke-direct {v5, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v6

    .line 55
    new-instance v6, Lcr8;

    .line 56
    .line 57
    const-string v8, "lut"

    .line 58
    .line 59
    const-string v9, "LUT"

    .line 60
    .line 61
    invoke-direct {v6, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v8, v7

    .line 65
    new-instance v7, Lcr8;

    .line 66
    .line 67
    const-string v9, "hdr"

    .line 68
    .line 69
    const-string v10, "HDR"

    .line 70
    .line 71
    invoke-direct {v7, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v9, v8

    .line 75
    new-instance v8, Lcr8;

    .line 76
    .line 77
    const-string v10, "hsl"

    .line 78
    .line 79
    const-string v11, "HSL"

    .line 80
    .line 81
    invoke-direct {v8, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v9

    .line 85
    new-instance v9, Lcr8;

    .line 86
    .line 87
    const-string v13, "hsv"

    .line 88
    .line 89
    const-string v14, "HSV"

    .line 90
    .line 91
    invoke-direct {v9, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v15, v10

    .line 95
    new-instance v10, Lcr8;

    .line 96
    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    const-string v0, "vr"

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    const-string v1, "VR"

    .line 104
    .line 105
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v18, v11

    .line 109
    .line 110
    new-instance v11, Lcr8;

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    const-string v1, "ae"

    .line 115
    .line 116
    move-object/from16 v20, v2

    .line 117
    .line 118
    const-string v2, "AE"

    .line 119
    .line 120
    invoke-direct {v11, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v12

    .line 124
    new-instance v12, Lcr8;

    .line 125
    .line 126
    const-string v2, "am"

    .line 127
    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    const-string v1, "AM"

    .line 131
    .line 132
    invoke-direct {v12, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v13

    .line 136
    new-instance v13, Lcr8;

    .line 137
    .line 138
    const-string v2, "sdf"

    .line 139
    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    const-string v1, "SDF"

    .line 143
    .line 144
    invoke-direct {v13, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v14

    .line 148
    new-instance v14, Lcr8;

    .line 149
    .line 150
    const-string v2, "led"

    .line 151
    .line 152
    move-object/from16 v23, v1

    .line 153
    .line 154
    const-string v1, "LED"

    .line 155
    .line 156
    invoke-direct {v14, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v15

    .line 160
    new-instance v15, Lcr8;

    .line 161
    .line 162
    const-string v2, "tv"

    .line 163
    .line 164
    move-object/from16 v24, v0

    .line 165
    .line 166
    const-string v0, "TV"

    .line 167
    .line 168
    invoke-direct {v15, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v25, v17

    .line 172
    .line 173
    move-object/from16 v17, v1

    .line 174
    .line 175
    move-object/from16 v1, v25

    .line 176
    .line 177
    move-object/from16 v25, v0

    .line 178
    .line 179
    move-object/from16 v29, v2

    .line 180
    .line 181
    move-object/from16 v26, v18

    .line 182
    .line 183
    move-object/from16 v28, v19

    .line 184
    .line 185
    move-object/from16 v2, v20

    .line 186
    .line 187
    move-object/from16 v0, v22

    .line 188
    .line 189
    move-object/from16 v27, v23

    .line 190
    .line 191
    filled-new-array/range {v1 .. v15}, [Lcr8;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Lcom/novaeditor/effects/NomesDoCatalogo;->SIGLAS:Ljava/util/Map;

    .line 200
    .line 201
    const-string v1, "test shader"

    .line 202
    .line 203
    const-string v2, "lorem ipsum"

    .line 204
    .line 205
    const-string v3, "from the modder"

    .line 206
    .line 207
    const-string v4, "please ignore"

    .line 208
    .line 209
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sput-object v1, Lcom/novaeditor/effects/NomesDoCatalogo;->DESCRICOES_VAZIAS:Ljava/util/List;

    .line 218
    .line 219
    const-string v1, "\n            block noise channel map checker dissolve chroma key chromatic zoom blur circular ripple color balance\n            temperature tint tune contour matte displace energy beam fast box find edges four gradient fractal warp\n            overlay halftone dots lines hex rotate highlight shadow lens flare light glow long luma stamper magnify\n            choke fringe motion omino palette pinch bulge inside psyko stripes radial rays wipe replace roughen hollow\n            star prism shape field simple stars line smooth bevel solid spectral spot streak strips stretch segment\n            text spacing progress tile shift turbulent volumetric clouds particles particle combined new difference\n            transform turbulence threshold iridescence kaleidoscope posterize scanlines starfield vaporwave\n            watercolor constellation lightsaber dithering lightning structure ellipsoid octahedron linescape\n            gaussian directional sharpen sharp edge emboss mosaic mirror swirl twirl wave water rain drops glitch\n            shake split slide spin sweep scan grain film old vintage glass frost fire smoke noise pixel pixelate\n            vignette exposure contrast brightness saturation hue invert levels curves fill stroke outline border\n            inner outer drop bloom burn dodge burst tunnel cube sphere grid echo trail trails bend curl dither\n        "

    .line 220
    .line 221
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lu2a;

    .line 230
    .line 231
    const-string v3, "\\s+"

    .line 232
    .line 233
    invoke-direct {v2, v3}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-virtual {v2, v3, v1}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_1

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-lez v5, :cond_0

    .line 267
    .line 268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    goto :goto_1

    .line 309
    :cond_0
    move-object v5, v4

    .line 310
    :goto_1
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_1
    new-instance v1, Lcr8;

    .line 315
    .line 316
    const-string v3, "cmyk"

    .line 317
    .line 318
    const-string v4, "CMYK"

    .line 319
    .line 320
    invoke-direct {v1, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcr8;

    .line 324
    .line 325
    move-object/from16 v4, v27

    .line 326
    .line 327
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcr8;

    .line 331
    .line 332
    move-object/from16 v15, v17

    .line 333
    .line 334
    move-object/from16 v4, v26

    .line 335
    .line 336
    invoke-direct {v0, v15, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lcr8;

    .line 340
    .line 341
    move-object/from16 v6, v16

    .line 342
    .line 343
    move-object/from16 v7, v21

    .line 344
    .line 345
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v6, Lcr8;

    .line 349
    .line 350
    move-object/from16 v7, v24

    .line 351
    .line 352
    move-object/from16 v8, v28

    .line 353
    .line 354
    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lcr8;

    .line 358
    .line 359
    const-string v8, "bg"

    .line 360
    .line 361
    const-string v9, "BG"

    .line 362
    .line 363
    invoke-direct {v7, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v8, Lcr8;

    .line 367
    .line 368
    const-string v9, "rad"

    .line 369
    .line 370
    const-string v10, "Radial"

    .line 371
    .line 372
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v9, Lcr8;

    .line 376
    .line 377
    const-string v10, "grad"

    .line 378
    .line 379
    const-string v11, "Gradient"

    .line 380
    .line 381
    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lcr8;

    .line 385
    .line 386
    const-string v11, "bright"

    .line 387
    .line 388
    const-string v12, "Brightness"

    .line 389
    .line 390
    invoke-direct {v10, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v11, Lcr8;

    .line 394
    .line 395
    const-string v12, "cont"

    .line 396
    .line 397
    const-string v13, "Contrast"

    .line 398
    .line 399
    invoke-direct {v11, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v12, Lcr8;

    .line 403
    .line 404
    const-string v13, "diff"

    .line 405
    .line 406
    const-string v14, "Diff"

    .line 407
    .line 408
    invoke-direct {v12, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v13, Lcr8;

    .line 412
    .line 413
    const-string v14, "irridescence"

    .line 414
    .line 415
    move-object/from16 v32, v0

    .line 416
    .line 417
    const-string v0, "Iridescence"

    .line 418
    .line 419
    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lcr8;

    .line 423
    .line 424
    move-object/from16 v30, v1

    .line 425
    .line 426
    move-object/from16 v1, v25

    .line 427
    .line 428
    move-object/from16 v14, v29

    .line 429
    .line 430
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lcr8;

    .line 434
    .line 435
    const-string v14, "old"

    .line 436
    .line 437
    move-object/from16 v42, v0

    .line 438
    .line 439
    const-string v0, "Old"

    .line 440
    .line 441
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v43, v1

    .line 445
    .line 446
    move-object/from16 v31, v3

    .line 447
    .line 448
    move-object/from16 v33, v5

    .line 449
    .line 450
    move-object/from16 v34, v6

    .line 451
    .line 452
    move-object/from16 v35, v7

    .line 453
    .line 454
    move-object/from16 v36, v8

    .line 455
    .line 456
    move-object/from16 v37, v9

    .line 457
    .line 458
    move-object/from16 v38, v10

    .line 459
    .line 460
    move-object/from16 v39, v11

    .line 461
    .line 462
    move-object/from16 v40, v12

    .line 463
    .line 464
    move-object/from16 v41, v13

    .line 465
    .line 466
    filled-new-array/range {v30 .. v43}, [Lcr8;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 475
    .line 476
    .line 477
    sput-object v2, Lcom/novaeditor/effects/NomesDoCatalogo;->TERMOS:Ljava/util/Map;

    .line 478
    .line 479
    new-instance v0, Lcr8;

    .line 480
    .line 481
    const-string v1, "textureflux"

    .line 482
    .line 483
    const-string v2, "Texture Flux"

    .line 484
    .line 485
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lcr8;

    .line 489
    .line 490
    const-string v2, "rgbmoblur"

    .line 491
    .line 492
    const-string v3, "RGB Motion Blur"

    .line 493
    .line 494
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lcr8;

    .line 498
    .line 499
    const-string v3, "2dtunnelv2"

    .line 500
    .line 501
    const-string v5, "2D Tunnel 2"

    .line 502
    .line 503
    invoke-direct {v2, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lcr8;

    .line 507
    .line 508
    const-string v5, "2dclouds"

    .line 509
    .line 510
    const-string v6, "2D Clouds"

    .line 511
    .line 512
    invoke-direct {v3, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Lcr8;

    .line 516
    .line 517
    const-string v6, "bonfire"

    .line 518
    .line 519
    const-string v7, "Bonfire"

    .line 520
    .line 521
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v6, Lcr8;

    .line 525
    .line 526
    const-string v7, "brushsketch"

    .line 527
    .line 528
    const-string v8, "Brush Sketch"

    .line 529
    .line 530
    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v7, Lcr8;

    .line 534
    .line 535
    const-string v8, "bubble"

    .line 536
    .line 537
    const-string v9, "Bubble"

    .line 538
    .line 539
    invoke-direct {v7, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v8, Lcr8;

    .line 543
    .line 544
    const-string v9, "cheapstars"

    .line 545
    .line 546
    const-string v10, "Cheap Stars"

    .line 547
    .line 548
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v9, Lcr8;

    .line 552
    .line 553
    const-string v10, "chrolens"

    .line 554
    .line 555
    const-string v11, "Chromatic Lens"

    .line 556
    .line 557
    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-instance v10, Lcr8;

    .line 561
    .line 562
    const-string v11, "circulartail"

    .line 563
    .line 564
    const-string v12, "Circular Tail"

    .line 565
    .line 566
    invoke-direct {v10, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance v11, Lcr8;

    .line 570
    .line 571
    const-string v12, "constellation"

    .line 572
    .line 573
    const-string v13, "Constellation"

    .line 574
    .line 575
    invoke-direct {v11, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v12, Lcr8;

    .line 579
    .line 580
    const-string v13, "cosmicycles"

    .line 581
    .line 582
    const-string v14, "Cosmic Cycles"

    .line 583
    .line 584
    invoke-direct {v12, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v13, Lcr8;

    .line 588
    .line 589
    const-string v14, "crossglitch"

    .line 590
    .line 591
    move-object/from16 v16, v0

    .line 592
    .line 593
    const-string v0, "Cross Glitch"

    .line 594
    .line 595
    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Lcr8;

    .line 599
    .line 600
    const-string v14, "dna"

    .line 601
    .line 602
    move-object/from16 v17, v1

    .line 603
    .line 604
    const-string v1, "DNA"

    .line 605
    .line 606
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Lcr8;

    .line 610
    .line 611
    const-string v14, "dotsloader"

    .line 612
    .line 613
    move-object/from16 v29, v0

    .line 614
    .line 615
    const-string v0, "Dots Loader"

    .line 616
    .line 617
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Lcr8;

    .line 621
    .line 622
    const-string v14, "drowned"

    .line 623
    .line 624
    move-object/from16 v30, v1

    .line 625
    .line 626
    const-string v1, "Drowned"

    .line 627
    .line 628
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lcr8;

    .line 632
    .line 633
    const-string v14, "fuji"

    .line 634
    .line 635
    move-object/from16 v31, v0

    .line 636
    .line 637
    const-string v0, "Fuji"

    .line 638
    .line 639
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lcr8;

    .line 643
    .line 644
    const-string v14, "glowtunnels"

    .line 645
    .line 646
    move-object/from16 v32, v1

    .line 647
    .line 648
    const-string v1, "Glow Tunnels"

    .line 649
    .line 650
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Lcr8;

    .line 654
    .line 655
    const-string v14, "hexagonlens"

    .line 656
    .line 657
    move-object/from16 v33, v0

    .line 658
    .line 659
    const-string v0, "Hexagon Lens"

    .line 660
    .line 661
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Lcr8;

    .line 665
    .line 666
    invoke-direct {v0, v15, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    new-instance v4, Lcr8;

    .line 670
    .line 671
    const-string v14, "instantgrass"

    .line 672
    .line 673
    const-string v15, "Instant Grass"

    .line 674
    .line 675
    invoke-direct {v4, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v14, Lcr8;

    .line 679
    .line 680
    const-string v15, "lightsaber"

    .line 681
    .line 682
    move-object/from16 v35, v0

    .line 683
    .line 684
    const-string v0, "Lightsaber"

    .line 685
    .line 686
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Lcr8;

    .line 690
    .line 691
    const-string v15, "newcolorgrid"

    .line 692
    .line 693
    move-object/from16 v34, v1

    .line 694
    .line 695
    const-string v1, "Color Grid"

    .line 696
    .line 697
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Lcr8;

    .line 701
    .line 702
    const-string v15, "newdithering"

    .line 703
    .line 704
    move-object/from16 v38, v0

    .line 705
    .line 706
    const-string v0, "Dithering"

    .line 707
    .line 708
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lcr8;

    .line 712
    .line 713
    const-string v15, "newoffsetglitch"

    .line 714
    .line 715
    move-object/from16 v39, v1

    .line 716
    .line 717
    const-string v1, "Offset Glitch"

    .line 718
    .line 719
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lcr8;

    .line 723
    .line 724
    const-string v15, "newtrails"

    .line 725
    .line 726
    move-object/from16 v40, v0

    .line 727
    .line 728
    const-string v0, "Trails"

    .line 729
    .line 730
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Lcr8;

    .line 734
    .line 735
    const-string v15, "noisefade"

    .line 736
    .line 737
    move-object/from16 v41, v1

    .line 738
    .line 739
    const-string v1, "Noise Fade"

    .line 740
    .line 741
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Lcr8;

    .line 745
    .line 746
    const-string v15, "opticcompesation"

    .line 747
    .line 748
    move-object/from16 v42, v0

    .line 749
    .line 750
    const-string v0, "Optics Compensation"

    .line 751
    .line 752
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lcr8;

    .line 756
    .line 757
    const-string v15, "particlev2"

    .line 758
    .line 759
    move-object/from16 v43, v1

    .line 760
    .line 761
    const-string v1, "Particles 2"

    .line 762
    .line 763
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    new-instance v1, Lcr8;

    .line 767
    .line 768
    const-string v15, "plexusparticle"

    .line 769
    .line 770
    move-object/from16 v44, v0

    .line 771
    .line 772
    const-string v0, "Plexus Particles"

    .line 773
    .line 774
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lcr8;

    .line 778
    .line 779
    const-string v15, "plexustriangle"

    .line 780
    .line 781
    move-object/from16 v45, v1

    .line 782
    .line 783
    const-string v1, "Plexus Triangles"

    .line 784
    .line 785
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Lcr8;

    .line 789
    .line 790
    const-string v15, "pointunnel"

    .line 791
    .line 792
    move-object/from16 v46, v0

    .line 793
    .line 794
    const-string v0, "Point Tunnel"

    .line 795
    .line 796
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Lcr8;

    .line 800
    .line 801
    const-string v15, "raindropsfloor"

    .line 802
    .line 803
    move-object/from16 v47, v1

    .line 804
    .line 805
    const-string v1, "Raindrops Floor"

    .line 806
    .line 807
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v1, Lcr8;

    .line 811
    .line 812
    const-string v15, "rainydew"

    .line 813
    .line 814
    move-object/from16 v48, v0

    .line 815
    .line 816
    const-string v0, "Rainy Dew"

    .line 817
    .line 818
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    new-instance v0, Lcr8;

    .line 822
    .line 823
    const-string v15, "rainyfalls"

    .line 824
    .line 825
    move-object/from16 v49, v1

    .line 826
    .line 827
    const-string v1, "Rainy Falls"

    .line 828
    .line 829
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Lcr8;

    .line 833
    .line 834
    const-string v15, "advancewarp"

    .line 835
    .line 836
    move-object/from16 v50, v0

    .line 837
    .line 838
    const-string v0, "Advanced Warp"

    .line 839
    .line 840
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lcr8;

    .line 844
    .line 845
    const-string v15, "seascape"

    .line 846
    .line 847
    move-object/from16 v51, v1

    .line 848
    .line 849
    const-string v1, "Seascape"

    .line 850
    .line 851
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    new-instance v1, Lcr8;

    .line 855
    .line 856
    const-string v15, "sharpenv3"

    .line 857
    .line 858
    move-object/from16 v52, v0

    .line 859
    .line 860
    const-string v0, "Sharpen 3"

    .line 861
    .line 862
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    new-instance v0, Lcr8;

    .line 866
    .line 867
    const-string v15, "smallringswater"

    .line 868
    .line 869
    move-object/from16 v53, v1

    .line 870
    .line 871
    const-string v1, "Small Water Rings"

    .line 872
    .line 873
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lcr8;

    .line 877
    .line 878
    const-string v15, "starstreak"

    .line 879
    .line 880
    move-object/from16 v54, v0

    .line 881
    .line 882
    const-string v0, "Star Streak"

    .line 883
    .line 884
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Lcr8;

    .line 888
    .line 889
    const-string v15, "vortextdust"

    .line 890
    .line 891
    move-object/from16 v55, v1

    .line 892
    .line 893
    const-string v1, "Vortex Dust"

    .line 894
    .line 895
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Lcr8;

    .line 899
    .line 900
    const-string v15, "waterwave"

    .line 901
    .line 902
    move-object/from16 v56, v0

    .line 903
    .line 904
    const-string v0, "Water Wave"

    .line 905
    .line 906
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Lcr8;

    .line 910
    .line 911
    const-string v15, "wingsline"

    .line 912
    .line 913
    move-object/from16 v57, v1

    .line 914
    .line 915
    const-string v1, "Wings Line"

    .line 916
    .line 917
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lcr8;

    .line 921
    .line 922
    const-string v15, "fibersglow"

    .line 923
    .line 924
    move-object/from16 v58, v0

    .line 925
    .line 926
    const-string v0, "Fibers Glow"

    .line 927
    .line 928
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v59, v1

    .line 932
    .line 933
    move-object/from16 v18, v2

    .line 934
    .line 935
    move-object/from16 v19, v3

    .line 936
    .line 937
    move-object/from16 v36, v4

    .line 938
    .line 939
    move-object/from16 v20, v5

    .line 940
    .line 941
    move-object/from16 v21, v6

    .line 942
    .line 943
    move-object/from16 v22, v7

    .line 944
    .line 945
    move-object/from16 v23, v8

    .line 946
    .line 947
    move-object/from16 v24, v9

    .line 948
    .line 949
    move-object/from16 v25, v10

    .line 950
    .line 951
    move-object/from16 v26, v11

    .line 952
    .line 953
    move-object/from16 v27, v12

    .line 954
    .line 955
    move-object/from16 v28, v13

    .line 956
    .line 957
    move-object/from16 v37, v14

    .line 958
    .line 959
    filled-new-array/range {v16 .. v59}, [Lcr8;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sput-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->NOMES_DOS_IDS:Ljava/util/Map;

    .line 968
    .line 969
    const-string v16, "texture_transform_oldtv"

    .line 970
    .line 971
    const-string v17, "texture_transform_phone"

    .line 972
    .line 973
    const-string v1, "color_curve"

    .line 974
    .line 975
    const-string v2, "color_grading"

    .line 976
    .line 977
    const-string v3, "hsl_adjust"

    .line 978
    .line 979
    const-string v4, "hsl_curve"

    .line 980
    .line 981
    const-string v5, "dilate"

    .line 982
    .line 983
    const-string v6, "pixel_sort"

    .line 984
    .line 985
    const-string v7, "time_echo"

    .line 986
    .line 987
    const-string v8, "time_slice"

    .line 988
    .line 989
    const-string v9, "time_warp_rgb"

    .line 990
    .line 991
    const-string v10, "time_displacement"

    .line 992
    .line 993
    const-string v11, "twitch"

    .line 994
    .line 995
    const-string v12, "saber"

    .line 996
    .line 997
    const-string v13, "pathmirror"

    .line 998
    .line 999
    const-string v14, "flow"

    .line 1000
    .line 1001
    const-string v15, "paint"

    .line 1002
    .line 1003
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    sput-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->COMANDOS_QUE_SAO_EFEITO:Ljava/util/Set;

    .line 1012
    .line 1013
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lrb7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->nome$lambda$7(Lrb7;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$semRepeticao$prioridade(Ly95;Lcom/novaeditor/effects/EffectManifest;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$prioridade(Ly95;Lcom/novaeditor/effects/EffectManifest;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lrb7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->nome$lambda$5(Lrb7;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$lambda$8(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final varargs categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-static {p0, v3, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static synthetic d(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$lambda$6(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->nomeDoId$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic f(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$lambda$5(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->nomeDoNode$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic i(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$lambda$7(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final nome$lambda$5(Lrb7;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ltb7;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Lsb7;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    check-cast p0, Lsb7;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "_"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static final nome$lambda$7(Lrb7;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->SIGLAS:Ljava/util/Map;

    .line 5
    .line 6
    check-cast p0, Ltb7;

    .line 7
    .line 8
    invoke-virtual {p0}, Ltb7;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    check-cast v0, Lsb7;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x2

    .line 48
    check-cast p0, Lsb7;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static final nomeDoId$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->separar$app(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0
.end method

.method private static final nomeDoNode$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->SIGLAS:Ljava/util/Map;

    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->separar$app(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    return-object p0
.end method

.method private static final semRepeticao$lambda$5(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final semRepeticao$lambda$6(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 100

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move-object/from16 v5, p1

    .line 39
    .line 40
    :goto_1
    const v98, 0x3fffffff    # 1.9999999f

    .line 41
    .line 42
    .line 43
    const/16 v99, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v41, 0x0

    .line 108
    .line 109
    const/16 v42, 0x0

    .line 110
    .line 111
    const/16 v43, 0x0

    .line 112
    .line 113
    const/16 v44, 0x0

    .line 114
    .line 115
    const/16 v45, 0x0

    .line 116
    .line 117
    const/16 v46, 0x0

    .line 118
    .line 119
    const/16 v47, 0x0

    .line 120
    .line 121
    const/16 v48, 0x0

    .line 122
    .line 123
    const/16 v49, 0x0

    .line 124
    .line 125
    const/16 v50, 0x0

    .line 126
    .line 127
    const/16 v51, 0x0

    .line 128
    .line 129
    const/16 v52, 0x0

    .line 130
    .line 131
    const/16 v53, 0x0

    .line 132
    .line 133
    const/16 v54, 0x0

    .line 134
    .line 135
    const/16 v55, 0x0

    .line 136
    .line 137
    const/16 v56, 0x0

    .line 138
    .line 139
    const/16 v57, 0x0

    .line 140
    .line 141
    const/16 v58, 0x0

    .line 142
    .line 143
    const/16 v59, 0x0

    .line 144
    .line 145
    const/16 v60, 0x0

    .line 146
    .line 147
    const/16 v61, 0x0

    .line 148
    .line 149
    const/16 v62, 0x0

    .line 150
    .line 151
    const/16 v63, 0x0

    .line 152
    .line 153
    const/16 v64, 0x0

    .line 154
    .line 155
    const/16 v65, 0x0

    .line 156
    .line 157
    const/16 v66, 0x0

    .line 158
    .line 159
    const/16 v67, 0x0

    .line 160
    .line 161
    const/16 v68, 0x0

    .line 162
    .line 163
    const/16 v69, 0x0

    .line 164
    .line 165
    const/16 v70, 0x0

    .line 166
    .line 167
    const/16 v71, 0x0

    .line 168
    .line 169
    const/16 v72, 0x0

    .line 170
    .line 171
    const/16 v73, 0x0

    .line 172
    .line 173
    const/16 v74, 0x0

    .line 174
    .line 175
    const/16 v75, 0x0

    .line 176
    .line 177
    const/16 v76, 0x0

    .line 178
    .line 179
    const/16 v77, 0x0

    .line 180
    .line 181
    const/16 v78, 0x0

    .line 182
    .line 183
    const/16 v79, 0x0

    .line 184
    .line 185
    const/16 v80, 0x0

    .line 186
    .line 187
    const/16 v81, 0x0

    .line 188
    .line 189
    const/16 v82, 0x0

    .line 190
    .line 191
    const/16 v83, 0x0

    .line 192
    .line 193
    const/16 v84, 0x0

    .line 194
    .line 195
    const/16 v85, 0x0

    .line 196
    .line 197
    const/16 v86, 0x0

    .line 198
    .line 199
    const/16 v87, 0x0

    .line 200
    .line 201
    const/16 v88, 0x0

    .line 202
    .line 203
    const/16 v89, 0x0

    .line 204
    .line 205
    const/16 v90, 0x0

    .line 206
    .line 207
    const/16 v91, 0x0

    .line 208
    .line 209
    const/16 v92, 0x0

    .line 210
    .line 211
    const/16 v93, 0x0

    .line 212
    .line 213
    const/16 v94, 0x0

    .line 214
    .line 215
    const/16 v95, 0x0

    .line 216
    .line 217
    const/16 v96, -0xb

    .line 218
    .line 219
    const/16 v97, -0x1

    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-object/from16 v3, p1

    .line 224
    .line 225
    invoke-static/range {v1 .. v99}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0
.end method

.method private static final semRepeticao$lambda$7(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method private static final semRepeticao$lambda$8(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 100

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v98, 0x3fffffff    # 1.9999999f

    .line 8
    .line 9
    .line 10
    const/16 v99, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, 0x0

    .line 76
    .line 77
    const/16 v42, 0x0

    .line 78
    .line 79
    const/16 v43, 0x0

    .line 80
    .line 81
    const/16 v44, 0x0

    .line 82
    .line 83
    const/16 v45, 0x0

    .line 84
    .line 85
    const/16 v46, 0x0

    .line 86
    .line 87
    const/16 v47, 0x0

    .line 88
    .line 89
    const/16 v48, 0x0

    .line 90
    .line 91
    const/16 v49, 0x0

    .line 92
    .line 93
    const/16 v50, 0x0

    .line 94
    .line 95
    const/16 v51, 0x0

    .line 96
    .line 97
    const/16 v52, 0x0

    .line 98
    .line 99
    const/16 v53, 0x0

    .line 100
    .line 101
    const/16 v54, 0x0

    .line 102
    .line 103
    const/16 v55, 0x0

    .line 104
    .line 105
    const/16 v56, 0x0

    .line 106
    .line 107
    const/16 v57, 0x0

    .line 108
    .line 109
    const/16 v58, 0x0

    .line 110
    .line 111
    const/16 v59, 0x0

    .line 112
    .line 113
    const/16 v60, 0x0

    .line 114
    .line 115
    const/16 v61, 0x0

    .line 116
    .line 117
    const/16 v62, 0x0

    .line 118
    .line 119
    const/16 v63, 0x0

    .line 120
    .line 121
    const/16 v64, 0x0

    .line 122
    .line 123
    const/16 v65, 0x0

    .line 124
    .line 125
    const/16 v66, 0x0

    .line 126
    .line 127
    const/16 v67, 0x0

    .line 128
    .line 129
    const/16 v68, 0x0

    .line 130
    .line 131
    const/16 v69, 0x0

    .line 132
    .line 133
    const/16 v70, 0x0

    .line 134
    .line 135
    const/16 v71, 0x0

    .line 136
    .line 137
    const/16 v72, 0x0

    .line 138
    .line 139
    const/16 v73, 0x0

    .line 140
    .line 141
    const/16 v74, 0x0

    .line 142
    .line 143
    const/16 v75, 0x0

    .line 144
    .line 145
    const/16 v76, 0x0

    .line 146
    .line 147
    const/16 v77, 0x0

    .line 148
    .line 149
    const/16 v78, 0x0

    .line 150
    .line 151
    const/16 v79, 0x0

    .line 152
    .line 153
    const/16 v80, 0x0

    .line 154
    .line 155
    const/16 v81, 0x0

    .line 156
    .line 157
    const/16 v82, 0x0

    .line 158
    .line 159
    const/16 v83, 0x0

    .line 160
    .line 161
    const/16 v84, 0x0

    .line 162
    .line 163
    const/16 v85, 0x0

    .line 164
    .line 165
    const/16 v86, 0x0

    .line 166
    .line 167
    const/16 v87, 0x0

    .line 168
    .line 169
    const/16 v88, 0x0

    .line 170
    .line 171
    const/16 v89, 0x0

    .line 172
    .line 173
    const/16 v90, 0x0

    .line 174
    .line 175
    const/16 v91, 0x0

    .line 176
    .line 177
    const/16 v92, 0x0

    .line 178
    .line 179
    const/16 v93, 0x0

    .line 180
    .line 181
    const/16 v94, 0x0

    .line 182
    .line 183
    const/16 v95, 0x0

    .line 184
    .line 185
    const/16 v96, -0x9

    .line 186
    .line 187
    const/16 v97, -0x1

    .line 188
    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move-object/from16 v5, p1

    .line 192
    .line 193
    invoke-static/range {v1 .. v99}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method

.method private static final semRepeticao$passar(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly95;Ly95;Lca5;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ly95;",
            "Ly95;",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$passar$$inlined$groupingBy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$passar$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;Ly95;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lns2;->O(Lpk5;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-le v3, v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 110
    .line 111
    invoke-interface {p4, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 172
    .line 173
    invoke-interface {p4, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_4

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_4

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {p3, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    const-string v7, "nv-"

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-static {v6, v7, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v6, v2, :cond_5

    .line 228
    .line 229
    const-string v6, "(NV)"

    .line 230
    .line 231
    invoke-static {v5, v6, v8}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_5

    .line 236
    .line 237
    const-string v6, " (NV)"

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    const-string v6, " 2"

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_4
    const/4 v7, 0x2

    .line 248
    :goto_5
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 249
    .line 250
    invoke-static {v6, v8, v0}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_6

    .line 255
    .line 256
    add-int/2addr v7, v2

    .line 257
    const-string v6, " "

    .line 258
    .line 259
    invoke-static {v7, v5, v6}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-interface {p5, v4, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {p1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_7
    :goto_6
    return-void
.end method

.method private static final semRepeticao$prioridade(Ly95;Lcom/novaeditor/effects/EffectManifest;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    const-string p1, "um-"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p1, "toji-"

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_2
    const-string p1, "gm-"

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_3
    return v0
.end method

.method private final slugDoArquivo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    invoke-static {p1, p0, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, ".xml"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "toji-"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "gm-"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final tituloDe$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lu16;->Q(C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final categoria(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p1}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sparse-switch p1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    const-string p1, "lighting"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_1
    const-string p1, "color correction"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string p1, "generative"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string p1, "generator"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "generate"

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_4
    const-string p1, "light"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_5
    const-string p1, "warp"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_6
    const-string p1, "glow"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "stylize"

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_7
    const-string p1, ""

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string p0, "other"

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_8
    const-string p1, "colour"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "color"

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_9
    const-string p1, "distortion"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string p0, "distort"

    .line 127
    .line 128
    return-object p0

    .line 129
    :sswitch_a
    const-string p1, "transitions"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    :goto_0
    return-object p0

    .line 138
    :cond_5
    const-string p0, "transition"

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x71cdc242 -> :sswitch_a
        -0x5cdd8f63 -> :sswitch_9
        -0x50c14234 -> :sswitch_8
        0x0 -> :sswitch_7
        0x30758d -> :sswitch_6
        0x379288 -> :sswitch_5
        0x6233516 -> :sswitch_4
        0x111a9ad3 -> :sswitch_3
        0x1238a9e8 -> :sswitch_2
        0x3480dc3b -> :sswitch_1
        0x3b20430c -> :sswitch_0
    .end sparse-switch
.end method

.method public final categoriaDoNode$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "effect_blur_"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_e

    .line 23
    .line 24
    const-string v1, "effect_gaussian_blur_auto"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_e

    .line 31
    .line 32
    const-string v1, "camera_motion_blur"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    const-string v1, "effect_distort_"

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    const-string v1, "effect_channel_"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v1, "effect_stylize_"

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_d

    .line 68
    .line 69
    const-string v1, "effect_noise_grain_"

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    const-string v1, "fill_"

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_c

    .line 86
    .line 87
    const-string v1, "particle_"

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_4
    const-string v1, "raytracing_"

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string v0, "3d"

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    const-string v5, "effect_tint"

    .line 109
    .line 110
    const-string v6, "effect_lut"

    .line 111
    .line 112
    const-string v1, "color_curve"

    .line 113
    .line 114
    const-string v2, "color_grading"

    .line 115
    .line 116
    const-string v3, "hsl_"

    .line 117
    .line 118
    const-string v4, "color_correction"

    .line 119
    .line 120
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    :goto_0
    const-string v0, "color"

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    const-string v1, "chroma_key"

    .line 134
    .line 135
    const-string v2, "luma_key"

    .line 136
    .line 137
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    const-string v0, "matte"

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    const-string v1, "effect_echo"

    .line 151
    .line 152
    const-string v2, "effect_trail"

    .line 153
    .line 154
    const-string v3, "time_"

    .line 155
    .line 156
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    const-string v0, "time"

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_8
    const-string v1, "shake"

    .line 170
    .line 171
    const-string v2, "jiggle"

    .line 172
    .line 173
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    const-string v0, "transform"

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_9
    const-string v1, "inner_masking"

    .line 187
    .line 188
    const-string v2, "film_cutting"

    .line 189
    .line 190
    const-string v3, "dissolve"

    .line 191
    .line 192
    const-string v4, "luma_fade"

    .line 193
    .line 194
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    const-string v0, "transition"

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_a
    const-string v1, "rgb_blur"

    .line 208
    .line 209
    const-string v2, "unsharp"

    .line 210
    .line 211
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    const-string v25, "liquid_glass"

    .line 223
    .line 224
    const-string v26, "magnifier"

    .line 225
    .line 226
    const-string v2, "glitch"

    .line 227
    .line 228
    const-string v3, "broken_glass"

    .line 229
    .line 230
    const-string v4, "bump_map"

    .line 231
    .line 232
    const-string v5, "chromatic"

    .line 233
    .line 234
    const-string v6, "droplets"

    .line 235
    .line 236
    const-string v7, "frost"

    .line 237
    .line 238
    const-string v8, "heat_wave"

    .line 239
    .line 240
    const-string v9, "page_curl"

    .line 241
    .line 242
    const-string v10, "prism"

    .line 243
    .line 244
    const-string v11, "rain"

    .line 245
    .line 246
    const-string v12, "random_shift"

    .line 247
    .line 248
    const-string v13, "rgb_displacement"

    .line 249
    .line 250
    const-string v14, "ripple"

    .line 251
    .line 252
    const-string v15, "river"

    .line 253
    .line 254
    const-string v16, "sea_reflection"

    .line 255
    .line 256
    const-string v17, "stretch"

    .line 257
    .line 258
    const-string v18, "tile_"

    .line 259
    .line 260
    const-string v19, "turbulent"

    .line 261
    .line 262
    const-string v20, "voronoi"

    .line 263
    .line 264
    const-string v21, "water"

    .line 265
    .line 266
    const-string v22, "twitch"

    .line 267
    .line 268
    const-string v23, "radial_distortion"

    .line 269
    .line 270
    const-string v24, "rgb_radial"

    .line 271
    .line 272
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$tem(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    :goto_1
    const-string v0, "distort"

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_c
    :goto_2
    const-string v0, "generate"

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_d
    :goto_3
    const-string v0, "stylize"

    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_e
    :goto_4
    const-string v0, "blur"

    .line 292
    .line 293
    return-object v0
.end method

.method public final descricao(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p1, "@"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/novaeditor/effects/NomesDoCatalogo;->DESCRICOES_VAZIAS:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v2, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    const-string v1, "[internal]"

    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 v1, 0x1

    .line 85
    new-array v1, v1, [C

    .line 86
    .line 87
    const/16 v2, 0x2e

    .line 88
    .line 89
    aput-char v2, v1, v0

    .line 90
    .line 91
    invoke-static {p1, v1}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    :goto_1
    const-string p0, ""

    .line 119
    .line 120
    :cond_6
    return-object p0
.end method

.method public final doNode(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 103

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const-string v2, "nv-nodevideo-"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    const-string v1, "\'(?:NodeVideo/)?([^\']+)\'"

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v4}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lsb7;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->nomeDoNode$app(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoriaDoNode$app(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->internoDoNode$app(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    move/from16 v47, v2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move/from16 v47, v3

    .line 89
    .line 90
    :goto_0
    const v101, 0x3fffffff    # 1.9999999f

    .line 91
    .line 92
    .line 93
    const/16 v102, 0x0

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const/16 v35, 0x0

    .line 140
    .line 141
    const/16 v36, 0x0

    .line 142
    .line 143
    const/16 v37, 0x0

    .line 144
    .line 145
    const/16 v38, 0x0

    .line 146
    .line 147
    const/16 v39, 0x0

    .line 148
    .line 149
    const/16 v40, 0x0

    .line 150
    .line 151
    const/16 v41, 0x0

    .line 152
    .line 153
    const/16 v42, 0x0

    .line 154
    .line 155
    const/16 v43, 0x0

    .line 156
    .line 157
    const/16 v44, 0x0

    .line 158
    .line 159
    const/16 v45, 0x0

    .line 160
    .line 161
    const/16 v46, 0x0

    .line 162
    .line 163
    const/16 v48, 0x0

    .line 164
    .line 165
    const/16 v49, 0x0

    .line 166
    .line 167
    const/16 v50, 0x0

    .line 168
    .line 169
    const/16 v51, 0x0

    .line 170
    .line 171
    const/16 v52, 0x0

    .line 172
    .line 173
    const/16 v53, 0x0

    .line 174
    .line 175
    const/16 v54, 0x0

    .line 176
    .line 177
    const/16 v55, 0x0

    .line 178
    .line 179
    const/16 v56, 0x0

    .line 180
    .line 181
    const/16 v57, 0x0

    .line 182
    .line 183
    const/16 v58, 0x0

    .line 184
    .line 185
    const/16 v59, 0x0

    .line 186
    .line 187
    const/16 v60, 0x0

    .line 188
    .line 189
    const/16 v61, 0x0

    .line 190
    .line 191
    const/16 v62, 0x0

    .line 192
    .line 193
    const/16 v63, 0x0

    .line 194
    .line 195
    const/16 v64, 0x0

    .line 196
    .line 197
    const/16 v65, 0x0

    .line 198
    .line 199
    const/16 v66, 0x0

    .line 200
    .line 201
    const/16 v67, 0x0

    .line 202
    .line 203
    const/16 v68, 0x0

    .line 204
    .line 205
    const/16 v69, 0x0

    .line 206
    .line 207
    const/16 v70, 0x0

    .line 208
    .line 209
    const/16 v71, 0x0

    .line 210
    .line 211
    const/16 v72, 0x0

    .line 212
    .line 213
    const/16 v73, 0x0

    .line 214
    .line 215
    const/16 v74, 0x0

    .line 216
    .line 217
    const/16 v75, 0x0

    .line 218
    .line 219
    const/16 v76, 0x0

    .line 220
    .line 221
    const/16 v77, 0x0

    .line 222
    .line 223
    const/16 v78, 0x0

    .line 224
    .line 225
    const/16 v79, 0x0

    .line 226
    .line 227
    const/16 v80, 0x0

    .line 228
    .line 229
    const/16 v81, 0x0

    .line 230
    .line 231
    const/16 v82, 0x0

    .line 232
    .line 233
    const/16 v83, 0x0

    .line 234
    .line 235
    const/16 v84, 0x0

    .line 236
    .line 237
    const/16 v85, 0x0

    .line 238
    .line 239
    const/16 v86, 0x0

    .line 240
    .line 241
    const/16 v87, 0x0

    .line 242
    .line 243
    const/16 v88, 0x0

    .line 244
    .line 245
    const/16 v89, 0x0

    .line 246
    .line 247
    const/16 v90, 0x0

    .line 248
    .line 249
    const/16 v91, 0x0

    .line 250
    .line 251
    const/16 v92, 0x0

    .line 252
    .line 253
    const/16 v93, 0x0

    .line 254
    .line 255
    const/16 v94, 0x0

    .line 256
    .line 257
    const/16 v95, 0x0

    .line 258
    .line 259
    const/16 v96, 0x0

    .line 260
    .line 261
    const/16 v97, 0x0

    .line 262
    .line 263
    const/16 v98, 0x0

    .line 264
    .line 265
    const/16 v99, -0x3f

    .line 266
    .line 267
    const/16 v100, -0x401

    .line 268
    .line 269
    const-string v7, ""

    .line 270
    .line 271
    const-string v9, ""

    .line 272
    .line 273
    move-object v8, v6

    .line 274
    move-object/from16 v4, p1

    .line 275
    .line 276
    invoke-static/range {v4 .. v102}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final idLegivel(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-lt p0, v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x2

    .line 17
    rem-int/2addr p0, v0

    .line 18
    if-nez p0, :cond_7

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move v1, p0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x30

    .line 33
    .line 34
    if-gt v3, v2, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x3a

    .line 37
    .line 38
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/16 v3, 0x61

    .line 42
    .line 43
    if-gt v3, v2, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x67

    .line 46
    .line 47
    if-ge v2, v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x41

    .line 51
    .line 52
    if-gt v3, v2, :cond_7

    .line 53
    .line 54
    const/16 v3, 0x47

    .line 55
    .line 56
    if-ge v2, v3, :cond_7

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_0
    invoke-static {v0, p1}, Lx2b;->T(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v3, p0

    .line 81
    :goto_2
    if-ge v3, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    const/16 v5, 0x10

    .line 92
    .line 93
    invoke-static {v5}, Lu16;->l(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-byte v4, v4

    .line 101
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v1}, Lfq1;->T1(Ljava/util/List;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_3
    new-instance v2, Ld9a;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    instance-of v0, v2, Ld9a;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    const/16 v0, 0x2e

    .line 138
    .line 139
    invoke-static {v2, v0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ge p0, v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    const-string v1, "._-"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move-object p1, v2

    .line 173
    :cond_7
    return-object p1
.end method

.method public final internoDoNode$app(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v10, "blit_viewport_fit"

    .line 5
    .line 6
    const-string v11, "blit_watermark"

    .line 7
    .line 8
    const-string v0, "UI_"

    .line 9
    .line 10
    const-string v1, "Model_"

    .line 11
    .line 12
    const-string v2, "encode_fix"

    .line 13
    .line 14
    const-string v3, "TextMeshPro"

    .line 15
    .line 16
    const-string v4, "VectorGraphics"

    .line 17
    .line 18
    const-string v5, "Web_"

    .line 19
    .line 20
    const-string v6, "Histogram"

    .line 21
    .line 22
    const-string v7, "Waveform"

    .line 23
    .line 24
    const-string v8, "Particles_Additive"

    .line 25
    .line 26
    const-string v9, "Reflection_"

    .line 27
    .line 28
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    :goto_0
    const-string p0, "Camera_"

    .line 69
    .line 70
    invoke-static {p1, p0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const-string p0, "Camera_motion_blur"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    xor-int/2addr p0, v2

    .line 83
    return p0

    .line 84
    :cond_3
    const-string p0, "RenderCommand_"

    .line 85
    .line 86
    invoke-static {p1, p0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lcom/novaeditor/effects/NomesDoCatalogo;->COMANDOS_QUE_SAO_EFEITO:Ljava/util/Set;

    .line 93
    .line 94
    const-string v0, "RenderCommand"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v0, v2, [C

    .line 101
    .line 102
    const/16 v3, 0x5f

    .line 103
    .line 104
    aput-char v3, v0, v1

    .line 105
    .line 106
    invoke-static {p1, v0}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    xor-int/2addr p0, v2

    .line 115
    return p0

    .line 116
    :cond_4
    const-string p0, "Effect_vector_graphics_post"

    .line 117
    .line 118
    const-string v0, "Effect_Stylize_GlowOld"

    .line 119
    .line 120
    const-string v1, "Effect_layer_mask"

    .line 121
    .line 122
    const-string v2, "Effect_depth_generator"

    .line 123
    .line 124
    const-string v3, "Effect_polytrace_extract"

    .line 125
    .line 126
    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public final nome(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1, p1}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "\\s+"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, " "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Lcom/novaeditor/effects/NomesDoCatalogo;->slugDoArquivo(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v0

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v2, "@"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p1, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    :goto_1
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    return-object v1

    .line 67
    :cond_3
    return-object p3

    .line 68
    :cond_4
    const-string p3, "Blend/"

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {p1, p3, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lcom/novaeditor/effects/NomesDoCatalogo;->slugDoArquivo(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "blend-"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    const-string p0, "[INTERNAL]"

    .line 104
    .line 105
    invoke-static {p1, p0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    sget-object p0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 114
    .line 115
    invoke-direct {p0, p2}, Lcom/novaeditor/effects/NomesDoCatalogo;->slugDoArquivo(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p2, "internal-"

    .line 120
    .line 121
    invoke-static {p0, p2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object p0, v0

    .line 133
    :goto_2
    if-eqz p0, :cond_7

    .line 134
    .line 135
    sget-object p1, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_3
    move-object p1, p0

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const/16 p0, 0xa

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    :goto_4
    const-string p0, "^\\[X]\\s*"

    .line 159
    .line 160
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p1, ""

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p1, Lu2a;

    .line 184
    .line 185
    const-string p2, "^([A-Z])_(\\p{Ll})"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lnx7;

    .line 191
    .line 192
    const/4 p3, 0x6

    .line 193
    invoke-direct {p2, p3}, Lnx7;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0, p2}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ge v3, p1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_9

    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ne p1, v1, :cond_b

    .line 235
    .line 236
    new-instance p1, Lu2a;

    .line 237
    .line 238
    const-string p2, "(?<![\\p{L}\\p{N}._])(\\p{Ll})(\\p{Ll}*)(?![\\p{L}\\p{N}._])"

    .line 239
    .line 240
    invoke-direct {p1, p2}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p2, Lnx7;

    .line 244
    .line 245
    const/4 p3, 0x7

    .line 246
    invoke-direct {p2, p3}, Lnx7;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0, p2}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :cond_b
    return-object p0
.end method

.method public final nomeDoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->idLegivel(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x2e

    .line 9
    .line 10
    invoke-static {p1, v0, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->NOMES_DOS_IDS:Ljava/util/Map;

    .line 27
    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x1

    .line 51
    new-array p1, p1, [C

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput-char v0, p1, v1

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-static {p0, p1, v1, v0}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v6, Lnx7;

    .line 64
    .line 65
    const/16 p0, 0xb

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lnx7;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x1e

    .line 71
    .line 72
    const-string v3, " "

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final nomeDoNode$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v10, "blit_"

    .line 5
    .line 6
    const-string v11, "Camera_"

    .line 7
    .line 8
    const-string v0, "Effect_Noise_Grain_"

    .line 9
    .line 10
    const-string v1, "Effect_Blur_"

    .line 11
    .line 12
    const-string v2, "Effect_Distort_"

    .line 13
    .line 14
    const-string v3, "Effect_Stylize_"

    .line 15
    .line 16
    const-string v4, "Effect_Channel_"

    .line 17
    .line 18
    const-string v5, "Effect_"

    .line 19
    .line 20
    const-string v6, "Fill_AssetStore_"

    .line 21
    .line 22
    const-string v7, "Fill_"

    .line 23
    .line 24
    const-string v8, "RenderCommand__"

    .line 25
    .line 26
    const-string v9, "RenderCommand_"

    .line 27
    .line 28
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Fill_AudioVisualization_"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Audio "

    .line 52
    .line 53
    move-object v12, v4

    .line 54
    move-object v4, v0

    .line 55
    move-object v0, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-string v1, "RayTracing_"

    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-static {p1, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, " 3D"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v1, "Particle_"

    .line 73
    .line 74
    invoke-static {p1, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {p1, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, " Particles"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, v3, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/4 v1, 0x0

    .line 112
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-static {p1, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_5
    move-object v0, v4

    .line 121
    :goto_1
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 p1, 0x1

    .line 126
    new-array p1, p1, [C

    .line 127
    .line 128
    const/16 v1, 0x20

    .line 129
    .line 130
    aput-char v1, p1, v2

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    invoke-static {p0, p1, v2, v1}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v9, Lnx7;

    .line 138
    .line 139
    const/16 p0, 0xa

    .line 140
    .line 141
    invoke-direct {v9, p0}, Lnx7;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/16 v10, 0x1e

    .line 145
    .line 146
    const-string v6, " "

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v4, p0, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public final semRepeticao(Ljava/util/List;Ly95;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;-><init>(Ljava/util/List;Ly95;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$thenBy$1;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lnx7;

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lnx7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lwi5;

    .line 38
    .line 39
    const/16 p0, 0x1c

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lwi5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v5, p2

    .line 46
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$passar(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly95;Ly95;Lca5;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lnx7;

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    invoke-direct {v6, p0}, Lnx7;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lwi5;

    .line 57
    .line 58
    const/16 p0, 0x1d

    .line 59
    .line 60
    invoke-direct {v7, p0}, Lwi5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao$passar(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly95;Ly95;Lca5;)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public final separar$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt p1, v0, :cond_7

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move v0, p1

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x61

    .line 33
    .line 34
    if-gt v2, v1, :cond_7

    .line 35
    .line 36
    const/16 v2, 0x7b

    .line 37
    .line 38
    if-ge v1, v2, :cond_7

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    add-int/2addr v0, v1

    .line 49
    new-array v0, v0, [Ljava/util/List;

    .line 50
    .line 51
    sget-object v2, Lx84;->f:Lx84;

    .line 52
    .line 53
    aput-object v2, v0, p1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-gt v1, v2, :cond_6

    .line 60
    .line 61
    move v3, v1

    .line 62
    :goto_1
    move v4, p1

    .line 63
    :goto_2
    if-ge v4, v3, :cond_5

    .line 64
    .line 65
    aget-object v5, v0, v4

    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    sget-object v6, Lcom/novaeditor/effects/NomesDoCatalogo;->TERMOS:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    aget-object v7, v0, v3

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    add-int/2addr v7, v1

    .line 94
    aget-object v8, v0, v3

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ge v7, v8, :cond_4

    .line 104
    .line 105
    :cond_3
    invoke-static {v5, v6}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eq v3, v2, :cond_6

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    aget-object v1, v0, p0

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x3e

    .line 129
    .line 130
    const-string v2, " "

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_7
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public final tituloDe$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "(\\p{Ll})(\\p{Lu})"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "$1 $2"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "(\\p{L})(\\d)"

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lu2a;

    .line 33
    .line 34
    const-string v0, "[_\\s-]+"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0, p0}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v4, Lnx7;

    .line 77
    .line 78
    const/4 p0, 0x5

    .line 79
    invoke-direct {v4, p0}, Lnx7;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x1e

    .line 83
    .line 84
    const-string v1, " "

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
