.class public final Lcom/novaeditor/effects/EffectInstance$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final malhaPadrao$padrao(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    instance-of p0, v0, Lcom/novaeditor/effects/SliderParam;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 41
    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x7

    .line 54
    return p0
.end method

.method public static synthetic restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x10

    .line 2
    .line 3
    sget-object v0, Ly84;->f:Ly84;

    .line 4
    .line 5
    if-eqz p13, :cond_0

    .line 6
    .line 7
    move-object p5, v0

    .line 8
    :cond_0
    and-int/lit8 p13, p12, 0x20

    .line 9
    .line 10
    if-eqz p13, :cond_1

    .line 11
    .line 12
    move-object p6, v0

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x40

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    move-object p7, v0

    .line 18
    :cond_2
    and-int/lit16 p13, p12, 0x80

    .line 19
    .line 20
    if-eqz p13, :cond_3

    .line 21
    .line 22
    const/4 p8, 0x0

    .line 23
    :cond_3
    and-int/lit16 p13, p12, 0x100

    .line 24
    .line 25
    if-eqz p13, :cond_4

    .line 26
    .line 27
    move-object p9, v0

    .line 28
    :cond_4
    and-int/lit16 p13, p12, 0x200

    .line 29
    .line 30
    if-eqz p13, :cond_5

    .line 31
    .line 32
    move-object p10, v0

    .line 33
    :cond_5
    and-int/lit16 p12, p12, 0x400

    .line 34
    .line 35
    if-eqz p12, :cond_6

    .line 36
    .line 37
    move-object p11, v0

    .line 38
    :cond_6
    invoke-virtual/range {p0 .. p11}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/novaeditor/effects/EffectInstance;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_12

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/novaeditor/effects/SliderParam;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    instance-of v1, v0, Lcom/novaeditor/effects/ColorParam;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcom/novaeditor/effects/ColorParam;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    instance-of v1, v0, Lcom/novaeditor/effects/PointParam;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 72
    .line 73
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lcom/novaeditor/effects/PointParam;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v2, v5, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    instance-of v1, v0, Lcom/novaeditor/effects/SwitchParam;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/novaeditor/effects/SwitchParam;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/novaeditor/effects/SwitchParam;->getDefault()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    instance-of v1, v0, Lcom/novaeditor/effects/SelectorParam;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_5
    instance-of v1, v0, Lcom/novaeditor/effects/XyzParam;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 138
    .line 139
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lcom/novaeditor/effects/XyzParam;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v2, v5, v6, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_6
    instance-of v1, v0, Lcom/novaeditor/effects/OrientParam;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    check-cast v2, Lcom/novaeditor/effects/OrientParam;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    instance-of v1, v0, Lcom/novaeditor/effects/MalhaParam;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 188
    .line 189
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Lcom/novaeditor/effects/MalhaParam;

    .line 193
    .line 194
    invoke-virtual {v2, p1, v4}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/MalhaParam;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->malha(Lcom/novaeditor/model/MalhaDeDistorcao;)Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    instance-of v1, v0, Lcom/novaeditor/effects/CaminhoParam;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 208
    .line 209
    sget-object v2, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/effects/TextureParam;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    :goto_1
    move-object v1, v2

    .line 229
    goto :goto_2

    .line 230
    :cond_a
    instance-of v1, v0, Lcom/novaeditor/effects/CurveParam;

    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_b
    instance-of v1, v0, Lcom/novaeditor/effects/CycleParam;

    .line 236
    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_c
    instance-of v1, v0, Lcom/novaeditor/effects/LutParam;

    .line 241
    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_d
    instance-of v1, v0, Lcom/novaeditor/effects/FlareParam;

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_e
    instance-of v1, v0, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 251
    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_f
    instance-of v1, v0, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_10
    instance-of v1, v0, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 261
    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :goto_2
    if-eqz v1, :cond_0

    .line 266
    .line 267
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance v0, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :cond_13
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_14

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    instance-of v2, v1, Lcom/novaeditor/effects/CurveParam;

    .line 304
    .line 305
    if-eqz v2, :cond_13

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_14
    const/16 p0, 0xa

    .line 312
    .line 313
    invoke-static {v0, p0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {p0}, Lia7;->b0(I)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    const/16 v1, 0x10

    .line 322
    .line 323
    if-ge p0, v1, :cond_15

    .line 324
    .line 325
    move p0, v1

    .line 326
    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    const/4 v2, 0x0

    .line 336
    :goto_4
    if-ge v2, p0, :cond_16

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    check-cast v4, Lcom/novaeditor/effects/CurveParam;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v5, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getIDENTITY$cp()Lcom/novaeditor/model/ColorCurve;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_16
    new-instance v0, Lcom/novaeditor/effects/EffectInstance;

    .line 364
    .line 365
    move-object p0, v1

    .line 366
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v6, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-direct {v6, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    const/16 v12, 0x7d8

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILfp2;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method

.method public final malhaPadrao(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/MalhaParam;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao$padrao(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao$padrao(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/novaeditor/effects/EffectInstance;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/ColorCurve;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/CicloDeCores;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/LutEscolhida;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/novaeditor/effects/EffectInstance;"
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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/novaeditor/effects/EffectInstance;

    .line 29
    .line 30
    sget-object p0, Lcom/novaeditor/effects/EfeitosTrocados;->INSTANCE:Lcom/novaeditor/effects/EfeitosTrocados;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/EfeitosTrocados;->atual(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Ljava/util/HashMap;

    .line 37
    .line 38
    move-object/from16 p0, p5

    .line 39
    .line 40
    invoke-direct {v5, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/util/HashMap;

    .line 44
    .line 45
    move-object/from16 p0, p6

    .line 46
    .line 47
    invoke-direct {v6, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/HashMap;

    .line 51
    .line 52
    move-object/from16 p0, p7

    .line 53
    .line 54
    invoke-direct {v7, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Ljava/util/HashMap;

    .line 58
    .line 59
    move-object/from16 p0, p9

    .line 60
    .line 61
    invoke-direct {v9, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Ljava/util/HashMap;

    .line 65
    .line 66
    move-object/from16 p0, p10

    .line 67
    .line 68
    invoke-direct {v10, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    new-instance v11, Ljava/util/HashMap;

    .line 72
    .line 73
    move-object/from16 p0, p11

    .line 74
    .line 75
    invoke-direct {v11, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    move-object v1, p1

    .line 80
    move-object/from16 v3, p3

    .line 81
    .line 82
    move/from16 v4, p4

    .line 83
    .line 84
    move-object/from16 v8, p8

    .line 85
    .line 86
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfp2;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
