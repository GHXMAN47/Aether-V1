.class public final Lcom/novaeditor/model/CurvasDoFlow;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CurvasDoFlow$Lado;,
        Lcom/novaeditor/model/CurvasDoFlow$Teclas;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final DA_ARTE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvaDoFlow;",
            ">;"
        }
    .end annotation
.end field

.field private static final DO_NOVA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvaDoFlow;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

.field private static final LIMITE_Y:Llm1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llm1;"
        }
    .end annotation
.end field

.field private static final NUMERO:Lu2a;

.field private static final PADRAO:Lcom/novaeditor/model/Easing$CubicBezier;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/novaeditor/model/CurvasDoFlow;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 9
    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const v2, 0x3ed70a3d    # 0.42f

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const v4, 0x3f147ae1    # 0.58f

    .line 18
    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/novaeditor/model/CurvasDoFlow;->PADRAO:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 27
    .line 28
    new-instance v2, Lcom/novaeditor/model/CurvaDoFlow;

    .line 29
    .line 30
    const/high16 v1, 0x3e800000    # 0.25f

    .line 31
    .line 32
    const v3, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v1, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v5, "Sai r\u00e1pido e assenta devagar (o ease do CSS)"

    .line 42
    .line 43
    const-string v6, "ease"

    .line 44
    .line 45
    invoke-direct {v2, v6, v6, v3, v5}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/novaeditor/model/CurvaDoFlow;

    .line 49
    .line 50
    const v5, 0x3ed70a3d    # 0.42f

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v0, v5, v6, v4, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v7, "Sai devagar e chega r\u00e1pido"

    .line 59
    .line 60
    const-string v8, "ease-in"

    .line 61
    .line 62
    const-string v9, "ease in"

    .line 63
    .line 64
    invoke-direct {v3, v8, v9, v5, v7}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/novaeditor/model/CurvaDoFlow;

    .line 68
    .line 69
    const v7, 0x3f147ae1    # 0.58f

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v6, v6, v7, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "Sai r\u00e1pido e chega devagar"

    .line 77
    .line 78
    const-string v9, "ease-out"

    .line 79
    .line 80
    const-string v10, "ease out"

    .line 81
    .line 82
    invoke-direct {v5, v9, v10, v7, v8}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v7, v5

    .line 86
    new-instance v5, Lcom/novaeditor/model/CurvaDoFlow;

    .line 87
    .line 88
    const v8, 0x3ee66666    # 0.45f

    .line 89
    .line 90
    .line 91
    const v9, 0x3f0ccccd    # 0.55f

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v8, v6, v9, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, "Acelera e freia, de leve (quadr\u00e1tica)"

    .line 99
    .line 100
    const-string v10, "quad"

    .line 101
    .line 102
    invoke-direct {v5, v10, v10, v8, v9}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lcom/novaeditor/model/CurvaDoFlow;

    .line 106
    .line 107
    const v9, 0x3de147ae    # 0.11f

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-direct {v0, v9, v6, v10, v6}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string v11, "Sai devagar, de leve (quadr\u00e1tica)"

    .line 117
    .line 118
    const-string v12, "quad-in"

    .line 119
    .line 120
    const-string v13, "quad in"

    .line 121
    .line 122
    invoke-direct {v8, v12, v13, v9, v11}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v9, v7

    .line 126
    new-instance v7, Lcom/novaeditor/model/CurvaDoFlow;

    .line 127
    .line 128
    const v11, 0x3f63d70a    # 0.89f

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v10, v4, v11, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "Chega devagar, de leve (quadr\u00e1tica)"

    .line 136
    .line 137
    const-string v13, "quad-out"

    .line 138
    .line 139
    const-string v14, "quad out"

    .line 140
    .line 141
    invoke-direct {v7, v13, v14, v11, v12}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v11, v8

    .line 145
    new-instance v8, Lcom/novaeditor/model/CurvaDoFlow;

    .line 146
    .line 147
    const v12, 0x3f266666    # 0.65f

    .line 148
    .line 149
    .line 150
    const v13, 0x3eb33333    # 0.35f

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v12, v6, v13, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const-string v13, "Acelera e freia (c\u00fabica)"

    .line 158
    .line 159
    const-string v14, "cubic"

    .line 160
    .line 161
    invoke-direct {v8, v14, v14, v12, v13}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v12, v9

    .line 165
    new-instance v9, Lcom/novaeditor/model/CurvaDoFlow;

    .line 166
    .line 167
    const v13, 0x3f2b851f    # 0.67f

    .line 168
    .line 169
    .line 170
    const v14, 0x3ea3d70a    # 0.32f

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v14, v6, v13, v6}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const-string v15, "Sai devagar (c\u00fabica)"

    .line 178
    .line 179
    const-string v14, "cubic-in"

    .line 180
    .line 181
    const-string v1, "cubic in"

    .line 182
    .line 183
    invoke-direct {v9, v14, v1, v13, v15}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/novaeditor/model/CurvaDoFlow;

    .line 187
    .line 188
    const v13, 0x3ea8f5c3    # 0.33f

    .line 189
    .line 190
    .line 191
    const v14, 0x3f2e147b    # 0.68f

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v13, v4, v14, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const-string v15, "Chega devagar (c\u00fabica)"

    .line 199
    .line 200
    const-string v14, "cubic-out"

    .line 201
    .line 202
    const-string v4, "cubic out"

    .line 203
    .line 204
    invoke-direct {v1, v14, v4, v13, v15}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v11

    .line 208
    new-instance v11, Lcom/novaeditor/model/CurvaDoFlow;

    .line 209
    .line 210
    const/high16 v13, 0x3f400000    # 0.75f

    .line 211
    .line 212
    invoke-direct {v0, v10, v6, v13, v6}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const-string v14, "Sai bem devagar (qu\u00e1rtica)"

    .line 217
    .line 218
    const-string v15, "quart-in"

    .line 219
    .line 220
    const-string v6, "quart in"

    .line 221
    .line 222
    invoke-direct {v11, v15, v6, v13, v14}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v6, v4

    .line 226
    move-object v4, v12

    .line 227
    new-instance v12, Lcom/novaeditor/model/CurvaDoFlow;

    .line 228
    .line 229
    const/high16 v13, 0x3e800000    # 0.25f

    .line 230
    .line 231
    const/high16 v14, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-direct {v0, v13, v14, v10, v14}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const-string v13, "Chega bem devagar (qu\u00e1rtica)"

    .line 238
    .line 239
    const-string v14, "quart-out"

    .line 240
    .line 241
    const-string v15, "quart out"

    .line 242
    .line 243
    invoke-direct {v12, v14, v15, v10, v13}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v13, Lcom/novaeditor/model/CurvaDoFlow;

    .line 247
    .line 248
    const v10, 0x3f23d70a    # 0.64f

    .line 249
    .line 250
    .line 251
    const v14, 0x3f47ae14    # 0.78f

    .line 252
    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-direct {v0, v10, v15, v14, v15}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-string v14, "Sai muito devagar (qu\u00edntica)"

    .line 260
    .line 261
    const-string v15, "quint-in"

    .line 262
    .line 263
    move-object/from16 v17, v1

    .line 264
    .line 265
    const-string v1, "quint in"

    .line 266
    .line 267
    invoke-direct {v13, v15, v1, v10, v14}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v14, Lcom/novaeditor/model/CurvaDoFlow;

    .line 271
    .line 272
    const v1, 0x3e6147ae    # 0.22f

    .line 273
    .line 274
    .line 275
    const v10, 0x3eb851ec    # 0.36f

    .line 276
    .line 277
    .line 278
    const/high16 v15, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-direct {v0, v1, v15, v10, v15}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v10, "Chega muito devagar (qu\u00edntica)"

    .line 285
    .line 286
    const-string v15, "quint-out"

    .line 287
    .line 288
    move-object/from16 v20, v2

    .line 289
    .line 290
    const-string v2, "quint out"

    .line 291
    .line 292
    invoke-direct {v14, v15, v2, v1, v10}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v15, Lcom/novaeditor/model/CurvaDoFlow;

    .line 296
    .line 297
    const v1, 0x3f5eb852    # 0.87f

    .line 298
    .line 299
    .line 300
    const v2, 0x3e051eb8    # 0.13f

    .line 301
    .line 302
    .line 303
    move-object/from16 v19, v3

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/high16 v10, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-direct {v0, v1, v3, v2, v10}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "Arranque e freada fortes (exponencial)"

    .line 313
    .line 314
    const-string v3, "expo"

    .line 315
    .line 316
    invoke-direct {v15, v3, v3, v1, v2}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/novaeditor/model/CurvaDoFlow;

    .line 320
    .line 321
    const v2, 0x3f59999a    # 0.85f

    .line 322
    .line 323
    .line 324
    const v3, 0x3e19999a    # 0.15f

    .line 325
    .line 326
    .line 327
    move-object/from16 v21, v4

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-direct {v0, v2, v4, v3, v10}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "Arranque e freada secos (circular)"

    .line 335
    .line 336
    const-string v4, "circ"

    .line 337
    .line 338
    invoke-direct {v1, v4, v4, v2, v3}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Lcom/novaeditor/model/CurvaDoFlow;

    .line 342
    .line 343
    const v3, -0x40e66666    # -0.6f

    .line 344
    .line 345
    .line 346
    const v4, 0x3fcccccd    # 1.6f

    .line 347
    .line 348
    .line 349
    move-object/from16 v16, v1

    .line 350
    .line 351
    const v1, 0x3f2e147b    # 0.68f

    .line 352
    .line 353
    .line 354
    const v10, 0x3ea3d70a    # 0.32f

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1, v3, v10, v4}, Lcom/novaeditor/model/CurvasDoFlow;->b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v1, "Recua antes de sair e passa do ponto ao chegar"

    .line 362
    .line 363
    const-string v3, "back"

    .line 364
    .line 365
    invoke-direct {v2, v3, v3, v0, v1}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lcom/novaeditor/model/CurvaDoFlow;

    .line 369
    .line 370
    new-instance v22, Lcom/novaeditor/model/Elastico;

    .line 371
    .line 372
    const/16 v27, 0xf

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    invoke-direct/range {v22 .. v28}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILfp2;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v22

    .line 388
    .line 389
    const-string v3, "Passa do ponto e assenta balan\u00e7ando, como uma mola"

    .line 390
    .line 391
    const-string v4, "elastic"

    .line 392
    .line 393
    invoke-direct {v0, v4, v4, v1, v3}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/novaeditor/model/CurvaDoFlow;

    .line 397
    .line 398
    new-instance v3, Lcom/novaeditor/model/Saltar;

    .line 399
    .line 400
    const/4 v4, 0x3

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v18, v0

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-direct {v3, v0, v0, v4, v10}, Lcom/novaeditor/model/Saltar;-><init>(FFILfp2;)V

    .line 406
    .line 407
    .line 408
    const-string v0, "Cai no valor final e quica"

    .line 409
    .line 410
    const-string v4, "bounce"

    .line 411
    .line 412
    invoke-direct {v1, v4, v4, v3, v0}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v10, v17

    .line 416
    .line 417
    move-object/from16 v3, v19

    .line 418
    .line 419
    move-object/from16 v4, v21

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    move-object/from16 v19, v1

    .line 423
    .line 424
    move-object/from16 v17, v2

    .line 425
    .line 426
    move-object/from16 v2, v20

    .line 427
    .line 428
    const/4 v1, 0x3

    .line 429
    filled-new-array/range {v2 .. v19}, [Lcom/novaeditor/model/CurvaDoFlow;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sput-object v2, Lcom/novaeditor/model/CurvasDoFlow;->DA_ARTE:Ljava/util/List;

    .line 438
    .line 439
    new-instance v3, Lcom/novaeditor/model/CurvaDoFlow;

    .line 440
    .line 441
    sget-object v2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 442
    .line 443
    const-string v4, "Velocidade constante"

    .line 444
    .line 445
    const-string v5, "linear"

    .line 446
    .line 447
    invoke-direct {v3, v5, v5, v2, v4}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Lcom/novaeditor/model/CurvaDoFlow;

    .line 451
    .line 452
    sget-object v2, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v6, "Suave nas duas pontas"

    .line 459
    .line 460
    const-string v7, "ease-in-out"

    .line 461
    .line 462
    const-string v8, "ease in out"

    .line 463
    .line 464
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v5, Lcom/novaeditor/model/CurvaDoFlow;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const-string v7, "Passa do ponto e volta"

    .line 474
    .line 475
    const-string v8, "overshoot"

    .line 476
    .line 477
    invoke-direct {v5, v8, v8, v6, v7}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Lcom/novaeditor/model/CurvaDoFlow;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/novaeditor/model/Easing$Companion;->getAnticipate()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const-string v7, "Recua antes de partir"

    .line 487
    .line 488
    const-string v8, "anticipate"

    .line 489
    .line 490
    invoke-direct {v6, v8, v8, v2, v7}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v7, Lcom/novaeditor/model/CurvaDoFlow;

    .line 494
    .line 495
    new-instance v8, Lcom/novaeditor/model/Ciclico;

    .line 496
    .line 497
    const/16 v14, 0x1f

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-direct/range {v8 .. v15}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFFILfp2;)V

    .line 506
    .line 507
    .line 508
    const-string v2, "Vai e volta entre os dois valores"

    .line 509
    .line 510
    const-string v9, "cyclic"

    .line 511
    .line 512
    invoke-direct {v7, v9, v9, v8, v2}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance v8, Lcom/novaeditor/model/CurvaDoFlow;

    .line 516
    .line 517
    new-instance v9, Lcom/novaeditor/model/Aleatorio;

    .line 518
    .line 519
    const/16 v16, 0x3f

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    invoke-direct/range {v9 .. v17}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFFILfp2;)V

    .line 526
    .line 527
    .line 528
    const-string v2, "A ida com tremor controlado"

    .line 529
    .line 530
    const-string v10, "random"

    .line 531
    .line 532
    invoke-direct {v8, v10, v10, v9, v2}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v9, Lcom/novaeditor/model/CurvaDoFlow;

    .line 536
    .line 537
    new-instance v2, Lcom/novaeditor/model/Passos;

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-direct {v2, v0, v0, v1, v10}, Lcom/novaeditor/model/Passos;-><init>(FFILfp2;)V

    .line 541
    .line 542
    .line 543
    const-string v11, "Anda em degraus, como um rel\u00f3gio"

    .line 544
    .line 545
    const-string v12, "steps"

    .line 546
    .line 547
    invoke-direct {v9, v12, v12, v2, v11}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Lcom/novaeditor/model/CurvaDoFlow;

    .line 551
    .line 552
    new-instance v11, Lcom/novaeditor/model/EtapasElasticas;

    .line 553
    .line 554
    invoke-direct {v11, v0, v0, v1, v10}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FFILfp2;)V

    .line 555
    .line 556
    .line 557
    const-string v0, "Degraus que chegam balan\u00e7ando"

    .line 558
    .line 559
    const-string v1, "elastic-steps"

    .line 560
    .line 561
    const-string v10, "elastic steps"

    .line 562
    .line 563
    invoke-direct {v2, v1, v10, v11, v0}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v11, Lcom/novaeditor/model/CurvaDoFlow;

    .line 567
    .line 568
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 569
    .line 570
    const-string v1, "Segura o valor e salta no quadro-chave seguinte"

    .line 571
    .line 572
    const-string v10, "hold"

    .line 573
    .line 574
    invoke-direct {v11, v10, v10, v0, v1}, Lcom/novaeditor/model/CurvaDoFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v10, v2

    .line 578
    filled-new-array/range {v3 .. v11}, [Lcom/novaeditor/model/CurvaDoFlow;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sput-object v0, Lcom/novaeditor/model/CurvasDoFlow;->DO_NOVA:Ljava/util/List;

    .line 587
    .line 588
    new-instance v0, Lu2a;

    .line 589
    .line 590
    const-string v1, "-?(?:\\d+(?:\\.\\d*)?|\\.\\d+)"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sput-object v0, Lcom/novaeditor/model/CurvasDoFlow;->NUMERO:Lu2a;

    .line 596
    .line 597
    new-instance v0, Lkm1;

    .line 598
    .line 599
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 600
    .line 601
    const/high16 v2, 0x40800000    # 4.0f

    .line 602
    .line 603
    invoke-direct {v0, v1, v2}, Lkm1;-><init>(FF)V

    .line 604
    .line 605
    .line 606
    sput-object v0, Lcom/novaeditor/model/CurvasDoFlow;->LIMITE_Y:Llm1;

    .line 607
    .line 608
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

.method public static a(F)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic aplicar$default(Lcom/novaeditor/model/CurvasDoFlow;Lcom/novaeditor/model/Animated;Ljava/util/Set;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CurvasDoFlow;->aplicar(Lcom/novaeditor/model/Animated;Ljava/util/Set;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic arrastarAlca$default(Lcom/novaeditor/model/CurvasDoFlow;Lcom/novaeditor/model/Easing$CubicBezier;ILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/CurvasDoFlow$Teclas;ILjava/lang/Object;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;-><init>(ZZZILfp2;)V

    .line 13
    .line 14
    .line 15
    move-object p4, v0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CurvasDoFlow;->arrastarAlca(Lcom/novaeditor/model/Easing$CubicBezier;ILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/CurvasDoFlow$Teclas;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final b(FFFF)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    const/16 v6, 0x10

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic b(Lrb7;)Ljava/lang/Float;
    .locals 0

    .line 15
    invoke-static {p0}, Lcom/novaeditor/model/CurvasDoFlow;->numerosDe$lambda$0(Lrb7;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static c(F)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final comChegada(Lcom/novaeditor/model/Easing;FF)Lcom/novaeditor/model/Easing;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move v3, p2

    .line 38
    move v4, p3

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/novaeditor/model/CurvasDoFlow;->simplificar(Lcom/novaeditor/model/Easing$CubicBezier;)Lcom/novaeditor/model/Easing;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final comSaida(Lcom/novaeditor/model/Easing;FF)Lcom/novaeditor/model/Easing;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move v1, p2

    .line 38
    move v2, p3

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/novaeditor/model/CurvasDoFlow;->simplificar(Lcom/novaeditor/model/Easing$CubicBezier;)Lcom/novaeditor/model/Easing;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final dois(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 p0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, p0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    div-float/2addr p1, p0

    .line 10
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v1, p1, v0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move p1, v0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "%.2f"

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static synthetic faixa$default(Lcom/novaeditor/model/CurvasDoFlow;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)Llm1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CurvasDoFlow;->faixa(Lcom/novaeditor/model/Easing;Z)Llm1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final faixa$ver(Lh2a;Lh2a;F)V
    .locals 1

    .line 1
    iget v0, p0, Lh2a;->f:F

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lh2a;->f:F

    .line 8
    .line 9
    iget p0, p1, Lh2a;->f:F

    .line 10
    .line 11
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput p0, p1, Lh2a;->f:F

    .line 16
    .line 17
    return-void
.end method

.method private static final numerosDe$lambda$0(Lrb7;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ltb7;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltb7;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final perto(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3ba3d70a    # 0.005f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final simplificar(Lcom/novaeditor/model/Easing$CubicBezier;)Lcom/novaeditor/model/Easing;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    cmpg-float p0, p0, v0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float p0, p0, v0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    cmpg-float p0, p0, v0

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    return-object p1
.end method

.method private static final texto$lambda$0(F)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final texto$lambda$1$0(F)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Animated;Ljava/util/Set;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/model/Easing;",
            "Lcom/novaeditor/model/CurvasDoFlow$Lado;",
            ")I"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    move-object v4, v1

    .line 40
    check-cast v4, Le26;

    .line 41
    .line 42
    iget-boolean v5, v4, Le26;->j:Z

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Le26;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    :goto_1
    return v3

    .line 88
    :cond_3
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v2, v3, [Lcr8;

    .line 93
    .line 94
    new-instance v4, Ljava/util/TreeMap;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v2}, Lha7;->m0(Ljava/util/AbstractMap;[Lcr8;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    sub-int/2addr p3, v2

    .line 110
    move v5, v3

    .line 111
    :goto_2
    if-ge v5, p3, :cond_f

    .line 112
    .line 113
    sget-object v6, Lcom/novaeditor/model/CurvasDoFlow$Lado;->CHEGADA:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 114
    .line 115
    if-eq p4, v6, :cond_4

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    move v6, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v6, v3

    .line 130
    :goto_3
    sget-object v7, Lcom/novaeditor/model/CurvasDoFlow$Lado;->SAIDA:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 131
    .line 132
    if-eq p4, v7, :cond_5

    .line 133
    .line 134
    add-int/lit8 v7, v5, 0x1

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    move v7, v2

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v7, v3

    .line 149
    :goto_4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-direct {p0, v1}, Lcom/novaeditor/model/CurvasDoFlow;->simplificar(Lcom/novaeditor/model/Easing$CubicBezier;)Lcom/novaeditor/model/Easing;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-direct {p0, v8, v6, v7}, Lcom/novaeditor/model/CurvasDoFlow;->comSaida(Lcom/novaeditor/model/Easing;FF)Lcom/novaeditor/model/Easing;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    if-eqz v7, :cond_8

    .line 188
    .line 189
    instance-of v6, v8, Lcom/novaeditor/model/Easing$Hold;

    .line 190
    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-direct {p0, v8, v6, v7}, Lcom/novaeditor/model/CurvasDoFlow;->comChegada(Lcom/novaeditor/model/Easing;FF)Lcom/novaeditor/model/Easing;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    :goto_5
    invoke-virtual {v4, v9, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    sub-int/2addr p0, v2

    .line 216
    move p4, v3

    .line 217
    :goto_6
    if-ge p4, p0, :cond_b

    .line 218
    .line 219
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    add-int/lit8 v1, p4, 0x1

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v4, v1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_a
    add-int/lit8 p4, p4, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move-object p0, p2

    .line 252
    check-cast p0, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance p4, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v5, v1

    .line 274
    check-cast v5, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    add-int/lit8 v6, v5, -0x1

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_c

    .line 291
    .line 292
    add-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_c

    .line 303
    .line 304
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    move p2, v3

    .line 313
    :goto_8
    if-ge p2, p0, :cond_f

    .line 314
    .line 315
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    add-int/lit8 p2, p2, 0x1

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    sub-int/2addr v5, v2

    .line 332
    if-ge v1, v5, :cond_e

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_e
    add-int/lit8 v1, v1, -0x1

    .line 336
    .line 337
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v4, v1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_11

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Ljava/util/Map$Entry;

    .line 364
    .line 365
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    check-cast p3, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Lcom/novaeditor/model/Easing;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p4

    .line 381
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p3

    .line 388
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    check-cast p3, Lcom/novaeditor/model/Keyframe;

    .line 393
    .line 394
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 395
    .line 396
    .line 397
    move-result-object p4

    .line 398
    invoke-static {p4, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p4

    .line 402
    if-nez p4, :cond_10

    .line 403
    .line 404
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    :cond_10
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    invoke-virtual {p1, v0, v1, p3, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_11
    return v3
.end method

.method public final aplicarEmTodos(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Easing;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Lcom/novaeditor/model/Easing;",
            ")I"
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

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
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v2, v3, v1, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0
.end method

.method public final arrastarAlca(Lcom/novaeditor/model/Easing$CubicBezier;ILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/CurvasDoFlow$Teclas;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->getCtrl()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->getShift()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move v5, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_2
    const/4 v6, 0x0

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->getCtrl()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->length()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const v10, 0x38d1b717    # 1.0E-4f

    .line 101
    .line 102
    .line 103
    cmpl-float v11, v9, v10

    .line 104
    .line 105
    if-lez v11, :cond_6

    .line 106
    .line 107
    cmpl-float v10, v4, v10

    .line 108
    .line 109
    if-lez v10, :cond_6

    .line 110
    .line 111
    div-float/2addr v4, v9

    .line 112
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->getAlt()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->lengthSquared()F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const v9, 0x322bcc77    # 1.0E-8f

    .line 136
    .line 137
    .line 138
    cmpl-float v9, v8, v9

    .line 139
    .line 140
    if-lez v9, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    mul-float/2addr v10, v9

    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    mul-float/2addr v9, v1

    .line 164
    add-float/2addr v9, v10

    .line 165
    div-float/2addr v9, v8

    .line 166
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->getShift()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    sub-float/2addr v1, v7

    .line 204
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    cmpg-float v1, v8, v1

    .line 209
    .line 210
    if-gez v1, :cond_5

    .line 211
    .line 212
    move v1, v6

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move v1, v7

    .line 215
    :goto_3
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 216
    .line 217
    .line 218
    move-object v1, v3

    .line 219
    :cond_6
    :goto_4
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v4, v6, v7}, Lns2;->D(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v6, Lcom/novaeditor/model/CurvasDoFlow;->LIMITE_Y:Llm1;

    .line 238
    .line 239
    invoke-static {v1, v6}, Lns2;->J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 250
    .line 251
    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    if-ne v0, v2, :cond_7

    .line 255
    .line 256
    new-instance v8, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    sub-float v11, v7, v0

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    sub-float v12, v7, v0

    .line 277
    .line 278
    const/16 v14, 0x10

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-direct/range {v8 .. v15}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 283
    .line 284
    .line 285
    return-object v8

    .line 286
    :cond_7
    if-eqz v5, :cond_8

    .line 287
    .line 288
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    sub-float v1, v7, v1

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sub-float v2, v7, v2

    .line 301
    .line 302
    move-object v4, v3

    .line 303
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/16 v6, 0x10

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_8
    move-object v4, v3

    .line 320
    if-ne v0, v2, :cond_9

    .line 321
    .line 322
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    const/16 v7, 0x10

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_9
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    const/16 v8, 0x10

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    move v4, v0

    .line 371
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 372
    .line 373
    .line 374
    return-object v2
.end method

.method public final casaDe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/CurvaDoFlow;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CurvasDoFlow;->getTODAS()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/novaeditor/model/CurvaDoFlow;

    .line 24
    .line 25
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvaDoFlow;->getEasing()Lcom/novaeditor/model/Easing;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1, p1}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lcom/novaeditor/model/CurvaDoFlow;

    .line 40
    .line 41
    return-object v0
.end method

.method public final comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of p0, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 16
    .line 17
    const/16 v6, 0x10

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final css(Lcom/novaeditor/model/Easing;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p1, v0}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p1, v1}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p1, v2}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CurvasDoFlow;->dois(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "cubic-bezier("

    .line 45
    .line 46
    const-string v3, ", "

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v1, v3}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    invoke-static {p1, v2, v3, p0, v0}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final curvaDosEscolhidos(Lcom/novaeditor/model/Animated;Ljava/util/Set;)Lcom/novaeditor/model/Easing;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/model/Easing;"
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-static {p0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 p2, 0x0

    .line 82
    :cond_4
    if-ge p2, p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :cond_5
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    add-int/lit8 p2, p2, -0x1

    .line 144
    .line 145
    if-ge p1, p2, :cond_7

    .line 146
    .line 147
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_7
    add-int/lit8 p1, p1, -0x1

    .line 159
    .line 160
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final escolhidosNoCursor(Lcom/novaeditor/model/Animated;JJ)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;JJ)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v5, 0x1

    .line 20
    move-object v0, p1

    .line 21
    move-wide v1, p2

    .line 22
    move-wide v3, p4

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Animated;->donoDaCurvaEm(JJZ)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ld94;->f:Ld94;

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p4, 0x0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-eqz p5, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    check-cast p5, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    invoke-virtual {p5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    cmp-long p5, v1, p2

    .line 61
    .line 62
    if-nez p5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p4, -0x1

    .line 69
    :goto_1
    if-ltz p4, :cond_4

    .line 70
    .line 71
    add-int/lit8 p0, p4, 0x1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-lt p0, p2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final faixa(Lcom/novaeditor/model/Easing;Z)Llm1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Easing;",
            "Z)",
            "Llm1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    move p2, v1

    .line 43
    move p0, v2

    .line 44
    :goto_0
    const/16 v3, 0x65

    .line 45
    .line 46
    if-ge v0, v3, :cond_5

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 50
    .line 51
    int-to-float v4, v0

    .line 52
    const/high16 v5, 0x42c80000    # 100.0f

    .line 53
    .line 54
    div-float/2addr v4, v5

    .line 55
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of p0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    move v3, v0

    .line 75
    move v0, v1

    .line 76
    move p0, v2

    .line 77
    :goto_1
    const/16 v4, 0xc9

    .line 78
    .line 79
    if-ge v3, v4, :cond_2

    .line 80
    .line 81
    int-to-float v4, v3

    .line 82
    const/high16 v5, 0x43480000    # 200.0f

    .line 83
    .line 84
    div-float/2addr v4, v5

    .line 85
    invoke-interface {p1, v4}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz p2, :cond_3

    .line 101
    .line 102
    check-cast p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move p2, v0

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move p2, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move p2, v1

    .line 145
    move p0, v2

    .line 146
    :cond_5
    :goto_3
    cmpl-float p1, p2, v1

    .line 147
    .line 148
    if-ltz p1, :cond_6

    .line 149
    .line 150
    cmpg-float p1, p0, v2

    .line 151
    .line 152
    if-gtz p1, :cond_6

    .line 153
    .line 154
    new-instance p0, Lkm1;

    .line 155
    .line 156
    invoke-direct {p0, v1, v2}, Lkm1;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_6
    sub-float p1, p0, p2

    .line 161
    .line 162
    const v0, 0x3d8f5c29    # 0.07f

    .line 163
    .line 164
    .line 165
    mul-float/2addr p1, v0

    .line 166
    cmpg-float v0, p2, v1

    .line 167
    .line 168
    if-gez v0, :cond_7

    .line 169
    .line 170
    sub-float v1, p2, p1

    .line 171
    .line 172
    :cond_7
    cmpl-float p2, p0, v2

    .line 173
    .line 174
    if-lez p2, :cond_8

    .line 175
    .line 176
    add-float v2, p0, p1

    .line 177
    .line 178
    :cond_8
    new-instance p0, Lkm1;

    .line 179
    .line 180
    invoke-direct {p0, v1, v2}, Lkm1;-><init>(FF)V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method public final getDA_ARTE()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvaDoFlow;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->DA_ARTE:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDO_NOVA()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvaDoFlow;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->DO_NOVA:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLIMITE_Y()Llm1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm1;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->LIMITE_Y:Llm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPADRAO()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->PADRAO:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvaDoFlow;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->DA_ARTE:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->DO_NOVA:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of p0, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string p0, "hold"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v2, "b:"

    .line 39
    .line 40
    const-string v3, ","

    .line 41
    .line 42
    invoke-static {p0, v0, v2, v3, v3}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of p0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    move-object p0, p1

    .line 65
    check-cast p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of p1, p1, Lcom/novaeditor/model/Invertida;

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x3e

    .line 79
    .line 80
    const-string v2, ","

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "a:"

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ":"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_3
    :goto_0
    const-string p0, "linear"

    .line 118
    .line 119
    return-object p0
.end method

.method public final igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p2, Lcom/novaeditor/model/Easing$Linear;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p2, Lcom/novaeditor/model/Easing$Hold;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    instance-of v0, p2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    check-cast p2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/CurvasDoFlow;->perto(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/CurvasDoFlow;->perto(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/CurvasDoFlow;->perto(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/CurvasDoFlow;->perto(FF)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    instance-of p0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    instance-of p0, p2, Lcom/novaeditor/model/CurvaAvancada;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    move-object p0, p1

    .line 107
    check-cast p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 108
    .line 109
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, p2

    .line 114
    check-cast v2, Lcom/novaeditor/model/CurvaAvancada;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    instance-of p1, p1, Lcom/novaeditor/model/Invertida;

    .line 127
    .line 128
    instance-of p2, p2, Lcom/novaeditor/model/Invertida;

    .line 129
    .line 130
    if-ne p1, p2, :cond_6

    .line 131
    .line 132
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-interface {v2}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-ne p1, p2, :cond_6

    .line 149
    .line 150
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {v2}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    move p2, v1

    .line 174
    :cond_4
    if-ge p2, p1, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    add-int/lit8 p2, p2, 0x1

    .line 181
    .line 182
    check-cast v0, Lcr8;

    .line 183
    .line 184
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sget-object v3, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 201
    .line 202
    invoke-direct {v3, v2, v0}, Lcom/novaeditor/model/CurvasDoFlow;->perto(FF)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 210
    return p0

    .line 211
    :cond_6
    :goto_1
    return v1
.end method

.method public final ler(Ljava/lang/String;Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->numerosDe(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p2, Lcom/novaeditor/model/CurvaAvancada;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of p2, p2, Lcom/novaeditor/model/Invertida;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0, p2}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x4

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Comparable;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/high16 v1, -0x3f600000    # -5.0f

    .line 68
    .line 69
    cmpl-float v2, p2, v1

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/high16 v4, 0x40c00000    # 6.0f

    .line 73
    .line 74
    if-ltz v2, :cond_2

    .line 75
    .line 76
    cmpg-float p2, p2, v4

    .line 77
    .line 78
    if-gtz p2, :cond_2

    .line 79
    .line 80
    move p2, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p2, v3

    .line 83
    :goto_0
    if-eqz p2, :cond_5

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Comparable;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    cmpl-float v1, v2, v1

    .line 99
    .line 100
    if-ltz v1, :cond_3

    .line 101
    .line 102
    cmpg-float v1, v2, v4

    .line 103
    .line 104
    if-gtz v1, :cond_3

    .line 105
    .line 106
    move v1, p1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v1, v3

    .line 109
    :goto_1
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v4, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 113
    .line 114
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x0

    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 p1, 0x2

    .line 142
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1, v1, v2}, Lns2;->D(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/16 v10, 0x10

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-direct/range {v4 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final numerosDe(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x3b

    .line 5
    .line 6
    invoke-static {p1, p0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x2c

    .line 13
    .line 14
    const/16 v1, 0x2e

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->NUMERO:Lu2a;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lmf2;

    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lmf2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "a:"

    .line 4
    .line 5
    const-string v2, "b:"

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    const-string v4, "linear"

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string v4, "hold"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v2, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x6

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x1

    .line 46
    const/16 v9, 0xa

    .line 47
    .line 48
    const/16 v10, 0x2c

    .line 49
    .line 50
    const/4 v11, 0x2

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-static {v0, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v1, v8, [C

    .line 58
    .line 59
    aput-char v10, v1, v4

    .line 60
    .line 61
    invoke-static {v0, v1, v4, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v0, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, 0x4

    .line 107
    if-ne v0, v2, :cond_3

    .line 108
    .line 109
    new-instance v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    const/16 v18, 0x10

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    invoke-direct/range {v12 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v12

    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_3
    :goto_1
    move-object v0, v3

    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_4
    invoke-static {v0, v1, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    invoke-static {v0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-array v1, v8, [C

    .line 177
    .line 178
    const/16 v2, 0x3a

    .line 179
    .line 180
    aput-char v2, v1, v4

    .line 181
    .line 182
    invoke-static {v0, v1, v4, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eq v1, v7, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    sget-object v1, Lx84;->f:Lx84;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/CharSequence;

    .line 213
    .line 214
    new-array v2, v8, [C

    .line 215
    .line 216
    aput-char v10, v2, v4

    .line 217
    .line 218
    invoke-static {v1, v2, v4, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v1, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    move-object v1, v2

    .line 260
    :goto_3
    sget-object v2, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 261
    .line 262
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v2, v4, v1, v0}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    goto :goto_5

    .line 283
    :goto_4
    new-instance v1, Ld9a;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object v0, v1

    .line 289
    :goto_5
    nop

    .line 290
    instance-of v1, v0, Ld9a;

    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    move-object v3, v0

    .line 296
    :goto_6
    check-cast v3, Lcom/novaeditor/model/Easing;

    .line 297
    .line 298
    return-object v3
.end method

.method public final texto(Lcom/novaeditor/model/Easing;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "hold"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Lmf2;

    .line 22
    .line 23
    const/16 p0, 0x15

    .line 24
    .line 25
    invoke-direct {v4, p0}, Lmf2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x1e

    .line 29
    .line 30
    const-string v1, ",  "

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {p1, v0, v1, p0}, [Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Lmf2;

    .line 86
    .line 87
    const/16 p0, 0x16

    .line 88
    .line 89
    invoke-direct {v4, p0}, Lmf2;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x1e

    .line 93
    .line 94
    const-string v1, ",  "

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 p0, 0x0

    .line 104
    :goto_0
    if-nez p0, :cond_3

    .line 105
    .line 106
    const-string p0, ""

    .line 107
    .line 108
    :cond_3
    return-object p0
.end method
