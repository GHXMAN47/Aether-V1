.class public final Lcom/novaeditor/model/TextoVertical;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TextoVertical$Coluna;,
        Lcom/novaeditor/model/TextoVertical$Letra;,
        Lcom/novaeditor/model/TextoVertical$Montagem;,
        Lcom/novaeditor/model/TextoVertical$Pedaco;,
        Lcom/novaeditor/model/TextoVertical$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/TextoVertical;

.field public static final LINHA_DE_BASE_DA_LETRA_LARGA:F = 0.88f

.field public static final TABULACAO:F = 36.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TextoVertical;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TextoVertical;->INSTANCE:Lcom/novaeditor/model/TextoVertical;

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

.method public static synthetic montar$default(Lcom/novaeditor/model/TextoVertical;Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLy95;ILjava/lang/Object;)Lcom/novaeditor/model/TextoVertical$Montagem;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p6, 0x42100000    # 36.0f

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move v6, p6

    .line 14
    move-object v7, p7

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/TextoVertical;->montar(Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLy95;)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final ehLarga(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 p1, 0x1100

    .line 17
    .line 18
    if-gt p1, p0, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x1200

    .line 21
    .line 22
    if-ge p0, p1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    const/16 p1, 0x2e80

    .line 27
    .line 28
    const/16 v1, 0x3040

    .line 29
    .line 30
    if-gt p1, p0, :cond_2

    .line 31
    .line 32
    if-ge p0, v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    const/16 p1, 0x3400

    .line 37
    .line 38
    if-gt v1, p0, :cond_3

    .line 39
    .line 40
    if-ge p0, p1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_3
    if-gt p1, p0, :cond_4

    .line 45
    .line 46
    const/16 p1, 0x4dc0

    .line 47
    .line 48
    if-ge p0, p1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 p1, 0x4e00

    .line 52
    .line 53
    if-gt p1, p0, :cond_5

    .line 54
    .line 55
    const p1, 0xa000

    .line 56
    .line 57
    .line 58
    if-ge p0, p1, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const p1, 0xa960

    .line 62
    .line 63
    .line 64
    if-gt p1, p0, :cond_6

    .line 65
    .line 66
    const p1, 0xa980

    .line 67
    .line 68
    .line 69
    if-ge p0, p1, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    const p1, 0xac00

    .line 73
    .line 74
    .line 75
    if-gt p1, p0, :cond_7

    .line 76
    .line 77
    const p1, 0xd7b0

    .line 78
    .line 79
    .line 80
    if-ge p0, p1, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    const p1, 0xf900

    .line 84
    .line 85
    .line 86
    if-gt p1, p0, :cond_8

    .line 87
    .line 88
    const p1, 0xfb00

    .line 89
    .line 90
    .line 91
    if-ge p0, p1, :cond_8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    const p1, 0xfe30

    .line 95
    .line 96
    .line 97
    if-gt p1, p0, :cond_9

    .line 98
    .line 99
    const p1, 0xfe50

    .line 100
    .line 101
    .line 102
    if-ge p0, p1, :cond_9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_9
    const p1, 0xff00

    .line 106
    .line 107
    .line 108
    if-gt p1, p0, :cond_a

    .line 109
    .line 110
    const p1, 0xff61

    .line 111
    .line 112
    .line 113
    if-ge p0, p1, :cond_a

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_a
    const p1, 0xffe0

    .line 117
    .line 118
    .line 119
    if-gt p1, p0, :cond_b

    .line 120
    .line 121
    const p1, 0xffe7

    .line 122
    .line 123
    .line 124
    if-ge p0, p1, :cond_b

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_b
    const/high16 p1, 0x20000

    .line 128
    .line 129
    if-gt p1, p0, :cond_c

    .line 130
    .line 131
    const p1, 0x3fffe

    .line 132
    .line 133
    .line 134
    if-ge p0, p1, :cond_c

    .line 135
    .line 136
    :goto_0
    const/4 p0, 0x1

    .line 137
    return p0

    .line 138
    :cond_c
    return v0
.end method

.method public final montar(Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLy95;)Lcom/novaeditor/model/TextoVertical$Montagem;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFF",
            "Lcom/novaeditor/model/TextAlignment;",
            "F",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/TextoVertical$Montagem;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    mul-float v0, p3, p2

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    .line 30
    .line 31
    const v6, -0x800001

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move v8, v6

    .line 36
    move v10, v7

    .line 37
    move v14, v10

    .line 38
    move/from16 v17, v14

    .line 39
    .line 40
    move v6, v5

    .line 41
    move v7, v8

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-gt v10, v9, :cond_9

    .line 47
    .line 48
    const/16 v9, 0xa

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    invoke-static {v1, v9, v10, v11}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-gez v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    :cond_0
    neg-int v11, v14

    .line 62
    int-to-float v11, v11

    .line 63
    mul-float v12, v11, p4

    .line 64
    .line 65
    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    move/from16 p0, v0

    .line 86
    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    move v0, v15

    .line 90
    move/from16 v15, v16

    .line 91
    .line 92
    const/16 p3, 0x0

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    :goto_1
    const/4 v2, -0x1

    .line 98
    if-eq v15, v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v11, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move/from16 v19, v0

    .line 105
    .line 106
    const-string v0, "\t"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    cmpl-float v0, p6, p3

    .line 115
    .line 116
    if-lez v0, :cond_1

    .line 117
    .line 118
    div-float v0, v16, p6

    .line 119
    .line 120
    move/from16 v21, v9

    .line 121
    .line 122
    move/from16 v20, v10

    .line 123
    .line 124
    float-to-double v9, v0

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    double-to-float v0, v9

    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    add-float/2addr v0, v2

    .line 133
    mul-float v16, v0, p6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move/from16 v21, v9

    .line 137
    .line 138
    move/from16 v20, v10

    .line 139
    .line 140
    :goto_2
    move-object/from16 v0, p7

    .line 141
    .line 142
    :goto_3
    move-object v9, v11

    .line 143
    move-object v10, v13

    .line 144
    move v2, v15

    .line 145
    move v15, v14

    .line 146
    goto :goto_4

    .line 147
    :cond_2
    move/from16 v21, v9

    .line 148
    .line 149
    move/from16 v20, v10

    .line 150
    .line 151
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    move-object/from16 v0, p7

    .line 158
    .line 159
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-float v2, v2, p0

    .line 170
    .line 171
    add-float v2, v2, v16

    .line 172
    .line 173
    move/from16 v16, v2

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v0, p7

    .line 177
    .line 178
    move-object v2, v11

    .line 179
    new-instance v11, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 180
    .line 181
    add-int v10, v20, v19

    .line 182
    .line 183
    move-object v9, v13

    .line 184
    add-int v13, v20, v15

    .line 185
    .line 186
    move-object/from16 v28, v9

    .line 187
    .line 188
    move-object v9, v2

    .line 189
    move v2, v15

    .line 190
    move v15, v12

    .line 191
    move v12, v10

    .line 192
    move-object/from16 v10, v28

    .line 193
    .line 194
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/TextoVertical$Letra;-><init>(IIIFF)V

    .line 195
    .line 196
    .line 197
    move v12, v15

    .line 198
    move v15, v14

    .line 199
    move/from16 v14, v16

    .line 200
    .line 201
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-float v11, v14, p2

    .line 205
    .line 206
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-float v11, p2, p0

    .line 211
    .line 212
    add-float/2addr v11, v14

    .line 213
    move/from16 v16, v11

    .line 214
    .line 215
    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/text/BreakIterator;->next()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    move v0, v2

    .line 220
    move-object v13, v10

    .line 221
    move v14, v15

    .line 222
    move/from16 v10, v20

    .line 223
    .line 224
    move v15, v11

    .line 225
    move-object v11, v9

    .line 226
    move/from16 v9, v21

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_4
    move-object/from16 v0, p7

    .line 231
    .line 232
    move/from16 v21, v9

    .line 233
    .line 234
    move/from16 v20, v10

    .line 235
    .line 236
    move-object v10, v13

    .line 237
    move v15, v14

    .line 238
    move/from16 v14, v16

    .line 239
    .line 240
    sget-object v2, Lcom/novaeditor/model/TextoVertical$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 241
    .line 242
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    aget v2, v2, v9

    .line 247
    .line 248
    const/high16 v16, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    if-eq v2, v9, :cond_7

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    if-eq v2, v9, :cond_6

    .line 255
    .line 256
    const/4 v9, 0x3

    .line 257
    if-ne v2, v9, :cond_5

    .line 258
    .line 259
    neg-float v2, v14

    .line 260
    :goto_5
    move v13, v2

    .line 261
    goto :goto_6

    .line 262
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    return-object v0

    .line 267
    :cond_6
    neg-float v2, v14

    .line 268
    div-float v2, v2, v16

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    move/from16 v13, p3

    .line 272
    .line 273
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    move/from16 v9, v17

    .line 278
    .line 279
    :goto_7
    if-ge v9, v2, :cond_8

    .line 280
    .line 281
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    add-int/lit8 v9, v9, 0x1

    .line 286
    .line 287
    check-cast v11, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 288
    .line 289
    new-instance v22, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 292
    .line 293
    .line 294
    move-result v23

    .line 295
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getColuna()I

    .line 300
    .line 301
    .line 302
    move-result v25

    .line 303
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 304
    .line 305
    .line 306
    move-result v26

    .line 307
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    add-float v27, v11, v13

    .line 312
    .line 313
    invoke-direct/range {v22 .. v27}, Lcom/novaeditor/model/TextoVertical$Letra;-><init>(IIIFF)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v11, v22

    .line 317
    .line 318
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_8
    new-instance v9, Lcom/novaeditor/model/TextoVertical$Coluna;

    .line 323
    .line 324
    move/from16 v10, v20

    .line 325
    .line 326
    move/from16 v11, v21

    .line 327
    .line 328
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/TextoVertical$Coluna;-><init>(IIFFF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    div-float v2, p2, v16

    .line 335
    .line 336
    sub-float v9, v12, v2

    .line 337
    .line 338
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    add-float/2addr v12, v2

    .line 343
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    move/from16 v2, p3

    .line 348
    .line 349
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-float/2addr v2, v13

    .line 354
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    add-float/2addr v1, v13

    .line 363
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    add-int/lit8 v14, v15, 0x1

    .line 368
    .line 369
    add-int/lit8 v10, v11, 0x1

    .line 370
    .line 371
    move/from16 v0, p0

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    move-object/from16 v2, v18

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_9
    new-instance v0, Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move/from16 v2, p2

    .line 384
    .line 385
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/TextoVertical$Montagem;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;FFFF)V

    .line 386
    .line 387
    .line 388
    return-object v0
.end method
