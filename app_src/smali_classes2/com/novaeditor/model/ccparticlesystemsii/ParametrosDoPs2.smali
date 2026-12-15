.class public final Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;,
        Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;,
        Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

.field private static final PORIDX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;",
            ">;"
        }
    .end annotation
.end field

.field private static final TODOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->INSTANCE:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;->FIXO:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 16
    .line 17
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "birthRate"

    .line 24
    .line 25
    invoke-direct {v1, v5, v0, v3, v4}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 29
    .line 30
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "longevity"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v0, v5, v6, v3, v4}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 43
    .line 44
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "radiusX"

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-direct {v4, v6, v7, v3, v5}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v4

    .line 57
    new-instance v4, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 58
    .line 59
    const-string v7, "radiusY"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v4, v7, v8, v3, v5}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 66
    .line 67
    sget-object v7, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;->INTEIRO:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 68
    .line 69
    const-string v8, "animation"

    .line 70
    .line 71
    const/16 v9, 0x9

    .line 72
    .line 73
    invoke-direct {v5, v8, v9, v7, v2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v6

    .line 77
    new-instance v6, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 78
    .line 79
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v10, "velocity"

    .line 86
    .line 87
    const/16 v11, 0xa

    .line 88
    .line 89
    invoke-direct {v6, v10, v11, v3, v9}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 93
    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string v13, "inheritVelocity"

    .line 101
    .line 102
    const/16 v14, 0xb

    .line 103
    .line 104
    invoke-direct {v10, v13, v14, v3, v12}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v13, v8

    .line 108
    new-instance v8, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 109
    .line 110
    const-string v14, "gravity"

    .line 111
    .line 112
    const/16 v15, 0xc

    .line 113
    .line 114
    invoke-direct {v8, v14, v15, v3, v9}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 118
    .line 119
    const-string v15, "resistance"

    .line 120
    .line 121
    const/16 v11, 0xd

    .line 122
    .line 123
    invoke-direct {v14, v15, v11, v3, v12}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v11, v10

    .line 127
    new-instance v10, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 128
    .line 129
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v15, "direction"

    .line 139
    .line 140
    move-object/from16 v17, v0

    .line 141
    .line 142
    const/16 v0, 0xe

    .line 143
    .line 144
    invoke-direct {v10, v15, v0, v3, v12}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v11

    .line 148
    new-instance v11, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 149
    .line 150
    const-string v12, "extra"

    .line 151
    .line 152
    const/16 v15, 0xf

    .line 153
    .line 154
    invoke-direct {v11, v12, v15, v3, v9}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 158
    .line 159
    const-string v9, "particleType"

    .line 160
    .line 161
    const/16 v15, 0x12

    .line 162
    .line 163
    invoke-direct {v12, v9, v15, v7, v2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v9, v13

    .line 167
    new-instance v13, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 168
    .line 169
    const-wide v18, 0x3fc3330000000000L    # 0.149993896484375

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v18, v0

    .line 179
    .line 180
    const-string v0, "birthSize"

    .line 181
    .line 182
    move-object/from16 v19, v1

    .line 183
    .line 184
    const/16 v1, 0x13

    .line 185
    .line 186
    invoke-direct {v13, v0, v1, v3, v15}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v9

    .line 190
    move-object v9, v14

    .line 191
    new-instance v14, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 192
    .line 193
    const-wide/high16 v20, 0x3fe8000000000000L    # 0.75

    .line 194
    .line 195
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v15, "deathSize"

    .line 200
    .line 201
    move-object/from16 v20, v0

    .line 202
    .line 203
    const/16 v0, 0x14

    .line 204
    .line 205
    invoke-direct {v14, v15, v0, v3, v1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v15, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 209
    .line 210
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 211
    .line 212
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object/from16 v21, v4

    .line 217
    .line 218
    const-string v4, "sizeVariation"

    .line 219
    .line 220
    move-object/from16 v22, v5

    .line 221
    .line 222
    const/16 v5, 0x15

    .line 223
    .line 224
    invoke-direct {v15, v4, v5, v3, v0}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 228
    .line 229
    const/4 v4, 0x3

    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v5, "opacityMap"

    .line 235
    .line 236
    move-object/from16 v23, v6

    .line 237
    .line 238
    const/16 v6, 0x16

    .line 239
    .line 240
    invoke-direct {v0, v5, v6, v7, v4}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 244
    .line 245
    const-string v5, "maxOpacity"

    .line 246
    .line 247
    const/16 v6, 0x17

    .line 248
    .line 249
    invoke-direct {v4, v5, v6, v3, v1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 253
    .line 254
    sget-object v3, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;->CAIXA:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 255
    .line 256
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    const-string v6, "sourceAlphaInheritance"

    .line 259
    .line 260
    move-object/from16 v24, v0

    .line 261
    .line 262
    const/16 v0, 0x18

    .line 263
    .line 264
    invoke-direct {v1, v6, v0, v3, v5}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 268
    .line 269
    const-string v3, "colorMap"

    .line 270
    .line 271
    const/16 v5, 0x19

    .line 272
    .line 273
    invoke-direct {v0, v3, v5, v7, v2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 277
    .line 278
    sget-object v5, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;->COR:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 279
    .line 280
    const/16 v6, 0xfa

    .line 281
    .line 282
    move-object/from16 v25, v0

    .line 283
    .line 284
    const/16 v0, 0x20

    .line 285
    .line 286
    filled-new-array {v6, v6, v0}, [I

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v6, "birthColor"

    .line 291
    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    const/16 v1, 0x1a

    .line 295
    .line 296
    invoke-direct {v3, v6, v1, v5, v0}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 300
    .line 301
    const/16 v1, 0xc8

    .line 302
    .line 303
    const/16 v6, 0x10

    .line 304
    .line 305
    filled-new-array {v1, v6, v6}, [I

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v6, "deathColor"

    .line 310
    .line 311
    move-object/from16 v27, v3

    .line 312
    .line 313
    const/16 v3, 0x1b

    .line 314
    .line 315
    invoke-direct {v0, v6, v3, v5, v1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 319
    .line 320
    const-string v3, "transferMode"

    .line 321
    .line 322
    const/16 v5, 0x1c

    .line 323
    .line 324
    invoke-direct {v1, v3, v5, v7, v2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v5, "randomSeed"

    .line 335
    .line 336
    const/16 v6, 0x1e

    .line 337
    .line 338
    invoke-direct {v2, v5, v6, v7, v3}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;-><init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v7, v18

    .line 342
    .line 343
    move-object/from16 v3, v20

    .line 344
    .line 345
    move-object/from16 v5, v22

    .line 346
    .line 347
    move-object/from16 v6, v23

    .line 348
    .line 349
    move-object/from16 v16, v24

    .line 350
    .line 351
    move-object/from16 v18, v26

    .line 352
    .line 353
    move-object/from16 v20, v27

    .line 354
    .line 355
    move-object/from16 v22, v1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    move-object/from16 v2, v17

    .line 360
    .line 361
    move-object/from16 v1, v19

    .line 362
    .line 363
    move-object/from16 v19, v25

    .line 364
    .line 365
    move-object/from16 v17, v4

    .line 366
    .line 367
    move-object/from16 v4, v21

    .line 368
    .line 369
    move-object/from16 v21, v0

    .line 370
    .line 371
    const/16 v0, 0xa

    .line 372
    .line 373
    filled-new-array/range {v1 .. v23}, [Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sput-object v1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->TODOS:Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Lia7;->b0(I)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    const/16 v0, 0x10

    .line 392
    .line 393
    if-ge v6, v0, :cond_0

    .line 394
    .line 395
    move v6, v0

    .line 396
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_1

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v3, v2

    .line 416
    check-cast v3, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getIdx()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto :goto_0

    .line 430
    :cond_1
    sput-object v0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->PORIDX:Ljava/util/Map;

    .line 431
    .line 432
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

.method private final byte(F)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final bruto(ILjava/util/Map;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq p1, v1, :cond_13

    .line 7
    .line 8
    const/16 v2, 0x104

    .line 9
    .line 10
    if-eq p1, v2, :cond_13

    .line 11
    .line 12
    sget-object p3, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->PORIDX:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return p3

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getPadrao()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getTipo()Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    sget-object v2, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    aget p4, v2, p4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq p4, v2, :cond_10

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq p4, v3, :cond_d

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq p4, v4, :cond_5

    .line 62
    .line 63
    if-ne p4, v1, :cond_4

    .line 64
    .line 65
    instance-of p4, p2, Lcom/novaeditor/model/RgbaColor;

    .line 66
    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->byte(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-direct {p0, p3}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->byte(F)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->byte(F)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p0, p1, p3, p2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->cor(III)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_2
    instance-of p4, p2, [I

    .line 101
    .line 102
    if-eqz p4, :cond_3

    .line 103
    .line 104
    check-cast p2, [I

    .line 105
    .line 106
    aget p1, p2, p3

    .line 107
    .line 108
    aget p3, p2, v2

    .line 109
    .line 110
    aget p2, p2, v3

    .line 111
    .line 112
    invoke-virtual {p0, p1, p3, p2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->cor(III)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getPadrao()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p0, [I

    .line 125
    .line 126
    sget-object p1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->INSTANCE:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

    .line 127
    .line 128
    aget p2, p0, p3

    .line 129
    .line 130
    aget p3, p0, v2

    .line 131
    .line 132
    aget p0, p0, v3

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3, p0}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->cor(III)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 140
    .line 141
    .line 142
    return p3

    .line 143
    :cond_5
    instance-of p0, p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    move-object p0, p2

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    move-object p0, v0

    .line 152
    :goto_0
    if-eqz p0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    instance-of p0, p2, Ljava/lang/Number;

    .line 160
    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Number;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    move-object p2, v0

    .line 167
    :goto_1
    if-eqz p2, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide p0

    .line 173
    const-wide/16 v0, 0x0

    .line 174
    .line 175
    cmpg-double p0, p0, v0

    .line 176
    .line 177
    if-nez p0, :cond_9

    .line 178
    .line 179
    move p0, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    move p0, p3

    .line 182
    :goto_2
    xor-int/2addr p0, v2

    .line 183
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_a
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    move p0, p3

    .line 195
    :goto_3
    if-eqz p0, :cond_c

    .line 196
    .line 197
    return v2

    .line 198
    :cond_c
    return p3

    .line 199
    :cond_d
    instance-of p0, p2, Ljava/lang/Number;

    .line 200
    .line 201
    if-eqz p0, :cond_e

    .line 202
    .line 203
    move-object v0, p2

    .line 204
    check-cast v0, Ljava/lang/Number;

    .line 205
    .line 206
    :cond_e
    if-eqz v0, :cond_f

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    long-to-int p0, p0

    .line 217
    return p0

    .line 218
    :cond_f
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getPadrao()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast p0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    return p0

    .line 232
    :cond_10
    instance-of p3, p2, Ljava/lang/Number;

    .line 233
    .line 234
    if-eqz p3, :cond_11

    .line 235
    .line 236
    move-object v0, p2

    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    :cond_11
    if-eqz v0, :cond_12

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide p1

    .line 245
    goto :goto_4

    .line 246
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->getPadrao()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->fixoDoSlider(D)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    return p0

    .line 264
    :cond_13
    const-string v2, "position"

    .line 265
    .line 266
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    instance-of v2, p2, Lcom/novaeditor/model/Vec2;

    .line 271
    .line 272
    if-eqz v2, :cond_14

    .line 273
    .line 274
    move-object v0, p2

    .line 275
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 276
    .line 277
    :cond_14
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 278
    .line 279
    if-ne p1, v1, :cond_16

    .line 280
    .line 281
    if-eqz v0, :cond_15

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    float-to-double v2, p1

    .line 288
    :cond_15
    int-to-double p1, p3

    .line 289
    :goto_5
    mul-double/2addr v2, p1

    .line 290
    goto :goto_6

    .line 291
    :cond_16
    if-eqz v0, :cond_17

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    float-to-double v2, p1

    .line 298
    :cond_17
    int-to-double p1, p4

    .line 299
    goto :goto_5

    .line 300
    :goto_6
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->fixo(D)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    return p0
.end method

.method public final cor(III)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x8

    .line 2
    .line 3
    or-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    shl-int/lit8 p1, p2, 0x10

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    shl-int/lit8 p1, p3, 0x18

    .line 9
    .line 10
    or-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public final fixo(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    double-to-long p0, p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public final fixoDoSlider(D)I
    .locals 2

    .line 1
    double-to-float p0, p1

    .line 2
    float-to-double p0, p0

    .line 3
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 4
    .line 5
    mul-double/2addr p0, v0

    .line 6
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr p0, v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    double-to-long p0, p0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method

.method public final getTODOS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->TODOS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final todos(Ljava/util/Map;II)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II)[I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x105

    .line 5
    .line 6
    new-array v0, p0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, p0, :cond_2

    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    if-le v2, v3, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x104

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    sget-object v3, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->INSTANCE:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p1, p2, p3}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->bruto(ILjava/util/Map;II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_2
    aput v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v0
.end method
