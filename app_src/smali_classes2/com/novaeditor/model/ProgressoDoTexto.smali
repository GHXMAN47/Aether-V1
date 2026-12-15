.class public final Lcom/novaeditor/model/ProgressoDoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final CURSORES:[Ljava/lang/String;

.field public static final ID:Ljava/lang/String; = "com.alightcreative.effects.textprogress"

.field public static final INSTANCE:Lcom/novaeditor/model/ProgressoDoTexto;

.field public static final PARAM_BLINK:Ljava/lang/String; = "blink"

.field public static final PARAM_CURSOR:Ljava/lang/String; = "cursor"

.field public static final PARAM_END:Ljava/lang/String; = "end"

.field public static final PARAM_START:Ljava/lang/String; = "start"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/novaeditor/model/ProgressoDoTexto;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ProgressoDoTexto;->INSTANCE:Lcom/novaeditor/model/ProgressoDoTexto;

    .line 7
    .line 8
    const-string v8, "\u25af"

    .line 9
    .line 10
    const-string v9, "\u258e"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    const-string v2, "_"

    .line 15
    .line 16
    const-string v3, "\u2588"

    .line 17
    .line 18
    const-string v4, "\u258c"

    .line 19
    .line 20
    const-string v5, "\u2581"

    .line 21
    .line 22
    const-string v6, "\u258f"

    .line 23
    .line 24
    const-string v7, "\u2595"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/novaeditor/model/ProgressoDoTexto;->CURSORES:[Ljava/lang/String;

    .line 31
    .line 32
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

.method private final ehEstatico(Lcom/novaeditor/model/Animated;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/LayerContent$Text;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/ProgressoDoTexto;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_f

    .line 35
    .line 36
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_e

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "com.alightcreative.effects.textprogress"

    .line 53
    .line 54
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "start"

    .line 67
    .line 68
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v5, v3, Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v3, v9

    .line 81
    :goto_1
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v3, 0x0

    .line 95
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v10, "end"

    .line 100
    .line 101
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    instance-of v11, v5, Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v5, v9

    .line 113
    :goto_3
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v12, "cursor"

    .line 133
    .line 134
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    instance-of v12, v11, Lcom/novaeditor/model/Animated;

    .line 139
    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v11, v9

    .line 146
    :goto_5
    const/4 v12, 0x0

    .line 147
    if-eqz v11, :cond_7

    .line 148
    .line 149
    invoke-virtual {v11, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v11, v12

    .line 161
    :goto_6
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const-string v14, "blink"

    .line 166
    .line 167
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    instance-of v14, v13, Lcom/novaeditor/model/Animated;

    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move-object v13, v9

    .line 179
    :goto_7
    if-eqz v13, :cond_9

    .line 180
    .line 181
    invoke-virtual {v13, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    goto :goto_8

    .line 192
    :cond_9
    move v13, v12

    .line 193
    :goto_8
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    instance-of v14, v4, Lcom/novaeditor/model/Animated;

    .line 202
    .line 203
    if-eqz v14, :cond_a

    .line 204
    .line 205
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    move-object v4, v9

    .line 209
    :goto_9
    invoke-direct {v0, v4}, Lcom/novaeditor/model/ProgressoDoTexto;->ehEstatico(Lcom/novaeditor/model/Animated;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v14, 0x1

    .line 214
    if-eqz v4, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    instance-of v4, v2, Lcom/novaeditor/model/Animated;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    move-object v9, v2

    .line 229
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 230
    .line 231
    :cond_b
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ProgressoDoTexto;->ehEstatico(Lcom/novaeditor/model/Animated;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    move v2, v14

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move v2, v12

    .line 240
    :goto_a
    if-eqz v13, :cond_d

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    const-wide/32 v9, 0x7a120

    .line 245
    .line 246
    .line 247
    div-long v9, v6, v9

    .line 248
    .line 249
    const-wide/16 v15, 0x1

    .line 250
    .line 251
    and-long/2addr v9, v15

    .line 252
    cmp-long v2, v9, v15

    .line 253
    .line 254
    if-nez v2, :cond_d

    .line 255
    .line 256
    move v2, v3

    .line 257
    move v3, v5

    .line 258
    move v5, v14

    .line 259
    :goto_b
    move v4, v11

    .line 260
    goto :goto_c

    .line 261
    :cond_d
    move v2, v3

    .line 262
    move v3, v5

    .line 263
    move v5, v12

    .line 264
    goto :goto_b

    .line 265
    :goto_c
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ProgressoDoTexto;->progresso(Ljava/lang/String;FFIZ)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :cond_e
    :goto_d
    move-object/from16 v0, p0

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_f
    const v37, 0x3fffffe

    .line 274
    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const/16 v34, 0x0

    .line 320
    .line 321
    const-wide/16 v35, 0x0

    .line 322
    .line 323
    move-object/from16 v9, p2

    .line 324
    .line 325
    move-object v10, v1

    .line 326
    invoke-static/range {v9 .. v38}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method

.method public final progresso(Ljava/lang/String;FFIZ)Ljava/lang/String;
    .locals 5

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
    int-to-double v0, p0

    .line 9
    float-to-double v2, p2

    .line 10
    mul-double/2addr v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int p2, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p2, v2, p0}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-double v3, p3

    .line 22
    mul-double/2addr v0, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    invoke-static {p3, v2, p0}, Lns2;->E(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-string p3, ""

    .line 33
    .line 34
    if-gt p0, p2, :cond_0

    .line 35
    .line 36
    move-object p0, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lcom/novaeditor/model/ProgressoDoTexto;->CURSORES:[Ljava/lang/String;

    .line 46
    .line 47
    if-ltz p4, :cond_2

    .line 48
    .line 49
    array-length p2, p1

    .line 50
    if-ge p4, p2, :cond_2

    .line 51
    .line 52
    aget-object p3, p1, p4

    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-static {p0, p3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "com.alightcreative.effects.textprogress"

    .line 45
    .line 46
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
