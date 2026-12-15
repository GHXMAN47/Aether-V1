.class public final Lcom/novaeditor/effects/ColecoesCriativas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final BRILHO_CONTRASTE:Ljava/lang/String; = "nova.effect.brightcontrast"

.field private static final DEEP_GLOW:Ljava/lang/String; = "nova.effect.deepglow"

.field private static final DESFOQUE_RADIAL:Ljava/lang/String; = "nova.effect.radialblur"

.field private static final GLOW:Ljava/lang/String; = "nova.effect.glow"

.field private static final GRAO:Ljava/lang/String; = "nova.effect.grain"

.field private static final HALACAO:Ljava/lang/String; = "nova.effect.halation"

.field public static final INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

.field private static final MOTION_BLUR:Ljava/lang/String; = "nova.effect.motionblur"

.field private static final RGB:Ljava/lang/String; = "nova.effect.rgbsplit"

.field private static final SHARPEN:Ljava/lang/String; = "nova.effect.sharpen"

.field private static final SOMBRAS_REALCES:Ljava/lang/String; = "nova.effect.shadowhighlight"

.field private static final SPLIT_TONE:Ljava/lang/String; = "nova.effect.split-tone"

.field private static final TEMPERATURA:Ljava/lang/String; = "nova.effect.colortemp"

.field private static final TODAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/ColecaoCriativa;",
            ">;"
        }
    .end annotation
.end field

.field private static final TREMOR:Ljava/lang/String; = "nova.effect.camera-shake"

.field private static final VIBRACAO:Ljava/lang/String; = "nova.effect.vibrance"

