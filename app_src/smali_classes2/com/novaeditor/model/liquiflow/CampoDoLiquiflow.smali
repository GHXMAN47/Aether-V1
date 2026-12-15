.class public final Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final BYTES_POR_LADRILHO:I = 0x808

.field public static final Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

.field public static final FLOATS_POR_LADRILHO:I = 0x200

.field public static final MAGICO:I = 0x4d46514c

.field private static final MAX_LADRILHOS:I = 0x100000

.field public static final NOS_POR_LADO:I = 0x10

.field public static final TAMANHO_DO_CABECALHO:I = 0x40

.field public static final VERSAO:I = 0x1


# instance fields
.field private espacamento:F

.field private final ladrilhos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 14
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(FILfp2;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FILfp2;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(F)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->gravar$lambda$1(Ljava/lang/Long;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->gravar$lambda$0(Ljava/lang/Long;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final gravar$lambda$0(Ljava/lang/Long;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x20

    .line 14
    .line 15
    shr-long v0, v1, p0

    .line 16
    .line 17
    long-to-int p0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final gravar$lambda$1(Ljava/lang/Long;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    long-to-int p0, v1

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final avaliar(FF[F[F)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v2, p3, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v2, p3, v3

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    aput v2, p4, v1

    .line 18
    .line 19
    aput v2, p4, v3

    .line 20
    .line 21
    aput v2, p4, v5

    .line 22
    .line 23
    aput v2, p4, v4

    .line 24
    .line 25
    :cond_0
    iget-object v6, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    iget v6, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 34
    .line 35
    cmpl-float v7, v6, v2

    .line 36
    .line 37
    if-gtz v7, :cond_2

    .line 38
    .line 39
    :cond_1
    move/from16 v16, v1

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    div-float/2addr v7, v6

    .line 46
    mul-float v6, p1, v7

    .line 47
    .line 48
    mul-float v8, p2, v7

    .line 49
    .line 50
    const v9, -0x334143e0    # -1.0E8f

    .line 51
    .line 52
    .line 53
    cmpl-float v10, v6, v9

    .line 54
    .line 55
    if-lez v10, :cond_3

    .line 56
    .line 57
    const v10, 0x4cbebc20    # 1.0E8f

    .line 58
    .line 59
    .line 60
    cmpg-float v11, v6, v10

    .line 61
    .line 62
    if-gez v11, :cond_3

    .line 63
    .line 64
    cmpl-float v9, v8, v9

    .line 65
    .line 66
    if-lez v9, :cond_3

    .line 67
    .line 68
    cmpg-float v9, v8, v10

    .line 69
    .line 70
    if-ltz v9, :cond_4

    .line 71
    .line 72
    :cond_3
    move/from16 v16, v1

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_4
    float-to-double v9, v6

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    double-to-float v9, v9

    .line 82
    float-to-double v10, v8

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    double-to-float v10, v10

    .line 88
    float-to-int v11, v9

    .line 89
    add-int/lit8 v12, v11, -0x1

    .line 90
    .line 91
    float-to-int v13, v10

    .line 92
    add-int/lit8 v14, v13, -0x1

    .line 93
    .line 94
    sub-float/2addr v6, v9

    .line 95
    sub-float/2addr v8, v10

    .line 96
    shr-int/lit8 v9, v12, 0x4

    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x2

    .line 99
    .line 100
    const/4 v10, 0x4

    .line 101
    shr-int/2addr v11, v10

    .line 102
    shr-int/lit8 v15, v14, 0x4

    .line 103
    .line 104
    add-int/lit8 v13, v13, 0x2

    .line 105
    .line 106
    shr-int/2addr v13, v10

    .line 107
    move/from16 v16, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 110
    .line 111
    sget-object v2, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 112
    .line 113
    invoke-virtual {v2, v9, v15}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v18

    .line 117
    move/from16 v20, v3

    .line 118
    .line 119
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, [F

    .line 128
    .line 129
    if-eq v11, v9, :cond_5

    .line 130
    .line 131
    iget-object v3, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v2, v11, v15}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v18

    .line 137
    move/from16 v21, v4

    .line 138
    .line 139
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, [F

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move/from16 v21, v4

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_0
    if-eq v13, v15, :cond_6

    .line 154
    .line 155
    iget-object v4, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v2, v9, v13}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    move/from16 v22, v5

    .line 162
    .line 163
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, [F

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move/from16 v22, v5

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    :goto_1
    if-eq v11, v9, :cond_7

    .line 178
    .line 179
    if-eq v13, v15, :cond_7

    .line 180
    .line 181
    iget-object v0, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v2, v11, v13}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, [F

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const/4 v0, 0x0

    .line 199
    :goto_2
    if-nez v1, :cond_8

    .line 200
    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    if-nez v4, :cond_8

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    return v16

    .line 208
    :cond_8
    new-array v5, v10, [F

    .line 209
    .line 210
    new-array v11, v10, [F

    .line 211
    .line 212
    new-array v13, v10, [F

    .line 213
    .line 214
    move-object/from16 p0, v0

    .line 215
    .line 216
    new-array v0, v10, [F

    .line 217
    .line 218
    invoke-virtual {v2, v6, v5, v11}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->pesosCr(F[F[F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8, v13, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->pesosCr(F[F[F)V

    .line 222
    .line 223
    .line 224
    move-object/from16 p1, v0

    .line 225
    .line 226
    move/from16 v0, v16

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    :goto_3
    if-ge v0, v10, :cond_f

    .line 238
    .line 239
    add-int v23, v14, v0

    .line 240
    .line 241
    shr-int/lit8 v10, v23, 0x4

    .line 242
    .line 243
    if-ne v10, v15, :cond_9

    .line 244
    .line 245
    move/from16 v10, v20

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move/from16 v10, v16

    .line 249
    .line 250
    :goto_4
    and-int/lit8 v23, v23, 0xf

    .line 251
    .line 252
    move/from16 v24, v0

    .line 253
    .line 254
    move-object/from16 v25, v1

    .line 255
    .line 256
    move/from16 v0, v16

    .line 257
    .line 258
    const/4 v1, 0x4

    .line 259
    :goto_5
    if-ge v0, v1, :cond_e

    .line 260
    .line 261
    add-int v1, v12, v0

    .line 262
    .line 263
    move/from16 v26, v0

    .line 264
    .line 265
    shr-int/lit8 v0, v1, 0x4

    .line 266
    .line 267
    if-ne v0, v9, :cond_b

    .line 268
    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    move-object/from16 v0, v25

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    move-object v0, v4

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    if-eqz v10, :cond_c

    .line 277
    .line 278
    move-object v0, v3

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move-object/from16 v0, p0

    .line 281
    .line 282
    :goto_6
    if-nez v0, :cond_d

    .line 283
    .line 284
    const/16 v27, 0x4

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_d
    const/16 v27, 0x4

    .line 288
    .line 289
    shl-int/lit8 v28, v23, 0x4

    .line 290
    .line 291
    and-int/lit8 v1, v1, 0xf

    .line 292
    .line 293
    add-int v28, v28, v1

    .line 294
    .line 295
    shl-int/lit8 v1, v28, 0x1

    .line 296
    .line 297
    aget v28, v0, v1

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    aget v0, v0, v1

    .line 302
    .line 303
    aget v1, v5, v26

    .line 304
    .line 305
    aget v29, v13, v24

    .line 306
    .line 307
    mul-float v30, v1, v29

    .line 308
    .line 309
    aget v31, v11, v26

    .line 310
    .line 311
    mul-float v31, v31, v29

    .line 312
    .line 313
    aget v29, p1, v24

    .line 314
    .line 315
    mul-float v1, v1, v29

    .line 316
    .line 317
    mul-float v29, v30, v28

    .line 318
    .line 319
    add-float v2, v29, v2

    .line 320
    .line 321
    mul-float v30, v30, v0

    .line 322
    .line 323
    add-float v17, v30, v17

    .line 324
    .line 325
    mul-float v29, v31, v28

    .line 326
    .line 327
    add-float v6, v29, v6

    .line 328
    .line 329
    mul-float v28, v28, v1

    .line 330
    .line 331
    add-float v8, v28, v8

    .line 332
    .line 333
    mul-float v31, v31, v0

    .line 334
    .line 335
    add-float v18, v31, v18

    .line 336
    .line 337
    mul-float/2addr v1, v0

    .line 338
    add-float v19, v1, v19

    .line 339
    .line 340
    :goto_7
    add-int/lit8 v0, v26, 0x1

    .line 341
    .line 342
    move/from16 v1, v27

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_e
    move/from16 v27, v1

    .line 346
    .line 347
    add-int/lit8 v0, v24, 0x1

    .line 348
    .line 349
    move-object/from16 v1, v25

    .line 350
    .line 351
    move/from16 v10, v27

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_f
    aput v2, p3, v16

    .line 355
    .line 356
    aput v17, p3, v20

    .line 357
    .line 358
    if-eqz p4, :cond_10

    .line 359
    .line 360
    mul-float/2addr v6, v7

    .line 361
    aput v6, p4, v16

    .line 362
    .line 363
    mul-float/2addr v8, v7

    .line 364
    aput v8, p4, v20

    .line 365
    .line 366
    mul-float v18, v18, v7

    .line 367
    .line 368
    aput v18, p4, v22

    .line 369
    .line 370
    mul-float v19, v19, v7

    .line 371
    .line 372
    aput v19, p4, v21

    .line 373
    .line 374
    :cond_10
    return v20

    .line 375
    :goto_8
    return v16
.end method

.method public final copia()Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [F

    .line 45
    .line 46
    iget-object v4, v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v3, v1

    .line 53
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 7
    .line 8
    iget v0, p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 9
    .line 10
    iget v2, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 11
    .line 12
    cmpg-float v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [F

    .line 68
    .line 69
    iget-object v4, p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [F

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_4
    :goto_0
    return v1
.end method

.method public final getEspacamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLadrilhos()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVazio()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final gravar()[B
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Lb71;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lb71;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lb71;

    .line 20
    .line 21
    const/16 v4, 0x19

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lb71;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v5, v4, [Ly95;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v1, v5, v6

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v3, v5, v1

    .line 34
    .line 35
    invoke-static {v5}, Llic;->x([Ly95;)Lmu1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    mul-int/lit16 v3, v3, 0x808

    .line 48
    .line 49
    const/16 v5, 0x40

    .line 50
    .line 51
    add-int/2addr v3, v5

    .line 52
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v7, 0x4d46514c    # 2.0795104E8f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-virtual {v3, v7, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    invoke-virtual {v3, v7, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget v7, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 84
    .line 85
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    .line 87
    cmpl-float v9, v7, v9

    .line 88
    .line 89
    if-ltz v9, :cond_0

    .line 90
    .line 91
    const/high16 v9, 0x43800000    # 256.0f

    .line 92
    .line 93
    cmpg-float v7, v7, v9

    .line 94
    .line 95
    if-gtz v7, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v7, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    iget v7, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 101
    .line 102
    :goto_1
    const/16 v9, 0x8

    .line 103
    .line 104
    invoke-virtual {v3, v9, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    const/16 v7, 0xc

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v3, v7, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->maiorDesvio()F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    :goto_2
    const/16 v7, 0x10

    .line 128
    .line 129
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->limites()[I

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    aget v8, v7, v6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move v8, v6

    .line 142
    :goto_3
    const/16 v9, 0x14

    .line 143
    .line 144
    invoke-virtual {v3, v9, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    aget v1, v7, v1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move v1, v6

    .line 153
    :goto_4
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    const/4 v1, -0x1

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    aget v2, v7, v4

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move v2, v1

    .line 163
    :goto_5
    const/16 v4, 0x1c

    .line 164
    .line 165
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    aget v1, v7, v1

    .line 172
    .line 173
    :cond_6
    const/16 v2, 0x20

    .line 174
    .line 175
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    sget-object v1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    long-to-int v1, v7

    .line 207
    invoke-virtual {v3, v5, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v1, v5, 0x4

    .line 211
    .line 212
    shr-long v9, v7, v2

    .line 213
    .line 214
    long-to-int v4, v9

    .line 215
    invoke-virtual {v3, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v1, [F

    .line 232
    .line 233
    move v4, v6

    .line 234
    :goto_7
    const/16 v7, 0x200

    .line 235
    .line 236
    if-ge v4, v7, :cond_7

    .line 237
    .line 238
    add-int/lit8 v7, v5, 0x8

    .line 239
    .line 240
    mul-int/lit8 v8, v4, 0x4

    .line 241
    .line 242
    add-int/2addr v8, v7

    .line 243
    aget v7, v1, v4

    .line 244
    .line 245
    invoke-virtual {v3, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    add-int/lit16 v5, v5, 0x808

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final limites()[I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    move v2, v1

    .line 27
    move v3, v2

    .line 28
    move v1, v0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sget-object v6, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    long-to-int v7, v4

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    shr-long/2addr v4, v6

    .line 60
    long-to-int v4, v4

    .line 61
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    filled-new-array {v2, v3, v0, v1}, [I

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final maiorDesvio()F
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v1, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    const/16 v3, 0x200

    .line 29
    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    aget v3, v1, v2

    .line 33
    .line 34
    mul-float/2addr v3, v3

    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    aget v4, v1, v4

    .line 38
    .line 39
    mul-float/2addr v4, v4

    .line 40
    add-float/2addr v4, v3

    .line 41
    cmpl-float v3, v4, v0

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    move v0, v4

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    float-to-double v0, v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-float p0, v0

    .line 55
    return p0
.end method

.method public final no(II[F)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 7
    .line 8
    shr-int/lit8 v1, p1, 0x4

    .line 9
    .line 10
    shr-int/lit8 v2, p2, 0x4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    aput p0, p3, v0

    .line 32
    .line 33
    aput p0, p3, v1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    and-int/lit8 p2, p2, 0xf

    .line 37
    .line 38
    shl-int/lit8 p2, p2, 0x4

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0xf

    .line 41
    .line 42
    add-int/2addr p2, p1

    .line 43
    shl-int/lit8 p1, p2, 0x1

    .line 44
    .line 45
    aget p2, p0, p1

    .line 46
    .line 47
    aput p2, p3, v0

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    aget p0, p0, p1

    .line 51
    .line 52
    aput p0, p3, v1

    .line 53
    .line 54
    return-void
.end method

.method public final porNo(IIFF)V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x4

    .line 4
    .line 5
    shr-int/lit8 v2, p2, 0x4

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->ladrilhos:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x200

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v1, [F

    .line 31
    .line 32
    and-int/lit8 p0, p2, 0xf

    .line 33
    .line 34
    shl-int/lit8 p0, p0, 0x4

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0xf

    .line 37
    .line 38
    add-int/2addr p0, p1

    .line 39
    shl-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    aput p3, v1, p0

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    aput p4, v1, p0

    .line 46
    .line 47
    return-void
.end method

.method public final setEspacamento(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->espacamento:F

    .line 2
    .line 3
    return-void
.end method
