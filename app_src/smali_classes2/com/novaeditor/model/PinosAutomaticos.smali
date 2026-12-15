.class public final Lcom/novaeditor/model/PinosAutomaticos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

.field private static final NOME_DE_CABELO:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/PinosAutomaticos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "cabel|franja|hair|mecha|fringe|\\bbangs?\\b|tran[c\u00e7]a|topete|madeixa|rabo de cavalo|ponytail|pigtail|chiquinha"

    .line 11
    .line 12
    sget-object v2, Lv2a;->i:Lv2a;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/novaeditor/model/PinosAutomaticos;->NOME_DE_CABELO:Lu2a;

    .line 18
    .line 19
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

.method public static synthetic aplicar$default(Lcom/novaeditor/model/PinosAutomaticos;Lcom/novaeditor/model/Layer;Ljava/util/List;FFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/PinosAutomaticos;->aplicar(Lcom/novaeditor/model/Layer;Ljava/util/List;FFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Layer;Ljava/util/List;FFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;FF",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_c

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v7, v4, 0x1

    .line 52
    .line 53
    if-ltz v4, :cond_0

    .line 54
    .line 55
    move-object v12, v5

    .line 56
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    new-instance v8, Lcom/novaeditor/model/PuppetPin;

    .line 59
    .line 60
    const-string v4, "Pino "

    .line 61
    .line 62
    invoke-static {v7, v4}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 67
    .line 68
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/16 v17, 0xe5

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-direct/range {v8 .. v18}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILfp2;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v4, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 91
    .line 92
    .line 93
    throw v6

    .line 94
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_1
    if-ge v3, v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    cmpg-float v3, p3, v2

    .line 124
    .line 125
    if-gez v3, :cond_3

    .line 126
    .line 127
    move v13, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move/from16 v13, p3

    .line 130
    .line 131
    :goto_2
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 132
    .line 133
    if-eqz p6, :cond_4

    .line 134
    .line 135
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/high16 v3, 0x43480000    # 200.0f

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-eqz p7, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/high16 v3, 0x43490000    # 201.0f

    .line 154
    .line 155
    :goto_4
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    move/from16 v3, p4

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    new-instance v9, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const v29, 0x7fd51

    .line 192
    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    move-object/from16 v11, p5

    .line 197
    .line 198
    invoke-direct/range {v9 .. v30}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ILfp2;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lcom/novaeditor/model/PuppetState;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    :goto_5
    move v13, v2

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    const/16 v2, 0x10

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_7
    move v14, v2

    .line 221
    goto :goto_8

    .line 222
    :cond_7
    const/4 v2, 0x0

    .line 223
    goto :goto_7

    .line 224
    :goto_8
    sget-object v15, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_8
    move-object/from16 v16, v6

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_9

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_9
    :goto_9
    move-object/from16 v17, v2

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_a
    :goto_a
    sget-object v2, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v9}, [Lcom/novaeditor/model/BalancoDoPuppet;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getNoEspacoDaCamada()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_c
    move/from16 v21, v0

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_b
    const/4 v0, 0x1

    .line 272
    goto :goto_c

    .line 273
    :goto_d
    const/16 v22, 0x201

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x1

    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    move-object/from16 v18, v2

    .line 282
    .line 283
    invoke-direct/range {v10 .. v23}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILfp2;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Layer;->setPuppet(Lcom/novaeditor/model/PuppetState;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    const-string v0, "a cadeia precisa de dois pinos"

    .line 293
    .line 294
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final defasagem(I)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    const p1, 0x3f1e377a

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    rem-float/2addr p0, p1

    .line 9
    const p1, 0x427b51ec    # 62.83f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    return p0
.end method

.method public final ehCabelo(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/PinosAutomaticos;->NOME_DE_CABELO:Lu2a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu2a;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final encaixe(IIII)[F
    .locals 2

    .line 1
    int-to-float p0, p3

    .line 2
    const/4 p3, 0x1

    .line 3
    if-ge p1, p3, :cond_0

    .line 4
    .line 5
    move v0, p3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p1

    .line 8
    :goto_0
    int-to-float v0, v0

    .line 9
    div-float v0, p0, v0

    .line 10
    .line 11
    int-to-float p4, p4

    .line 12
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    move v1, p3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_1
    int-to-float v1, v1

    .line 18
    div-float v1, p4, v1

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, v0

    .line 26
    int-to-float p2, p2

    .line 27
    mul-float/2addr p2, v0

    .line 28
    sub-float/2addr p0, p1

    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p0, v0

    .line 32
    sub-float/2addr p4, p2

    .line 33
    div-float/2addr p4, v0

    .line 34
    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput p0, v0, v1

    .line 39
    .line 40
    aput p4, v0, p3

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    aput p1, v0, p0

    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    aput p2, v0, p0

    .line 47
    .line 48
    return-object v0
.end method

.method public final tamanhoDaSilhueta(II)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/16 p0, 0x200

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    if-ge p2, v0, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    const/high16 v1, 0x44000000    # 512.0f

    .line 15
    .line 16
    if-lt p1, p2, :cond_2

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr v1, p2

    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr v1, p1

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcr8;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_2
    int-to-float p1, p1

    .line 41
    mul-float/2addr v1, p1

    .line 42
    int-to-float p1, p2

    .line 43
    div-float/2addr v1, p1

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcr8;

    .line 57
    .line 58
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method
