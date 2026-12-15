.class public final Lcom/novaeditor/model/element3d/TextoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;,
        Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;,
        Lcom/novaeditor/model/element3d/TextoDoElement$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/TextoDoElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/TextoDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/TextoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/TextoDoElement;

    .line 7
    .line 8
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

.method private static final ajustesDe$f(Lcom/novaeditor/model/element3d/BlocoDoElement;IF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method private static final ajustesDe$i(Lcom/novaeditor/model/element3d/BlocoDoElement;II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method private static final ajustesDe$l(Lcom/novaeditor/model/element3d/BlocoDoElement;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static synthetic contornos$default(Lcom/novaeditor/model/element3d/TextoDoElement;Lcom/novaeditor/model/element3d/FonteOpenType;Ljava/lang/String;FLcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;FFILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->CENTRO:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move v5, p5

    .line 14
    and-int/lit8 p4, p7, 0x20

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    const p6, 0x3f99999a    # 1.2f

    .line 19
    .line 20
    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move v3, p3

    .line 25
    move v6, p6

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/TextoDoElement;->contornos(Lcom/novaeditor/model/element3d/FonteOpenType;Ljava/lang/String;FLcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;FF)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static malha$default(Lcom/novaeditor/model/element3d/TextoDoElement;Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;Ljava/util/List;FFFLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x20

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    new-instance p6, Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move v4, p4

    .line 22
    move-object v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/TextoDoElement;->malha(Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;Ljava/util/List;FFFLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final ajustesDe(Lcom/novaeditor/model/element3d/ModeloDoElement;)Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 9
    .line 10
    const/16 v2, 0x84

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/novaeditor/model/element3d/TextoDoElement;->ajustesDe$l(Lcom/novaeditor/model/element3d/BlocoDoElement;I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xb5

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v8

    .line 31
    :goto_0
    const/16 v4, 0x8a

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v8

    .line 45
    :goto_1
    const/16 v5, 0x89

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v8

    .line 59
    :goto_2
    const/16 v6, 0x8b

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v6, v8

    .line 73
    :goto_3
    const/16 v7, 0xb4

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v7, v8

    .line 87
    :goto_4
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;-><init>(ZIZZZZ)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 91
    .line 92
    const/16 v3, 0x83

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v3, v8

    .line 106
    :goto_5
    const/16 v4, 0x85

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v4, v9

    .line 122
    :goto_6
    const/16 v5, 0x86

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v5, v10

    .line 137
    :goto_7
    const/16 v6, 0xb7

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move v6, v10

    .line 151
    :goto_8
    const/16 v7, 0xb8

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move v7, v8

    .line 165
    :goto_9
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;-><init>(IFFFZ)V

    .line 166
    .line 167
    .line 168
    const/16 v3, 0x88

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_a

    .line 181
    :cond_a
    move v3, v8

    .line 182
    :goto_a
    const/4 v4, 0x1

    .line 183
    add-int/2addr v3, v4

    .line 184
    const/4 v5, 0x5

    .line 185
    invoke-static {v3, v4, v5}, Lns2;->E(III)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBevels()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move v5, v4

    .line 198
    new-instance v4, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v6, 0xa

    .line 201
    .line 202
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_18

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/novaeditor/model/element3d/CamadaDeBevel;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/CamadaDeBevel;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v11, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 230
    .line 231
    const/16 v7, 0xa1

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    move v12, v7

    .line 244
    goto :goto_c

    .line 245
    :cond_b
    move v12, v10

    .line 246
    :goto_c
    const/16 v7, 0xa2

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    move v13, v7

    .line 259
    goto :goto_d

    .line 260
    :cond_c
    move v13, v10

    .line 261
    :goto_d
    const/16 v7, 0xa3

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_d

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    move v14, v7

    .line 274
    goto :goto_e

    .line 275
    :cond_d
    move v14, v10

    .line 276
    :goto_e
    const/16 v7, 0xa4

    .line 277
    .line 278
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_e

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    move v15, v7

    .line 289
    goto :goto_f

    .line 290
    :cond_e
    move v15, v9

    .line 291
    :goto_f
    const/16 v7, 0xa5

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_f

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    move/from16 v16, v7

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_f
    move/from16 v16, v9

    .line 307
    .line 308
    :goto_10
    const/16 v7, 0xa6

    .line 309
    .line 310
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    move/from16 v17, v7

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_10
    move/from16 v17, v10

    .line 324
    .line 325
    :goto_11
    const/16 v7, 0xa7

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_11

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    move/from16 v18, v7

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_11
    move/from16 v18, v10

    .line 341
    .line 342
    :goto_12
    const/16 v7, 0xaa

    .line 343
    .line 344
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_12

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    move/from16 v19, v7

    .line 355
    .line 356
    goto :goto_13

    .line 357
    :cond_12
    move/from16 v19, v8

    .line 358
    .line 359
    :goto_13
    const/16 v7, 0xa8

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move/from16 v20, v7

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_13
    move/from16 v20, v8

    .line 375
    .line 376
    :goto_14
    const/16 v7, 0xab

    .line 377
    .line 378
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_14

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    move/from16 v21, v7

    .line 389
    .line 390
    goto :goto_15

    .line 391
    :cond_14
    move/from16 v21, v10

    .line 392
    .line 393
    :goto_15
    const/16 v7, 0xac

    .line 394
    .line 395
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_15

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    move/from16 v22, v7

    .line 406
    .line 407
    goto :goto_16

    .line 408
    :cond_15
    move/from16 v22, v9

    .line 409
    .line 410
    :goto_16
    const/16 v7, 0xad

    .line 411
    .line 412
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    if-eqz v7, :cond_16

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    move/from16 v23, v7

    .line 423
    .line 424
    goto :goto_17

    .line 425
    :cond_16
    move/from16 v23, v9

    .line 426
    .line 427
    :goto_17
    const/16 v7, 0xae

    .line 428
    .line 429
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-eqz v7, :cond_17

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    move/from16 v24, v7

    .line 440
    .line 441
    goto :goto_18

    .line 442
    :cond_17
    move/from16 v24, v9

    .line 443
    .line 444
    :goto_18
    const/16 v7, 0xa9

    .line 445
    .line 446
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v25

    .line 456
    invoke-direct/range {v11 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;-><init>(FFFFFFFZZFFFFI)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto/16 :goto_b

    .line 463
    .line 464
    :cond_18
    new-instance v3, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;

    .line 465
    .line 466
    const/16 v6, 0x87

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_19

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    :cond_19
    const/16 v6, 0xb6

    .line 479
    .line 480
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    :cond_1a
    move-object v6, v2

    .line 491
    move-object v2, v1

    .line 492
    move-object v1, v3

    .line 493
    move-object v3, v6

    .line 494
    move v6, v10

    .line 495
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;-><init>(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;Ljava/util/List;IF)V

    .line 496
    .line 497
    .line 498
    return-object v1
.end method

.method public final contornos(Lcom/novaeditor/model/element3d/FonteOpenType;Ljava/lang/String;FLcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;FF)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/FonteOpenType;",
            "Ljava/lang/String;",
            "F",
            "Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;",
            "FF)",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->getUnidadesPorEm()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float v2, p3, v1

    .line 18
    .line 19
    mul-float v1, v1, p5

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v5, v4, [C

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    aput-char v7, v5, v6

    .line 33
    .line 34
    const/4 v7, 0x6

    .line 35
    move-object/from16 v8, p2

    .line 36
    .line 37
    invoke-static {v8, v5, v6, v7}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move v7, v6

    .line 46
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_a

    .line 51
    .line 52
    add-int/lit8 v8, v7, 0x1

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-interface {v9}, Ljava/util/stream/IntStream;->toArray()[I

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    array-length v10, v9

    .line 69
    new-array v11, v10, [I

    .line 70
    .line 71
    move v12, v6

    .line 72
    :goto_1
    if-ge v12, v10, :cond_0

    .line 73
    .line 74
    aget v13, v9, v12

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/element3d/FonteOpenType;->indice(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    aput v13, v11, v12

    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    new-array v9, v10, [F

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    move v13, v6

    .line 89
    move v14, v12

    .line 90
    :goto_2
    if-ge v13, v10, :cond_2

    .line 91
    .line 92
    if-lez v13, :cond_1

    .line 93
    .line 94
    add-int/lit8 v15, v13, -0x1

    .line 95
    .line 96
    aget v15, v11, v15

    .line 97
    .line 98
    aget v6, v11, v13

    .line 99
    .line 100
    invoke-virtual {v0, v15, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->kerning(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    add-float/2addr v14, v6

    .line 106
    :cond_1
    aput v14, v9, v13

    .line 107
    .line 108
    aget v6, v11, v13

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->avanco(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    add-float/2addr v6, v1

    .line 116
    add-float/2addr v14, v6

    .line 117
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    if-nez v10, :cond_3

    .line 122
    .line 123
    move v14, v12

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sub-float/2addr v14, v1

    .line 126
    :goto_3
    sget-object v6, Lcom/novaeditor/model/element3d/TextoDoElement$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 127
    .line 128
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    aget v6, v6, v13

    .line 133
    .line 134
    if-eq v6, v4, :cond_6

    .line 135
    .line 136
    const/4 v12, 0x2

    .line 137
    if-eq v6, v12, :cond_5

    .line 138
    .line 139
    const/4 v12, 0x3

    .line 140
    if-ne v6, v12, :cond_4

    .line 141
    .line 142
    neg-float v12, v14

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    return-object v0

    .line 149
    :cond_5
    neg-float v6, v14

    .line 150
    const/high16 v12, 0x40000000    # 2.0f

    .line 151
    .line 152
    div-float v12, v6, v12

    .line 153
    .line 154
    :cond_6
    :goto_4
    int-to-float v6, v7

    .line 155
    mul-float v6, v6, p6

    .line 156
    .line 157
    mul-float v6, v6, p3

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_5
    if-ge v7, v10, :cond_9

    .line 161
    .line 162
    aget v13, v11, v7

    .line 163
    .line 164
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/element3d/FonteOpenType;->glifoPorIndice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    aget v14, v9, v7

    .line 169
    .line 170
    add-float/2addr v14, v12

    .line 171
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->getContornos()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_8

    .line 184
    .line 185
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, [F

    .line 190
    .line 191
    array-length v4, v15

    .line 192
    new-array v4, v4, [F

    .line 193
    .line 194
    move/from16 v16, v1

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    :goto_7
    array-length v1, v15

    .line 198
    if-ge v0, v1, :cond_7

    .line 199
    .line 200
    aget v1, v15, v0

    .line 201
    .line 202
    add-float/2addr v1, v14

    .line 203
    mul-float/2addr v1, v2

    .line 204
    aput v1, v4, v0

    .line 205
    .line 206
    add-int/lit8 v1, v0, 0x1

    .line 207
    .line 208
    aget v17, v15, v1

    .line 209
    .line 210
    mul-float v17, v17, v2

    .line 211
    .line 212
    sub-float v17, v6, v17

    .line 213
    .line 214
    aput v17, v4, v1

    .line 215
    .line 216
    add-int/lit8 v1, v0, 0x2

    .line 217
    .line 218
    aget v17, v15, v1

    .line 219
    .line 220
    mul-float v17, v17, v2

    .line 221
    .line 222
    aput v17, v4, v1

    .line 223
    .line 224
    add-int/lit8 v1, v0, 0x3

    .line 225
    .line 226
    move/from16 v17, v0

    .line 227
    .line 228
    aget v0, v15, v1

    .line 229
    .line 230
    neg-float v0, v0

    .line 231
    mul-float/2addr v0, v2

    .line 232
    aput v0, v4, v1

    .line 233
    .line 234
    add-int/lit8 v0, v17, 0x4

    .line 235
    .line 236
    aget v1, v15, v0

    .line 237
    .line 238
    mul-float/2addr v1, v2

    .line 239
    aput v1, v4, v0

    .line 240
    .line 241
    add-int/lit8 v0, v17, 0x5

    .line 242
    .line 243
    aget v1, v15, v0

    .line 244
    .line 245
    neg-float v1, v1

    .line 246
    mul-float/2addr v1, v2

    .line 247
    aput v1, v4, v0

    .line 248
    .line 249
    add-int/lit8 v0, v17, 0x6

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    move/from16 v1, v16

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_8
    move/from16 v16, v1

    .line 262
    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move-object/from16 v0, p1

    .line 270
    .line 271
    move v7, v8

    .line 272
    const/4 v6, 0x0

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_a
    return-object v3
.end method

.method public final escalaDoCaminho(Ljava/util/List;)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    const v0, -0x800001

    .line 12
    .line 13
    .line 14
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    move v0, p1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, [F

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    array-length v5, v3

    .line 31
    if-ge v4, v5, :cond_0

    .line 32
    .line 33
    aget v5, v3, v4

    .line 34
    .line 35
    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aget v5, v3, v4

    .line 40
    .line 41
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v5, v4, 0x1

    .line 46
    .line 47
    aget v6, v3, v5

    .line 48
    .line 49
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v5, v3, v5

    .line 54
    .line 55
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/lit8 v4, v4, 0x6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sub-float/2addr v1, p1

    .line 63
    sub-float/2addr v2, v0

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const p1, 0x3c23d70a    # 0.01f

    .line 69
    .line 70
    .line 71
    mul-float/2addr p0, p1

    .line 72
    const/4 p1, 0x0

    .line 73
    cmpg-float p1, p0, p1

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    return p0

    .line 78
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    div-float/2addr p1, p0

    .line 81
    return p1
.end method

.method public final malha(Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;Ljava/util/List;FFFLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;",
            "Ljava/util/List<",
            "[F>;FFF",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [F

    .line 37
    .line 38
    sget-object v6, Lcom/novaeditor/model/element3d/CaminhoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/CaminhoDoElement;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->getResolucao()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->getSpike()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v6, v1, v7, v3, v8}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->caminhos([FIZF)Lcr8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v6, v1, Lcr8;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, [F

    .line 58
    .line 59
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, [F

    .line 62
    .line 63
    new-instance v7, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct {v7, v6, v3, v2, v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;-><init>([FIILfp2;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 73
    .line 74
    invoke-direct {v6, v1, v3, v2, v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;-><init>([FIILfp2;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->getAjustes()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move v6, v2

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->getModelo()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->getBevels()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/element3d/TextoDoElement;->escalaDoCaminho(Ljava/util/List;)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 p2, 0x3

    .line 101
    new-array v7, p2, [F

    .line 102
    .line 103
    aput p3, v7, v3

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    aput p4, v7, p2

    .line 107
    .line 108
    aput p5, v7, v6

    .line 109
    .line 110
    move v6, p0

    .line 111
    move-object v3, p1

    .line 112
    move-object v8, p6

    .line 113
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->extrusao(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;Ljava/util/List;Ljava/util/List;Ljava/util/List;F[FLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