.field private static final VINHETA:Ljava/lang/String; = "nova.effect.vignette"


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/novaeditor/effects/ColecoesCriativas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 9
    .line 10
    new-instance v0, Lcom/novaeditor/effects/PassoDaReceita;

    .line 11
    .line 12
    const-string v2, "highContrast"

    .line 13
    .line 14
    const-string v10, "nova.effect.brightcontrast"

    .line 15
    .line 16
    invoke-direct {v0, v10, v2}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 20
    .line 21
    const-string v3, "highClarity"

    .line 22
    .line 23
    const-string v11, "nova.effect.sharpen"

    .line 24
    .line 25
    invoke-direct {v2, v11, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 29
    .line 30
    const-string v4, "nova.effect.deepglow"

    .line 31
    .line 32
    const-string v5, "energyGlow"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 38
    .line 39
    const-string v12, "nova.effect.rgbsplit"

    .line 40
    .line 41
    const-string v13, "glitchSeparation"

    .line 42
    .line 43
    invoke-direct {v4, v12, v13}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 47
    .line 48
    const-string v6, "impact"

    .line 49
    .line 50
    const-string v14, "nova.effect.camera-shake"

    .line 51
    .line 52
    invoke-direct {v5, v14, v6}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v2, "action"

    .line 64
    .line 65
    const-string v3, "Action MMV"

    .line 66
    .line 67
    const-string v4, "Action MMV"

    .line 68
    .line 69
    const-string v5, "Contraste forte, tra\u00e7o n\u00edtido, luz de energia e tranco na batida."

    .line 70
    .line 71
    const-string v6, "Strong contrast, crisp lines, energy light and a jolt on the beat."

    .line 72
    .line 73
    const-string v7, "Lutas, poderes e cenas de impacto."

    .line 74
    .line 75
    const-string v8, "Fights, powers and impact scenes."

    .line 76
    .line 77
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v15, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 81
    .line 82
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 83
    .line 84
    const-string v0, "nova.effect.vibrance"

    .line 85
    .line 86
    const-string v3, "desaturated"

    .line 87
    .line 88
    invoke-direct {v2, v0, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 92
    .line 93
    const-string v0, "coldAtmosphere"

    .line 94
    .line 95
    const-string v8, "nova.effect.split-tone"

    .line 96
    .line 97
    invoke-direct {v3, v8, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 101
    .line 102
    const-string v0, "nova.effect.shadowhighlight"

    .line 103
    .line 104
    const-string v5, "deepShadows"

    .line 105
    .line 106
    invoke-direct {v4, v0, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 110
    .line 111
    const-string v0, "moodyContrast"

    .line 112
    .line 113
    invoke-direct {v5, v10, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lcom/novaeditor/effects/PassoDaReceita;

    .line 117
    .line 118
    const-string v0, "darkGrit"

    .line 119
    .line 120
    const-string v9, "nova.effect.grain"

    .line 121
    .line 122
    invoke-direct {v6, v9, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lcom/novaeditor/effects/PassoDaReceita;

    .line 126
    .line 127
    const-string v0, "darkFrame"

    .line 128
    .line 129
    move-object/from16 v24, v1

    .line 130
    .line 131
    const-string v1, "nova.effect.vignette"

    .line 132
    .line 133
    invoke-direct {v7, v1, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    filled-new-array/range {v2 .. v7}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    const-string v16, "dark"

    .line 145
    .line 146
    const-string v17, "Dark MMV"

    .line 147
    .line 148
    const-string v18, "Dark MMV"

    .line 149
    .line 150
    const-string v19, "Cores apagadas e frias, sombras fundas, gr\u00e3o pesado e bordas fechadas."

    .line 151
    .line 152
    const-string v20, "Muted, cold colors, deep shadows, heavy grain and closed edges."

    .line 153
    .line 154
    const-string v21, "Vil\u00f5es, tristeza, suspense e clima sombrio."

    .line 155
    .line 156
    const-string v22, "Villains, sadness, suspense and a gloomy mood."

    .line 157
    .line 158
    invoke-direct/range {v15 .. v23}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    new-instance v25, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 162
    .line 163
    new-instance v0, Lcom/novaeditor/effects/PassoDaReceita;

    .line 164
    .line 165
    const-string v2, "nova.effect.colortemp"

    .line 166
    .line 167
    const-string v3, "pinkAtmosphere"

    .line 168
    .line 169
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 173
    .line 174
    const-string v3, "pastel"

    .line 175
    .line 176
    invoke-direct {v2, v8, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 180
    .line 181
    const-string v4, "softFade"

    .line 182
    .line 183
    invoke-direct {v3, v10, v4}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 187
    .line 188
    const-string v5, "dreamyGlow"

    .line 189
    .line 190
    const-string v6, "nova.effect.glow"

    .line 191
    .line 192
    invoke-direct {v4, v6, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 196
    .line 197
    const-string v7, "dreamyEdge"

    .line 198
    .line 199
    invoke-direct {v5, v1, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v33

    .line 210
    const-string v26, "romance"

    .line 211
    .line 212
    const-string v27, "Romance MMV"

    .line 213
    .line 214
    const-string v28, "Romance MMV"

    .line 215
    .line 216
    const-string v29, "Tons rosados e past\u00e9is, contraste baixo e uma n\u00e9voa de luz."

    .line 217
    .line 218
    const-string v30, "Pink and pastel tones, low contrast and a haze of light."

    .line 219
    .line 220
    const-string v31, "Casais, mem\u00f3rias e momentos delicados."

    .line 221
    .line 222
    const-string v32, "Couples, memories and delicate moments."

    .line 223
    .line 224
    invoke-direct/range {v25 .. v33}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v25

    .line 228
    .line 229
    new-instance v25, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 230
    .line 231
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 232
    .line 233
    const-string v3, "nova.effect.motionblur"

    .line 234
    .line 235
    const-string v4, "speedBlur"

    .line 236
    .line 237
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 241
    .line 242
    const-string v4, "nova.effect.radialblur"

    .line 243
    .line 244
    const-string v5, "zoomImpact"

    .line 245
    .line 246
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 250
    .line 251
    invoke-direct {v4, v12, v13}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 255
    .line 256
    const-string v7, "dynamicShake"

    .line 257
    .line 258
    invoke-direct {v5, v14, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v2, v3, v4, v5}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v33

    .line 269
    const-string v26, "velocity"

    .line 270
    .line 271
    const-string v27, "Velocity MMV"

    .line 272
    .line 273
    const-string v28, "Velocity MMV"

    .line 274
    .line 275
    const-string v29, "Borr\u00e3o de velocidade, zoom de impacto, separa\u00e7\u00e3o RGB e tremor no ritmo."

    .line 276
    .line 277
    const-string v30, "Speed blur, zoom impact, RGB separation and shake on the rhythm."

    .line 278
    .line 279
    const-string v31, "Edits de velocidade, transi\u00e7\u00f5es e cortes r\u00e1pidos."

    .line 280
    .line 281
    const-string v32, "Velocity edits, transitions and fast cuts."

    .line 282
    .line 283
    invoke-direct/range {v25 .. v33}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v25

    .line 287
    .line 288
    new-instance v25, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 289
    .line 290
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 291
    .line 292
    const-string v4, "tealOrange"

    .line 293
    .line 294
    invoke-direct {v3, v8, v4}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 298
    .line 299
    const-string v5, "nova.effect.halation"

    .line 300
    .line 301
    const-string v7, "softHighlights"

    .line 302
    .line 303
    invoke-direct {v4, v5, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 307
    .line 308
    const-string v7, "cinematicBloom"

    .line 309
    .line 310
    invoke-direct {v5, v6, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/novaeditor/effects/PassoDaReceita;

    .line 314
    .line 315
    const-string v7, "softSharpen"

    .line 316
    .line 317
    invoke-direct {v6, v11, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lcom/novaeditor/effects/PassoDaReceita;

    .line 321
    .line 322
    const-string v8, "cinematic16"

    .line 323
    .line 324
    invoke-direct {v7, v9, v8}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Lcom/novaeditor/effects/PassoDaReceita;

    .line 328
    .line 329
    const-string v9, "softVignette"

    .line 330
    .line 331
    invoke-direct {v8, v1, v9}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v16, v3

    .line 335
    .line 336
    move-object/from16 v17, v4

    .line 337
    .line 338
    move-object/from16 v18, v5

    .line 339
    .line 340
    move-object/from16 v19, v6

    .line 341
    .line 342
    move-object/from16 v20, v7

    .line 343
    .line 344
    move-object/from16 v21, v8

    .line 345
    .line 346
    filled-new-array/range {v16 .. v21}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v33

    .line 354
    const-string v26, "cinematic"

    .line 355
    .line 356
    const-string v27, "Cinematic MMV"

    .line 357
    .line 358
    const-string v28, "Cinematic MMV"

    .line 359
    .line 360
    const-string v29, "Teal & orange, luzes com halo de filme, gr\u00e3o de 16 mm e vinheta suave."

    .line 361
    .line 362
    const-string v30, "Teal & orange, film-halo highlights, 16 mm grain and a soft vignette."

    .line 363
    .line 364
    const-string v31, "Visual de cinema em qualquer cena."

    .line 365
    .line 366
    const-string v32, "A film look on any scene."

    .line 367
    .line 368
    invoke-direct/range {v25 .. v33}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v24

    .line 372
    .line 373
    move-object/from16 v3, v25

    .line 374
    .line 375
    filled-new-array {v1, v15, v0, v2, v3}, [Lcom/novaeditor/effects/ColecaoCriativa;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lcom/novaeditor/effects/ColecoesCriativas;->TODAS:Ljava/util/List;

    .line 384
    .line 385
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


# virtual methods
.method public final disponiveis(Ly95;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/effects/ColecoesCriativas;->TODAS:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 26
    .line 27
    sget-object v2, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p1}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Ly95;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v3, Lcr8;

    .line 36
    .line 37
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/ColecaoCriativa;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/ColecoesCriativas;->TODAS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resolver(Lcom/novaeditor/effects/ColecaoCriativa;Ly95;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/ColecaoCriativa;",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PassoResolvido;",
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
    invoke-virtual {p1}, Lcom/novaeditor/effects/ColecaoCriativa;->getPassos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/novaeditor/effects/PassoDaReceita;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/effects/PassoDaReceita;->getEfeitoId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/effects/PassoDaReceita;->getPresetId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v4, v2

    .line 89
    :goto_1
    check-cast v4, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_3
    new-instance v0, Lcom/novaeditor/effects/PassoResolvido;

    .line 95
    .line 96
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/effects/PassoResolvido;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-object p1
.end method
