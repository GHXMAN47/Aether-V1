.class public final synthetic Lqqc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lu07;
.implements Lw26;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lqqc;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfn2;

    .line 11
    .line 12
    invoke-direct {p1}, Lfn2;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lm6b;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p1, v0}, Lm6b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lbq4;

    .line 60
    .line 61
    invoke-direct {p1}, Lbq4;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, [Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Lm6b;

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-direct {p1, v0}, Lm6b;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 85
    iput p3, p0, Lqqc;->f:I

    iput p1, p0, Lqqc;->i:I

    iput-object p2, p0, Lqqc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 83
    iput p1, p0, Lqqc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 84
    iput p3, p0, Lqqc;->f:I

    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    iput p2, p0, Lqqc;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lqqc;->f:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    return-void
.end method

.method public static l(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lqqc;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_24

    .line 25
    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "gradient"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x0

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    const-string v5, "selector"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v1}, Las1;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lqqc;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {v1, v10, v0, v9}, Lqqc;-><init>(Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 66
    .line 67
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ": unsupported complex color tag "

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_23

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    sget-object v7, Lmx9;->d:[I

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v1, v3, v7, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :goto_1
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 120
    .line 121
    const-string v11, "startX"

    .line 122
    .line 123
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x0

    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    const/16 v11, 0x8

    .line 131
    .line 132
    invoke-virtual {v7, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move v14, v11

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v14, v12

    .line 139
    :goto_2
    const-string v11, "startY"

    .line 140
    .line 141
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    const/16 v11, 0x9

    .line 148
    .line 149
    invoke-virtual {v7, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    move v15, v11

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v15, v12

    .line 156
    :goto_3
    const-string v11, "endX"

    .line 157
    .line 158
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    const/16 v11, 0xa

    .line 165
    .line 166
    invoke-virtual {v7, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    move/from16 v16, v11

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move/from16 v16, v12

    .line 174
    .line 175
    :goto_4
    const-string v11, "endY"

    .line 176
    .line 177
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    const/16 v11, 0xb

    .line 184
    .line 185
    invoke-virtual {v7, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    move/from16 v17, v11

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move/from16 v17, v12

    .line 193
    .line 194
    :goto_5
    const-string v11, "centerX"

    .line 195
    .line 196
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v11, :cond_8

    .line 201
    .line 202
    invoke-virtual {v7, v9, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move v11, v12

    .line 208
    :goto_6
    const-string v13, "centerY"

    .line 209
    .line 210
    invoke-interface {v2, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-eqz v13, :cond_9

    .line 215
    .line 216
    const/4 v13, 0x4

    .line 217
    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move v13, v12

    .line 223
    :goto_7
    const-string v10, "type"

    .line 224
    .line 225
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_a

    .line 230
    .line 231
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    move v10, v4

    .line 237
    :goto_8
    const-string v6, "startColor"

    .line 238
    .line 239
    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    goto :goto_9

    .line 250
    :cond_b
    move v6, v4

    .line 251
    :goto_9
    const-string v9, "centerColor"

    .line 252
    .line 253
    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    if-eqz v19, :cond_c

    .line 258
    .line 259
    move/from16 v19, v5

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_c
    move/from16 v19, v4

    .line 263
    .line 264
    :goto_a
    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_d

    .line 269
    .line 270
    const/4 v9, 0x7

    .line 271
    invoke-virtual {v7, v9, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    goto :goto_b

    .line 276
    :cond_d
    move v9, v4

    .line 277
    :goto_b
    const-string v12, "endColor"

    .line 278
    .line 279
    invoke-interface {v2, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-eqz v12, :cond_e

    .line 284
    .line 285
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    :goto_c
    move/from16 v21, v5

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_e
    move v12, v4

    .line 293
    goto :goto_c

    .line 294
    :goto_d
    const-string v5, "tileMode"

    .line 295
    .line 296
    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_f

    .line 301
    .line 302
    const/4 v5, 0x6

    .line 303
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    goto :goto_e

    .line 308
    :cond_f
    move v5, v4

    .line 309
    :goto_e
    const-string v4, "gradientRadius"

    .line 310
    .line 311
    invoke-interface {v2, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_10

    .line 316
    .line 317
    const/4 v4, 0x5

    .line 318
    const/4 v8, 0x0

    .line 319
    invoke-virtual {v7, v4, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    move v8, v4

    .line 324
    goto :goto_f

    .line 325
    :cond_10
    const/4 v8, 0x0

    .line 326
    :goto_f
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    new-instance v7, Ljava/util/ArrayList;

    .line 336
    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    const/16 v2, 0x14

    .line 340
    .line 341
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    move/from16 v23, v8

    .line 345
    .line 346
    new-instance v8, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    :goto_10
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move/from16 v24, v14

    .line 356
    .line 357
    move/from16 v14, v21

    .line 358
    .line 359
    if-eq v2, v14, :cond_17

    .line 360
    .line 361
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    move/from16 v25, v15

    .line 366
    .line 367
    if-ge v14, v4, :cond_11

    .line 368
    .line 369
    const/4 v15, 0x3

    .line 370
    if-eq v2, v15, :cond_18

    .line 371
    .line 372
    :cond_11
    const/4 v15, 0x2

    .line 373
    if-eq v2, v15, :cond_13

    .line 374
    .line 375
    :cond_12
    :goto_11
    move/from16 v14, v24

    .line 376
    .line 377
    move/from16 v15, v25

    .line 378
    .line 379
    const/16 v21, 0x1

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_13
    if-gt v14, v4, :cond_12

    .line 383
    .line 384
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v14, "item"

    .line 389
    .line 390
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_14

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_14
    sget-object v2, Lmx9;->e:[I

    .line 398
    .line 399
    if-nez v1, :cond_15

    .line 400
    .line 401
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v14, 0x0

    .line 406
    goto :goto_12

    .line 407
    :cond_15
    const/4 v14, 0x0

    .line 408
    invoke-virtual {v1, v3, v2, v14, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :goto_12
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    const/4 v14, 0x1

    .line 417
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    if-eqz v15, :cond_16

    .line 422
    .line 423
    if-eqz v21, :cond_16

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 427
    .line 428
    .line 429
    move-result v26

    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 432
    .line 433
    .line 434
    move-result v27

    .line 435
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 454
    .line 455
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_17
    move/from16 v25, v15

    .line 481
    .line 482
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-lez v0, :cond_19

    .line 487
    .line 488
    new-instance v0, Lcu2;

    .line 489
    .line 490
    invoke-direct {v0, v8, v7}, Lcu2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 491
    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_19
    const/4 v0, 0x0

    .line 495
    :goto_13
    if-eqz v0, :cond_1a

    .line 496
    .line 497
    :goto_14
    const/4 v14, 0x1

    .line 498
    goto :goto_15

    .line 499
    :cond_1a
    if-eqz v19, :cond_1b

    .line 500
    .line 501
    new-instance v0, Lcu2;

    .line 502
    .line 503
    invoke-direct {v0, v6, v9, v12}, Lcu2;-><init>(III)V

    .line 504
    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_1b
    new-instance v0, Lcu2;

    .line 508
    .line 509
    invoke-direct {v0, v6, v12}, Lcu2;-><init>(II)V

    .line 510
    .line 511
    .line 512
    goto :goto_14

    .line 513
    :goto_15
    if-eq v10, v14, :cond_1f

    .line 514
    .line 515
    const/4 v15, 0x2

    .line 516
    if-eq v10, v15, :cond_1e

    .line 517
    .line 518
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 519
    .line 520
    iget-object v1, v0, Lcu2;->i:Ljava/lang/Object;

    .line 521
    .line 522
    move-object/from16 v18, v1

    .line 523
    .line 524
    check-cast v18, [I

    .line 525
    .line 526
    iget-object v0, v0, Lcu2;->j:Ljava/lang/Object;

    .line 527
    .line 528
    move-object/from16 v19, v0

    .line 529
    .line 530
    check-cast v19, [F

    .line 531
    .line 532
    if-eq v5, v14, :cond_1d

    .line 533
    .line 534
    if-eq v5, v15, :cond_1c

    .line 535
    .line 536
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 537
    .line 538
    :goto_16
    move-object/from16 v20, v0

    .line 539
    .line 540
    move/from16 v14, v24

    .line 541
    .line 542
    move/from16 v15, v25

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 546
    .line 547
    goto :goto_16

    .line 548
    :cond_1d
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 549
    .line 550
    goto :goto_16

    .line 551
    :goto_17
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 552
    .line 553
    .line 554
    goto :goto_1a

    .line 555
    :cond_1e
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 556
    .line 557
    iget-object v2, v0, Lcu2;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, [I

    .line 560
    .line 561
    iget-object v0, v0, Lcu2;->j:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, [F

    .line 564
    .line 565
    invoke-direct {v1, v11, v13, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 566
    .line 567
    .line 568
    move-object v13, v1

    .line 569
    goto :goto_1a

    .line 570
    :cond_1f
    const/16 v20, 0x0

    .line 571
    .line 572
    cmpg-float v1, v23, v20

    .line 573
    .line 574
    if-lez v1, :cond_22

    .line 575
    .line 576
    const/4 v15, 0x2

    .line 577
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 578
    .line 579
    iget-object v1, v0, Lcu2;->i:Ljava/lang/Object;

    .line 580
    .line 581
    move-object/from16 v22, v1

    .line 582
    .line 583
    check-cast v22, [I

    .line 584
    .line 585
    iget-object v0, v0, Lcu2;->j:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, [F

    .line 588
    .line 589
    const/4 v14, 0x1

    .line 590
    if-eq v5, v14, :cond_21

    .line 591
    .line 592
    if-eq v5, v15, :cond_20

    .line 593
    .line 594
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 595
    .line 596
    :goto_18
    move-object/from16 v24, v1

    .line 597
    .line 598
    move/from16 v19, v11

    .line 599
    .line 600
    move/from16 v20, v13

    .line 601
    .line 602
    move/from16 v21, v23

    .line 603
    .line 604
    move-object/from16 v23, v0

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_20
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :goto_19
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v13, v18

    .line 617
    .line 618
    :goto_1a
    new-instance v0, Lqqc;

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x3

    .line 622
    invoke-direct {v0, v13, v14, v15}, Lqqc;-><init>(Ljava/lang/Object;II)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 627
    .line 628
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_23
    move-object/from16 v22, v2

    .line 635
    .line 636
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 637
    .line 638
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v1, ": invalid gradient color tag "

    .line 651
    .line 652
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 667
    .line 668
    const-string v1, "No start tag found"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0
.end method

.method public static o(Lpd6;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lqd6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    instance-of v0, p0, Lrd6;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lcd6;->a:Lcd6;

    .line 11
    .line 12
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    instance-of v0, p0, Lod6;

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    instance-of v0, p0, Ljd6;

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    instance-of v0, p0, Lde6;

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    instance-of v0, p0, Lwd6;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    instance-of v0, p0, Lvc6;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p0, Lvc6;

    .line 41
    .line 42
    iget-boolean p0, p0, Lvc6;->c:Z

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, p0, Lxc6;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p0, Lxc6;

    .line 52
    .line 53
    iget-object p0, p0, Lxc6;->a:Ln84;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Ln84;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    const-string v0, "-"

    .line 62
    .line 63
    invoke-static {p0, v0, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    xor-int/2addr p0, v1

    .line 68
    return p0

    .line 69
    :cond_2
    if-eqz p0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lcd6;->b:Lcd6;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return v2

    .line 81
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public A(Lpd6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lqqc;->o(Lpd6;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "("

    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public B(Lpd6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lqqc;->o(Lpd6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "("

    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Lx2b;->k0(Ljava/lang/CharSequence;)C

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string p1, " "

    .line 37
    .line 38
    invoke-static {p2, p1, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p2, p0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public C(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object v1, p1

    .line 3
    :goto_0
    iget-object v2, p0, Lqqc;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    const-string v2, "-"

    .line 16
    .line 17
    invoke-static {v0, p1, v2}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move v3, v1

    .line 22
    move-object v1, v0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method

.method public D(Lpd6;Ln84;Z)Lcr8;
    .locals 2

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    instance-of p3, p1, Lsc6;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move-object p3, p1

    .line 8
    check-cast p3, Lsc6;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p3, 0x0

    .line 12
    :goto_0
    if-eqz p3, :cond_5

    .line 13
    .line 14
    iget-object p1, p3, Lsc6;->b:Lpd6;

    .line 15
    .line 16
    iget-object v0, p3, Lsc6;->d:Ln84;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lqqc;->w(Lpd6;Ln84;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p3, Lsc6;->c:Lpd6;

    .line 23
    .line 24
    iget-object v1, p3, Lsc6;->e:Ln84;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lqqc;->w(Lpd6;Ln84;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p3, p3, Lsc6;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p2, Ln84;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p1, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const-string p1, "undefined"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object p1, p0

    .line 49
    :cond_4
    :goto_2
    new-instance p0, Lcr8;

    .line 50
    .line 51
    invoke-direct {p0, p3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    iget-object p2, p2, Ln84;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p2, :cond_7

    .line 60
    .line 61
    :cond_6
    invoke-virtual {p0, p1}, Lqqc;->f(Lpd6;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_7
    new-instance p0, Lcr8;

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public E(Lpzc;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsrc;

    .line 4
    .line 5
    iget p0, p0, Lqqc;->i:I

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lsrc;->H:Ljoc;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, v0, Lsrc;->H:Ljoc;

    .line 13
    .line 14
    iget-object v3, v0, Lsrc;->F:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p0, v4, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq p0, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq p0, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    if-eq p0, v4, :cond_0

    .line 34
    .line 35
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 53
    .line 54
    :goto_0
    new-instance v4, Ljrc;

    .line 55
    .line 56
    invoke-direct {v4, p1}, Ljrc;-><init>(Lpzc;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Lcoc;

    .line 60
    .line 61
    invoke-virtual {v1}, Lmic;->f()Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget p0, Laoc;->a:I

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    iget-object p0, v1, Lmic;->e:Landroid/os/IBinder;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    :goto_1
    const/16 v1, 0x1c

    .line 93
    .line 94
    sget-object v2, Lzrc;->q:Lc11;

    .line 95
    .line 96
    const/16 v3, 0x5f

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1, v2}, Lsrc;->F(IILc11;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "BillingClientTesting"

    .line 102
    .line 103
    const-string v1, "An error occurred while retrieving billing override."

    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Lpzc;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 117
    .line 118
    return-object p0
.end method

.method public a(C)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lqqc;->i:I

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lqqc;->q(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [C

    .line 10
    .line 11
    iget v1, p0, Lqqc;->i:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lqqc;->i:I

    .line 16
    .line 17
    aput-char p1, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v2, p0, Lqqc;->i:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lqqc;->q(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [C

    .line 18
    .line 19
    iget v2, p0, Lqqc;->i:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    aput-char v4, v0, v2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    move v6, v3

    .line 37
    :goto_0
    if-ge v6, v2, :cond_5

    .line 38
    .line 39
    aget-char v7, v0, v6

    .line 40
    .line 41
    sget-object v8, Lr2b;->b:[B

    .line 42
    .line 43
    array-length v9, v8

    .line 44
    if-ge v7, v9, :cond_4

    .line 45
    .line 46
    aget-byte v7, v8, v7

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    sub-int v0, v6, v3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    const/4 v3, 0x1

    .line 57
    if-ge v0, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v6, v1}, Lqqc;->q(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sget-object v8, Lr2b;->b:[B

    .line 67
    .line 68
    array-length v9, v8

    .line 69
    if-ge v7, v9, :cond_2

    .line 70
    .line 71
    aget-byte v8, v8, v7

    .line 72
    .line 73
    if-nez v8, :cond_0

    .line 74
    .line 75
    iget-object v3, p0, Lqqc;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, [C

    .line 78
    .line 79
    add-int/lit8 v8, v6, 0x1

    .line 80
    .line 81
    int-to-char v7, v7

    .line 82
    aput-char v7, v3, v6

    .line 83
    .line 84
    :goto_2
    move v6, v8

    .line 85
    goto :goto_3

    .line 86
    :cond_0
    if-ne v8, v3, :cond_1

    .line 87
    .line 88
    sget-object v3, Lr2b;->a:[Ljava/lang/String;

    .line 89
    .line 90
    aget-object v3, v3, v7

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {p0, v6, v7}, Lqqc;->q(II)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lqqc;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, [C

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v6

    .line 118
    iput v3, p0, Lqqc;->i:I

    .line 119
    .line 120
    move v6, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    iget-object v3, p0, Lqqc;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, [C

    .line 125
    .line 126
    const/16 v7, 0x5c

    .line 127
    .line 128
    aput-char v7, v3, v6

    .line 129
    .line 130
    add-int/lit8 v7, v6, 0x1

    .line 131
    .line 132
    int-to-char v8, v8

    .line 133
    aput-char v8, v3, v7

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x2

    .line 136
    .line 137
    iput v6, p0, Lqqc;->i:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v3, p0, Lqqc;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, [C

    .line 143
    .line 144
    add-int/lit8 v8, v6, 0x1

    .line 145
    .line 146
    int-to-char v7, v7

    .line 147
    aput-char v7, v3, v6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {p0, v6, v3}, Lqqc;->q(II)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, [C

    .line 159
    .line 160
    add-int/lit8 v0, v6, 0x1

    .line 161
    .line 162
    aput-char v4, p1, v6

    .line 163
    .line 164
    iput v0, p0, Lqqc;->i:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 172
    .line 173
    aput-char v4, v0, v2

    .line 174
    .line 175
    iput p1, p0, Lqqc;->i:I

    .line 176
    .line 177
    return-void
.end method

.method public c(Ljava/lang/String;)V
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
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lqqc;->i:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lqqc;->q(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lqqc;->i:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lqqc;->i:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lqqc;->i:I

    .line 34
    .line 35
    return-void
.end method

.method public d(J)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lqqc;->j(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lqqc;->i:I

    .line 8
    .line 9
    iget-object v1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    aput-wide p1, v1, v0

    .line 32
    .line 33
    iget p1, p0, Lqqc;->i:I

    .line 34
    .line 35
    if-lt v0, p1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lqqc;->i:I

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public e(Lmc7;)Z
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqqc;->f:I

    .line 4
    .line 5
    const-string v2, "A must be square"

    .line 6
    .line 7
    const-string v3, "Cols of B cannot be greater than the block length"

    .line 8
    .line 9
    const-string v4, "A does not have the expected number of columns based on B\'s height"

    .line 10
    .line 11
    const-string v5, "A does not have the expected number of rows based on B\'s height"

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Leq4;

    .line 19
    .line 20
    iget-object v10, v0, Lqqc;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v10, Lm6b;

    .line 23
    .line 24
    iget-object v11, v10, Lm6b;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v11, Lon2;

    .line 27
    .line 28
    iget-object v12, v10, Lm6b;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v12, Lon2;

    .line 31
    .line 32
    iget-object v13, v10, Lm6b;->j:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v15, v13

    .line 35
    check-cast v15, Lon2;

    .line 36
    .line 37
    iget v13, v1, Ldq4;->j:I

    .line 38
    .line 39
    iget v14, v1, Ldq4;->i:I

    .line 40
    .line 41
    if-ne v13, v14, :cond_1c

    .line 42
    .line 43
    iput-object v1, v10, Lm6b;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iget v13, v1, Leq4;->k:I

    .line 46
    .line 47
    invoke-virtual {v15, v1}, Lon2;->c(Lmc7;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v10, Lm6b;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Leq4;

    .line 53
    .line 54
    invoke-virtual {v12, v2}, Lon2;->c(Lmc7;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v10, Lm6b;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Leq4;

    .line 60
    .line 61
    invoke-virtual {v11, v2}, Lon2;->c(Lmc7;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    iget-object v14, v10, Lm6b;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v14, Leq4;

    .line 68
    .line 69
    iget v9, v14, Ldq4;->j:I

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    if-ge v2, v9, :cond_15

    .line 74
    .line 75
    sub-int/2addr v9, v2

    .line 76
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iput v2, v15, Lon2;->c:I

    .line 81
    .line 82
    add-int v14, v2, v9

    .line 83
    .line 84
    iput v14, v15, Lon2;->e:I

    .line 85
    .line 86
    iput v2, v15, Lon2;->b:I

    .line 87
    .line 88
    iput v14, v15, Lon2;->d:I

    .line 89
    .line 90
    iput v2, v12, Lon2;->c:I

    .line 91
    .line 92
    iput v14, v12, Lon2;->e:I

    .line 93
    .line 94
    iput v14, v12, Lon2;->b:I

    .line 95
    .line 96
    iget-object v7, v10, Lm6b;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Leq4;

    .line 99
    .line 100
    iget v7, v7, Ldq4;->i:I

    .line 101
    .line 102
    iput v7, v12, Lon2;->d:I

    .line 103
    .line 104
    iput v14, v11, Lon2;->c:I

    .line 105
    .line 106
    iput v7, v11, Lon2;->e:I

    .line 107
    .line 108
    iput v14, v11, Lon2;->b:I

    .line 109
    .line 110
    iput v7, v11, Lon2;->d:I

    .line 111
    .line 112
    iget v7, v15, Lon2;->d:I

    .line 113
    .line 114
    iget v14, v15, Lon2;->b:I

    .line 115
    .line 116
    sub-int/2addr v7, v14

    .line 117
    iget-object v6, v15, Lon2;->a:Lmc7;

    .line 118
    .line 119
    check-cast v6, Ldq4;

    .line 120
    .line 121
    iget v8, v6, Ldq4;->j:I

    .line 122
    .line 123
    mul-int/2addr v14, v8

    .line 124
    iget v8, v15, Lon2;->c:I

    .line 125
    .line 126
    mul-int/2addr v8, v7

    .line 127
    add-int/2addr v8, v14

    .line 128
    iget-object v6, v6, Ldq4;->f:[F

    .line 129
    .line 130
    move/from16 v16, v19

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    :goto_1
    if-ge v14, v7, :cond_4

    .line 134
    .line 135
    move/from16 p1, v2

    .line 136
    .line 137
    move v2, v14

    .line 138
    :goto_2
    if-ge v2, v7, :cond_3

    .line 139
    .line 140
    mul-int v17, v2, v7

    .line 141
    .line 142
    add-int v17, v17, v8

    .line 143
    .line 144
    add-int v18, v17, v14

    .line 145
    .line 146
    aget v23, v6, v18

    .line 147
    .line 148
    move-object/from16 v24, v3

    .line 149
    .line 150
    move/from16 v3, v23

    .line 151
    .line 152
    move-object/from16 v23, v4

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    :goto_3
    if-ge v4, v14, :cond_0

    .line 156
    .line 157
    invoke-static {v14, v7, v8, v4}, Lus0;->f(IIII)I

    .line 158
    .line 159
    .line 160
    move-result v25

    .line 161
    aget v25, v6, v25

    .line 162
    .line 163
    add-int v26, v17, v4

    .line 164
    .line 165
    aget v26, v6, v26

    .line 166
    .line 167
    mul-float v25, v25, v26

    .line 168
    .line 169
    sub-float v3, v3, v25

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_0
    if-ne v14, v2, :cond_2

    .line 175
    .line 176
    cmpg-float v4, v3, v19

    .line 177
    .line 178
    if-gtz v4, :cond_1

    .line 179
    .line 180
    :goto_4
    const/4 v8, 0x0

    .line 181
    goto/16 :goto_1a

    .line 182
    .line 183
    :cond_1
    float-to-double v3, v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    double-to-float v3, v3

    .line 189
    invoke-static {v14, v7, v8, v14}, Lus0;->f(IIII)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    aput v3, v6, v4

    .line 194
    .line 195
    const/high16 v4, 0x3f800000    # 1.0f

    .line 196
    .line 197
    div-float/2addr v4, v3

    .line 198
    move/from16 v16, v4

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_2
    mul-float v3, v3, v16

    .line 202
    .line 203
    aput v3, v6, v18

    .line 204
    .line 205
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    move-object/from16 v4, v23

    .line 208
    .line 209
    move-object/from16 v3, v24

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move-object/from16 v24, v3

    .line 213
    .line 214
    move-object/from16 v23, v4

    .line 215
    .line 216
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    move/from16 v2, p1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    move/from16 p1, v2

    .line 222
    .line 223
    move-object/from16 v24, v3

    .line 224
    .line 225
    move-object/from16 v23, v4

    .line 226
    .line 227
    if-ne v9, v13, :cond_11

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x1

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    move-object/from16 v16, v12

    .line 235
    .line 236
    invoke-static/range {v13 .. v18}, Lzpa;->t(IZLon2;Lon2;ZZ)V

    .line 237
    .line 238
    .line 239
    iget v2, v12, Lon2;->e:I

    .line 240
    .line 241
    iget v3, v12, Lon2;->c:I

    .line 242
    .line 243
    sub-int/2addr v2, v3

    .line 244
    if-gt v2, v13, :cond_14

    .line 245
    .line 246
    iget v3, v12, Lon2;->d:I

    .line 247
    .line 248
    iget v4, v12, Lon2;->b:I

    .line 249
    .line 250
    sub-int/2addr v3, v4

    .line 251
    iget v6, v11, Lon2;->e:I

    .line 252
    .line 253
    iget v7, v11, Lon2;->c:I

    .line 254
    .line 255
    sub-int/2addr v6, v7

    .line 256
    if-ne v6, v3, :cond_13

    .line 257
    .line 258
    iget v6, v11, Lon2;->d:I

    .line 259
    .line 260
    iget v7, v11, Lon2;->b:I

    .line 261
    .line 262
    sub-int/2addr v6, v7

    .line 263
    if-ne v6, v3, :cond_12

    .line 264
    .line 265
    :goto_6
    iget v3, v12, Lon2;->d:I

    .line 266
    .line 267
    if-ge v4, v3, :cond_11

    .line 268
    .line 269
    sub-int/2addr v3, v4

    .line 270
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget-object v6, v12, Lon2;->a:Lmc7;

    .line 275
    .line 276
    check-cast v6, Ldq4;

    .line 277
    .line 278
    iget v6, v6, Ldq4;->j:I

    .line 279
    .line 280
    mul-int/2addr v6, v4

    .line 281
    iget v7, v12, Lon2;->c:I

    .line 282
    .line 283
    mul-int/2addr v7, v3

    .line 284
    add-int/2addr v7, v6

    .line 285
    iget v6, v12, Lon2;->b:I

    .line 286
    .line 287
    sub-int v6, v4, v6

    .line 288
    .line 289
    iget v8, v11, Lon2;->b:I

    .line 290
    .line 291
    add-int/2addr v6, v8

    .line 292
    iget v8, v11, Lon2;->d:I

    .line 293
    .line 294
    sub-int/2addr v8, v6

    .line 295
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    iget v9, v12, Lon2;->b:I

    .line 300
    .line 301
    :goto_7
    if-gt v9, v4, :cond_10

    .line 302
    .line 303
    iget v14, v12, Lon2;->d:I

    .line 304
    .line 305
    sub-int/2addr v14, v9

    .line 306
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    move-object/from16 v16, v5

    .line 311
    .line 312
    iget-object v5, v11, Lon2;->a:Lmc7;

    .line 313
    .line 314
    check-cast v5, Ldq4;

    .line 315
    .line 316
    move/from16 v17, v6

    .line 317
    .line 318
    iget v6, v5, Ldq4;->j:I

    .line 319
    .line 320
    mul-int v6, v6, v17

    .line 321
    .line 322
    move/from16 v18, v7

    .line 323
    .line 324
    iget v7, v12, Lon2;->b:I

    .line 325
    .line 326
    sub-int v7, v9, v7

    .line 327
    .line 328
    move-object/from16 v25, v10

    .line 329
    .line 330
    iget v10, v11, Lon2;->c:I

    .line 331
    .line 332
    invoke-static {v7, v10, v8, v6}, Lrt8;->D(IIII)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iget-object v7, v12, Lon2;->a:Lmc7;

    .line 337
    .line 338
    check-cast v7, Ldq4;

    .line 339
    .line 340
    iget v10, v7, Ldq4;->j:I

    .line 341
    .line 342
    mul-int/2addr v10, v9

    .line 343
    move/from16 v26, v8

    .line 344
    .line 345
    iget v8, v12, Lon2;->c:I

    .line 346
    .line 347
    mul-int/2addr v8, v14

    .line 348
    add-int/2addr v8, v10

    .line 349
    iget-object v7, v7, Ldq4;->f:[F

    .line 350
    .line 351
    iget-object v5, v5, Ldq4;->f:[F

    .line 352
    .line 353
    if-ne v4, v9, :cond_b

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    :goto_8
    if-ge v10, v3, :cond_9

    .line 357
    .line 358
    mul-int v27, v10, v2

    .line 359
    .line 360
    add-int v27, v27, v18

    .line 361
    .line 362
    move/from16 v28, v4

    .line 363
    .line 364
    add-int v4, v27, v2

    .line 365
    .line 366
    add-int/lit8 v29, v10, 0x1

    .line 367
    .line 368
    move-object/from16 v30, v5

    .line 369
    .line 370
    and-int/lit8 v5, v29, -0x4

    .line 371
    .line 372
    move-object/from16 v31, v7

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    :goto_9
    if-ge v7, v5, :cond_6

    .line 376
    .line 377
    mul-int v32, v7, v2

    .line 378
    .line 379
    add-int v32, v32, v8

    .line 380
    .line 381
    move/from16 v33, v5

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-static {v7, v5, v2, v8}, Lrt8;->D(IIII)I

    .line 385
    .line 386
    .line 387
    move-result v34

    .line 388
    const/4 v5, 0x2

    .line 389
    invoke-static {v7, v5, v2, v8}, Lrt8;->D(IIII)I

    .line 390
    .line 391
    .line 392
    move-result v35

    .line 393
    const/4 v5, 0x3

    .line 394
    invoke-static {v7, v5, v2, v8}, Lrt8;->D(IIII)I

    .line 395
    .line 396
    .line 397
    move-result v36

    .line 398
    move/from16 v37, v19

    .line 399
    .line 400
    move/from16 v38, v37

    .line 401
    .line 402
    move/from16 v39, v38

    .line 403
    .line 404
    move/from16 v40, v39

    .line 405
    .line 406
    move/from16 v5, v27

    .line 407
    .line 408
    :goto_a
    if-eq v5, v4, :cond_5

    .line 409
    .line 410
    add-int/lit8 v41, v5, 0x1

    .line 411
    .line 412
    aget v5, v31, v5

    .line 413
    .line 414
    add-int/lit8 v42, v32, 0x1

    .line 415
    .line 416
    aget v32, v31, v32

    .line 417
    .line 418
    mul-float v32, v32, v5

    .line 419
    .line 420
    add-float v37, v32, v37

    .line 421
    .line 422
    add-int/lit8 v32, v34, 0x1

    .line 423
    .line 424
    aget v34, v31, v34

    .line 425
    .line 426
    mul-float v34, v34, v5

    .line 427
    .line 428
    add-float v38, v34, v38

    .line 429
    .line 430
    add-int/lit8 v34, v35, 0x1

    .line 431
    .line 432
    aget v35, v31, v35

    .line 433
    .line 434
    mul-float v35, v35, v5

    .line 435
    .line 436
    add-float v39, v35, v39

    .line 437
    .line 438
    add-int/lit8 v35, v36, 0x1

    .line 439
    .line 440
    aget v36, v31, v36

    .line 441
    .line 442
    mul-float v5, v5, v36

    .line 443
    .line 444
    add-float v40, v5, v40

    .line 445
    .line 446
    move/from16 v36, v35

    .line 447
    .line 448
    move/from16 v5, v41

    .line 449
    .line 450
    move/from16 v35, v34

    .line 451
    .line 452
    move/from16 v34, v32

    .line 453
    .line 454
    move/from16 v32, v42

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_5
    invoke-static {v10, v14, v6, v7}, Lus0;->f(IIII)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    aget v32, v30, v5

    .line 462
    .line 463
    sub-float v32, v32, v37

    .line 464
    .line 465
    aput v32, v30, v5

    .line 466
    .line 467
    add-int/lit8 v32, v5, 0x1

    .line 468
    .line 469
    aget v34, v30, v32

    .line 470
    .line 471
    sub-float v34, v34, v38

    .line 472
    .line 473
    aput v34, v30, v32

    .line 474
    .line 475
    add-int/lit8 v32, v5, 0x2

    .line 476
    .line 477
    aget v34, v30, v32

    .line 478
    .line 479
    sub-float v34, v34, v39

    .line 480
    .line 481
    aput v34, v30, v32

    .line 482
    .line 483
    const/16 v20, 0x3

    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x3

    .line 486
    .line 487
    aget v32, v30, v5

    .line 488
    .line 489
    sub-float v32, v32, v40

    .line 490
    .line 491
    aput v32, v30, v5

    .line 492
    .line 493
    add-int/lit8 v7, v7, 0x4

    .line 494
    .line 495
    move/from16 v5, v33

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_6
    :goto_b
    if-gt v7, v10, :cond_8

    .line 499
    .line 500
    mul-int v5, v7, v2

    .line 501
    .line 502
    add-int/2addr v5, v8

    .line 503
    move/from16 v32, v5

    .line 504
    .line 505
    move/from16 v33, v19

    .line 506
    .line 507
    move/from16 v5, v27

    .line 508
    .line 509
    :goto_c
    if-eq v5, v4, :cond_7

    .line 510
    .line 511
    add-int/lit8 v34, v5, 0x1

    .line 512
    .line 513
    aget v5, v31, v5

    .line 514
    .line 515
    add-int/lit8 v35, v32, 0x1

    .line 516
    .line 517
    aget v32, v31, v32

    .line 518
    .line 519
    mul-float v5, v5, v32

    .line 520
    .line 521
    add-float v33, v5, v33

    .line 522
    .line 523
    move/from16 v5, v34

    .line 524
    .line 525
    move/from16 v32, v35

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_7
    invoke-static {v10, v14, v6, v7}, Lus0;->f(IIII)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    aget v32, v30, v5

    .line 533
    .line 534
    sub-float v32, v32, v33

    .line 535
    .line 536
    aput v32, v30, v5

    .line 537
    .line 538
    add-int/lit8 v7, v7, 0x1

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_8
    move/from16 v4, v28

    .line 542
    .line 543
    move/from16 v10, v29

    .line 544
    .line 545
    move-object/from16 v5, v30

    .line 546
    .line 547
    move-object/from16 v7, v31

    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    .line 551
    :cond_9
    move/from16 v28, v4

    .line 552
    .line 553
    :cond_a
    move/from16 v29, v2

    .line 554
    .line 555
    move/from16 v27, v3

    .line 556
    .line 557
    goto/16 :goto_12

    .line 558
    .line 559
    :cond_b
    move/from16 v28, v4

    .line 560
    .line 561
    move-object/from16 v30, v5

    .line 562
    .line 563
    move-object/from16 v31, v7

    .line 564
    .line 565
    and-int/lit8 v4, v14, -0x4

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    :goto_d
    if-ge v5, v3, :cond_a

    .line 569
    .line 570
    mul-int v7, v5, v2

    .line 571
    .line 572
    add-int v7, v7, v18

    .line 573
    .line 574
    add-int v10, v7, v2

    .line 575
    .line 576
    move/from16 v27, v3

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    :goto_e
    if-ge v3, v4, :cond_d

    .line 580
    .line 581
    mul-int v29, v3, v2

    .line 582
    .line 583
    add-int v29, v29, v8

    .line 584
    .line 585
    move/from16 v32, v4

    .line 586
    .line 587
    const/4 v4, 0x1

    .line 588
    invoke-static {v3, v4, v2, v8}, Lrt8;->D(IIII)I

    .line 589
    .line 590
    .line 591
    move-result v33

    .line 592
    const/4 v4, 0x2

    .line 593
    invoke-static {v3, v4, v2, v8}, Lrt8;->D(IIII)I

    .line 594
    .line 595
    .line 596
    move-result v34

    .line 597
    const/4 v4, 0x3

    .line 598
    invoke-static {v3, v4, v2, v8}, Lrt8;->D(IIII)I

    .line 599
    .line 600
    .line 601
    move-result v35

    .line 602
    move v4, v7

    .line 603
    move/from16 v36, v19

    .line 604
    .line 605
    move/from16 v37, v36

    .line 606
    .line 607
    move/from16 v38, v37

    .line 608
    .line 609
    move/from16 v39, v38

    .line 610
    .line 611
    :goto_f
    if-eq v4, v10, :cond_c

    .line 612
    .line 613
    add-int/lit8 v40, v4, 0x1

    .line 614
    .line 615
    aget v4, v31, v4

    .line 616
    .line 617
    add-int/lit8 v41, v29, 0x1

    .line 618
    .line 619
    aget v29, v31, v29

    .line 620
    .line 621
    mul-float v29, v29, v4

    .line 622
    .line 623
    add-float v36, v29, v36

    .line 624
    .line 625
    add-int/lit8 v29, v33, 0x1

    .line 626
    .line 627
    aget v33, v31, v33

    .line 628
    .line 629
    mul-float v33, v33, v4

    .line 630
    .line 631
    add-float v37, v33, v37

    .line 632
    .line 633
    add-int/lit8 v33, v34, 0x1

    .line 634
    .line 635
    aget v34, v31, v34

    .line 636
    .line 637
    mul-float v34, v34, v4

    .line 638
    .line 639
    add-float v38, v34, v38

    .line 640
    .line 641
    add-int/lit8 v34, v35, 0x1

    .line 642
    .line 643
    aget v35, v31, v35

    .line 644
    .line 645
    mul-float v4, v4, v35

    .line 646
    .line 647
    add-float v39, v4, v39

    .line 648
    .line 649
    move/from16 v35, v34

    .line 650
    .line 651
    move/from16 v4, v40

    .line 652
    .line 653
    move/from16 v34, v33

    .line 654
    .line 655
    move/from16 v33, v29

    .line 656
    .line 657
    move/from16 v29, v41

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_c
    invoke-static {v5, v14, v6, v3}, Lus0;->f(IIII)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    aget v29, v30, v4

    .line 665
    .line 666
    sub-float v29, v29, v36

    .line 667
    .line 668
    aput v29, v30, v4

    .line 669
    .line 670
    add-int/lit8 v29, v4, 0x1

    .line 671
    .line 672
    aget v33, v30, v29

    .line 673
    .line 674
    sub-float v33, v33, v37

    .line 675
    .line 676
    aput v33, v30, v29

    .line 677
    .line 678
    add-int/lit8 v29, v4, 0x2

    .line 679
    .line 680
    aget v33, v30, v29

    .line 681
    .line 682
    sub-float v33, v33, v38

    .line 683
    .line 684
    aput v33, v30, v29

    .line 685
    .line 686
    const/16 v20, 0x3

    .line 687
    .line 688
    add-int/lit8 v4, v4, 0x3

    .line 689
    .line 690
    aget v29, v30, v4

    .line 691
    .line 692
    sub-float v29, v29, v39

    .line 693
    .line 694
    aput v29, v30, v4

    .line 695
    .line 696
    add-int/lit8 v3, v3, 0x4

    .line 697
    .line 698
    move/from16 v4, v32

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_d
    move/from16 v32, v4

    .line 702
    .line 703
    :goto_10
    if-ge v3, v14, :cond_f

    .line 704
    .line 705
    mul-int v4, v3, v2

    .line 706
    .line 707
    add-int/2addr v4, v8

    .line 708
    move/from16 v29, v2

    .line 709
    .line 710
    move v2, v7

    .line 711
    move/from16 v33, v19

    .line 712
    .line 713
    :goto_11
    if-eq v2, v10, :cond_e

    .line 714
    .line 715
    add-int/lit8 v34, v2, 0x1

    .line 716
    .line 717
    aget v2, v31, v2

    .line 718
    .line 719
    add-int/lit8 v35, v4, 0x1

    .line 720
    .line 721
    aget v4, v31, v4

    .line 722
    .line 723
    mul-float/2addr v2, v4

    .line 724
    add-float v33, v2, v33

    .line 725
    .line 726
    move/from16 v2, v34

    .line 727
    .line 728
    move/from16 v4, v35

    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_e
    invoke-static {v5, v14, v6, v3}, Lus0;->f(IIII)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    aget v4, v30, v2

    .line 736
    .line 737
    sub-float v4, v4, v33

    .line 738
    .line 739
    aput v4, v30, v2

    .line 740
    .line 741
    add-int/lit8 v3, v3, 0x1

    .line 742
    .line 743
    move/from16 v2, v29

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_f
    move/from16 v29, v2

    .line 747
    .line 748
    add-int/lit8 v5, v5, 0x1

    .line 749
    .line 750
    move/from16 v3, v27

    .line 751
    .line 752
    move/from16 v4, v32

    .line 753
    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :goto_12
    add-int/2addr v9, v13

    .line 757
    move-object/from16 v5, v16

    .line 758
    .line 759
    move/from16 v6, v17

    .line 760
    .line 761
    move/from16 v7, v18

    .line 762
    .line 763
    move-object/from16 v10, v25

    .line 764
    .line 765
    move/from16 v8, v26

    .line 766
    .line 767
    move/from16 v3, v27

    .line 768
    .line 769
    move/from16 v4, v28

    .line 770
    .line 771
    move/from16 v2, v29

    .line 772
    .line 773
    goto/16 :goto_7

    .line 774
    .line 775
    :cond_10
    move/from16 v29, v2

    .line 776
    .line 777
    move/from16 v28, v4

    .line 778
    .line 779
    move-object/from16 v16, v5

    .line 780
    .line 781
    move-object/from16 v25, v10

    .line 782
    .line 783
    add-int v4, v28, v13

    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_11
    move-object/from16 v16, v5

    .line 788
    .line 789
    move-object/from16 v25, v10

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_12
    move-object/from16 v16, v5

    .line 793
    .line 794
    invoke-static/range {v16 .. v16}, Lg9;->n(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_4

    .line 798
    .line 799
    :cond_13
    invoke-static/range {v23 .. v23}, Lg9;->n(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_4

    .line 803
    .line 804
    :cond_14
    invoke-static/range {v24 .. v24}, Lg9;->n(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_4

    .line 808
    .line 809
    :goto_13
    add-int v2, p1, v13

    .line 810
    .line 811
    move-object/from16 v5, v16

    .line 812
    .line 813
    move-object/from16 v4, v23

    .line 814
    .line 815
    move-object/from16 v3, v24

    .line 816
    .line 817
    move-object/from16 v10, v25

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_15
    iget v2, v14, Leq4;->k:I

    .line 822
    .line 823
    const/4 v3, 0x0

    .line 824
    :goto_14
    iget v4, v14, Ldq4;->i:I

    .line 825
    .line 826
    if-ge v3, v4, :cond_1b

    .line 827
    .line 828
    sub-int/2addr v4, v3

    .line 829
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    move v5, v3

    .line 834
    :goto_15
    iget v6, v14, Ldq4;->j:I

    .line 835
    .line 836
    if-ge v5, v6, :cond_1a

    .line 837
    .line 838
    sub-int/2addr v6, v5

    .line 839
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    iget v7, v14, Ldq4;->j:I

    .line 844
    .line 845
    mul-int/2addr v7, v3

    .line 846
    mul-int v8, v4, v5

    .line 847
    .line 848
    add-int/2addr v8, v7

    .line 849
    if-ne v5, v3, :cond_17

    .line 850
    .line 851
    const/4 v7, 0x0

    .line 852
    :goto_16
    if-ge v7, v4, :cond_19

    .line 853
    .line 854
    add-int/lit8 v9, v7, 0x1

    .line 855
    .line 856
    move v10, v9

    .line 857
    :goto_17
    if-ge v10, v6, :cond_16

    .line 858
    .line 859
    iget-object v11, v14, Ldq4;->f:[F

    .line 860
    .line 861
    invoke-static {v6, v7, v8, v10}, Lus0;->f(IIII)I

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    aput v19, v11, v12

    .line 866
    .line 867
    add-int/lit8 v10, v10, 0x1

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_16
    move v7, v9

    .line 871
    goto :goto_16

    .line 872
    :cond_17
    const/4 v7, 0x0

    .line 873
    :goto_18
    if-ge v7, v4, :cond_19

    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    :goto_19
    if-ge v9, v6, :cond_18

    .line 877
    .line 878
    iget-object v10, v14, Ldq4;->f:[F

    .line 879
    .line 880
    invoke-static {v6, v7, v8, v9}, Lus0;->f(IIII)I

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    aput v19, v10, v11

    .line 885
    .line 886
    add-int/lit8 v9, v9, 0x1

    .line 887
    .line 888
    goto :goto_19

    .line 889
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 890
    .line 891
    goto :goto_18

    .line 892
    :cond_19
    add-int/2addr v5, v2

    .line 893
    goto :goto_15

    .line 894
    :cond_1a
    add-int/2addr v3, v2

    .line 895
    goto :goto_14

    .line 896
    :cond_1b
    iget v1, v1, Leq4;->k:I

    .line 897
    .line 898
    iput v1, v0, Lqqc;->i:I

    .line 899
    .line 900
    const/4 v8, 0x1

    .line 901
    goto :goto_1a

    .line 902
    :cond_1c
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_4

    .line 906
    .line 907
    :goto_1a
    return v8

    .line 908
    :pswitch_0
    move-object/from16 v24, v3

    .line 909
    .line 910
    move-object/from16 v23, v4

    .line 911
    .line 912
    move-object/from16 v16, v5

    .line 913
    .line 914
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Ljn2;

    .line 917
    .line 918
    iget-object v3, v0, Lqqc;->j:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Lm6b;

    .line 921
    .line 922
    iget-object v4, v3, Lm6b;->l:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v4, Lon2;

    .line 925
    .line 926
    iget-object v5, v3, Lm6b;->k:Ljava/lang/Object;

    .line 927
    .line 928
    move-object v9, v5

    .line 929
    check-cast v9, Lon2;

    .line 930
    .line 931
    iget-object v5, v3, Lm6b;->j:Ljava/lang/Object;

    .line 932
    .line 933
    move-object v8, v5

    .line 934
    check-cast v8, Lon2;

    .line 935
    .line 936
    iget v5, v1, Lin2;->j:I

    .line 937
    .line 938
    iget v6, v1, Lin2;->i:I

    .line 939
    .line 940
    if-ne v5, v6, :cond_39

    .line 941
    .line 942
    iput-object v1, v3, Lm6b;->i:Ljava/lang/Object;

    .line 943
    .line 944
    iget v6, v1, Ljn2;->k:I

    .line 945
    .line 946
    invoke-virtual {v8, v1}, Lon2;->c(Lmc7;)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v3, Lm6b;->i:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v2, Ljn2;

    .line 952
    .line 953
    invoke-virtual {v9, v2}, Lon2;->c(Lmc7;)V

    .line 954
    .line 955
    .line 956
    iget-object v2, v3, Lm6b;->i:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Ljn2;

    .line 959
    .line 960
    invoke-virtual {v4, v2}, Lon2;->c(Lmc7;)V

    .line 961
    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    :goto_1b
    iget-object v5, v3, Lm6b;->i:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v5, Ljn2;

    .line 967
    .line 968
    iget v7, v5, Lin2;->j:I

    .line 969
    .line 970
    if-ge v2, v7, :cond_32

    .line 971
    .line 972
    sub-int/2addr v7, v2

    .line 973
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    iput v2, v8, Lon2;->c:I

    .line 978
    .line 979
    add-int v7, v2, v5

    .line 980
    .line 981
    iput v7, v8, Lon2;->e:I

    .line 982
    .line 983
    iput v2, v8, Lon2;->b:I

    .line 984
    .line 985
    iput v7, v8, Lon2;->d:I

    .line 986
    .line 987
    iput v2, v9, Lon2;->c:I

    .line 988
    .line 989
    iput v7, v9, Lon2;->e:I

    .line 990
    .line 991
    iput v7, v9, Lon2;->b:I

    .line 992
    .line 993
    iget-object v10, v3, Lm6b;->i:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v10, Ljn2;

    .line 996
    .line 997
    iget v10, v10, Lin2;->i:I

    .line 998
    .line 999
    iput v10, v9, Lon2;->d:I

    .line 1000
    .line 1001
    iput v7, v4, Lon2;->c:I

    .line 1002
    .line 1003
    iput v10, v4, Lon2;->e:I

    .line 1004
    .line 1005
    iput v7, v4, Lon2;->b:I

    .line 1006
    .line 1007
    iput v10, v4, Lon2;->d:I

    .line 1008
    .line 1009
    iget v7, v8, Lon2;->d:I

    .line 1010
    .line 1011
    iget v10, v8, Lon2;->b:I

    .line 1012
    .line 1013
    sub-int/2addr v7, v10

    .line 1014
    iget-object v11, v8, Lon2;->a:Lmc7;

    .line 1015
    .line 1016
    check-cast v11, Lin2;

    .line 1017
    .line 1018
    iget v14, v11, Lin2;->j:I

    .line 1019
    .line 1020
    mul-int/2addr v10, v14

    .line 1021
    iget v14, v8, Lon2;->c:I

    .line 1022
    .line 1023
    mul-int/2addr v14, v7

    .line 1024
    add-int/2addr v14, v10

    .line 1025
    iget-object v10, v11, Lin2;->f:[D

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    const-wide/16 v17, 0x0

    .line 1029
    .line 1030
    :goto_1c
    if-ge v11, v7, :cond_21

    .line 1031
    .line 1032
    move v15, v11

    .line 1033
    :goto_1d
    if-ge v15, v7, :cond_20

    .line 1034
    .line 1035
    mul-int v19, v15, v7

    .line 1036
    .line 1037
    add-int v19, v19, v14

    .line 1038
    .line 1039
    add-int v25, v19, v11

    .line 1040
    .line 1041
    aget-wide v26, v10, v25

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    const-wide/16 v28, 0x0

    .line 1045
    .line 1046
    :goto_1e
    if-ge v12, v11, :cond_1d

    .line 1047
    .line 1048
    invoke-static {v11, v7, v14, v12}, Lus0;->f(IIII)I

    .line 1049
    .line 1050
    .line 1051
    move-result v13

    .line 1052
    aget-wide v30, v10, v13

    .line 1053
    .line 1054
    add-int v13, v19, v12

    .line 1055
    .line 1056
    aget-wide v32, v10, v13

    .line 1057
    .line 1058
    mul-double v30, v30, v32

    .line 1059
    .line 1060
    sub-double v26, v26, v30

    .line 1061
    .line 1062
    add-int/lit8 v12, v12, 0x1

    .line 1063
    .line 1064
    goto :goto_1e

    .line 1065
    :cond_1d
    if-ne v11, v15, :cond_1f

    .line 1066
    .line 1067
    cmpg-double v12, v26, v28

    .line 1068
    .line 1069
    if-gtz v12, :cond_1e

    .line 1070
    .line 1071
    :goto_1f
    const/4 v8, 0x0

    .line 1072
    goto/16 :goto_35

    .line 1073
    .line 1074
    :cond_1e
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v12

    .line 1078
    invoke-static {v11, v7, v14, v11}, Lus0;->f(IIII)I

    .line 1079
    .line 1080
    .line 1081
    move-result v17

    .line 1082
    aput-wide v12, v10, v17

    .line 1083
    .line 1084
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 1085
    .line 1086
    div-double v17, v17, v12

    .line 1087
    .line 1088
    goto :goto_20

    .line 1089
    :cond_1f
    mul-double v26, v26, v17

    .line 1090
    .line 1091
    aput-wide v26, v10, v25

    .line 1092
    .line 1093
    :goto_20
    add-int/lit8 v15, v15, 0x1

    .line 1094
    .line 1095
    goto :goto_1d

    .line 1096
    :cond_20
    const-wide/16 v28, 0x0

    .line 1097
    .line 1098
    add-int/lit8 v11, v11, 0x1

    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :cond_21
    const-wide/16 v28, 0x0

    .line 1102
    .line 1103
    if-ne v5, v6, :cond_2e

    .line 1104
    .line 1105
    const/4 v10, 0x0

    .line 1106
    const/4 v11, 0x1

    .line 1107
    const/4 v7, 0x0

    .line 1108
    invoke-static/range {v6 .. v11}, Liva;->r(IZLon2;Lon2;ZZ)V

    .line 1109
    .line 1110
    .line 1111
    iget v5, v9, Lon2;->e:I

    .line 1112
    .line 1113
    iget v7, v9, Lon2;->c:I

    .line 1114
    .line 1115
    sub-int/2addr v5, v7

    .line 1116
    if-gt v5, v6, :cond_31

    .line 1117
    .line 1118
    iget v7, v9, Lon2;->d:I

    .line 1119
    .line 1120
    iget v10, v9, Lon2;->b:I

    .line 1121
    .line 1122
    sub-int/2addr v7, v10

    .line 1123
    iget v11, v4, Lon2;->e:I

    .line 1124
    .line 1125
    iget v12, v4, Lon2;->c:I

    .line 1126
    .line 1127
    sub-int/2addr v11, v12

    .line 1128
    if-ne v11, v7, :cond_30

    .line 1129
    .line 1130
    iget v11, v4, Lon2;->d:I

    .line 1131
    .line 1132
    iget v12, v4, Lon2;->b:I

    .line 1133
    .line 1134
    sub-int/2addr v11, v12

    .line 1135
    if-ne v11, v7, :cond_2f

    .line 1136
    .line 1137
    :goto_21
    iget v7, v9, Lon2;->d:I

    .line 1138
    .line 1139
    if-ge v10, v7, :cond_2e

    .line 1140
    .line 1141
    sub-int/2addr v7, v10

    .line 1142
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    iget-object v11, v9, Lon2;->a:Lmc7;

    .line 1147
    .line 1148
    check-cast v11, Lin2;

    .line 1149
    .line 1150
    iget v11, v11, Lin2;->j:I

    .line 1151
    .line 1152
    mul-int/2addr v11, v10

    .line 1153
    iget v12, v9, Lon2;->c:I

    .line 1154
    .line 1155
    mul-int/2addr v12, v7

    .line 1156
    add-int/2addr v12, v11

    .line 1157
    iget v11, v9, Lon2;->b:I

    .line 1158
    .line 1159
    sub-int v11, v10, v11

    .line 1160
    .line 1161
    iget v13, v4, Lon2;->b:I

    .line 1162
    .line 1163
    add-int/2addr v11, v13

    .line 1164
    iget v13, v4, Lon2;->d:I

    .line 1165
    .line 1166
    sub-int/2addr v13, v11

    .line 1167
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v13

    .line 1171
    iget v14, v9, Lon2;->b:I

    .line 1172
    .line 1173
    :goto_22
    if-gt v14, v10, :cond_2d

    .line 1174
    .line 1175
    iget v15, v9, Lon2;->d:I

    .line 1176
    .line 1177
    sub-int/2addr v15, v14

    .line 1178
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 1179
    .line 1180
    .line 1181
    move-result v15

    .line 1182
    move/from16 v17, v2

    .line 1183
    .line 1184
    iget-object v2, v4, Lon2;->a:Lmc7;

    .line 1185
    .line 1186
    check-cast v2, Lin2;

    .line 1187
    .line 1188
    move-object/from16 p1, v3

    .line 1189
    .line 1190
    iget v3, v2, Lin2;->j:I

    .line 1191
    .line 1192
    mul-int/2addr v3, v11

    .line 1193
    move/from16 v18, v6

    .line 1194
    .line 1195
    iget v6, v9, Lon2;->b:I

    .line 1196
    .line 1197
    sub-int v6, v14, v6

    .line 1198
    .line 1199
    move-object/from16 v19, v8

    .line 1200
    .line 1201
    iget v8, v4, Lon2;->c:I

    .line 1202
    .line 1203
    invoke-static {v6, v8, v13, v3}, Lrt8;->D(IIII)I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    iget-object v6, v9, Lon2;->a:Lmc7;

    .line 1208
    .line 1209
    check-cast v6, Lin2;

    .line 1210
    .line 1211
    iget v8, v6, Lin2;->j:I

    .line 1212
    .line 1213
    mul-int/2addr v8, v14

    .line 1214
    move-object/from16 v25, v4

    .line 1215
    .line 1216
    iget v4, v9, Lon2;->c:I

    .line 1217
    .line 1218
    mul-int/2addr v4, v15

    .line 1219
    add-int/2addr v4, v8

    .line 1220
    iget-object v6, v6, Lin2;->f:[D

    .line 1221
    .line 1222
    iget-object v2, v2, Lin2;->f:[D

    .line 1223
    .line 1224
    if-ne v10, v14, :cond_28

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    :goto_23
    if-ge v8, v7, :cond_26

    .line 1228
    .line 1229
    mul-int v26, v8, v5

    .line 1230
    .line 1231
    add-int v26, v26, v12

    .line 1232
    .line 1233
    move-object/from16 v27, v2

    .line 1234
    .line 1235
    add-int v2, v26, v5

    .line 1236
    .line 1237
    add-int/lit8 v30, v8, 0x1

    .line 1238
    .line 1239
    move-object/from16 v31, v6

    .line 1240
    .line 1241
    and-int/lit8 v6, v30, -0x4

    .line 1242
    .line 1243
    move-object/from16 v32, v9

    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    :goto_24
    if-ge v9, v6, :cond_23

    .line 1247
    .line 1248
    mul-int v33, v9, v5

    .line 1249
    .line 1250
    add-int v33, v33, v4

    .line 1251
    .line 1252
    move/from16 v34, v6

    .line 1253
    .line 1254
    const/4 v6, 0x1

    .line 1255
    invoke-static {v9, v6, v5, v4}, Lrt8;->D(IIII)I

    .line 1256
    .line 1257
    .line 1258
    move-result v35

    .line 1259
    const/4 v6, 0x2

    .line 1260
    invoke-static {v9, v6, v5, v4}, Lrt8;->D(IIII)I

    .line 1261
    .line 1262
    .line 1263
    move-result v36

    .line 1264
    const/4 v6, 0x3

    .line 1265
    invoke-static {v9, v6, v5, v4}, Lrt8;->D(IIII)I

    .line 1266
    .line 1267
    .line 1268
    move-result v37

    .line 1269
    move/from16 v6, v26

    .line 1270
    .line 1271
    move-wide/from16 v38, v28

    .line 1272
    .line 1273
    move-wide/from16 v40, v38

    .line 1274
    .line 1275
    move-wide/from16 v42, v40

    .line 1276
    .line 1277
    move-wide/from16 v44, v42

    .line 1278
    .line 1279
    :goto_25
    if-eq v6, v2, :cond_22

    .line 1280
    .line 1281
    add-int/lit8 v46, v6, 0x1

    .line 1282
    .line 1283
    aget-wide v47, v31, v6

    .line 1284
    .line 1285
    add-int/lit8 v6, v33, 0x1

    .line 1286
    .line 1287
    aget-wide v49, v31, v33

    .line 1288
    .line 1289
    mul-double v49, v49, v47

    .line 1290
    .line 1291
    add-double v38, v49, v38

    .line 1292
    .line 1293
    add-int/lit8 v33, v35, 0x1

    .line 1294
    .line 1295
    aget-wide v49, v31, v35

    .line 1296
    .line 1297
    mul-double v49, v49, v47

    .line 1298
    .line 1299
    add-double v40, v49, v40

    .line 1300
    .line 1301
    add-int/lit8 v35, v36, 0x1

    .line 1302
    .line 1303
    aget-wide v49, v31, v36

    .line 1304
    .line 1305
    mul-double v49, v49, v47

    .line 1306
    .line 1307
    add-double v42, v49, v42

    .line 1308
    .line 1309
    add-int/lit8 v36, v37, 0x1

    .line 1310
    .line 1311
    aget-wide v49, v31, v37

    .line 1312
    .line 1313
    mul-double v47, v47, v49

    .line 1314
    .line 1315
    add-double v44, v47, v44

    .line 1316
    .line 1317
    move/from16 v37, v36

    .line 1318
    .line 1319
    move/from16 v36, v35

    .line 1320
    .line 1321
    move/from16 v35, v33

    .line 1322
    .line 1323
    move/from16 v33, v6

    .line 1324
    .line 1325
    move/from16 v6, v46

    .line 1326
    .line 1327
    goto :goto_25

    .line 1328
    :cond_22
    invoke-static {v8, v15, v3, v9}, Lus0;->f(IIII)I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    aget-wide v35, v27, v6

    .line 1333
    .line 1334
    sub-double v35, v35, v38

    .line 1335
    .line 1336
    aput-wide v35, v27, v6

    .line 1337
    .line 1338
    add-int/lit8 v33, v6, 0x1

    .line 1339
    .line 1340
    aget-wide v35, v27, v33

    .line 1341
    .line 1342
    sub-double v35, v35, v40

    .line 1343
    .line 1344
    aput-wide v35, v27, v33

    .line 1345
    .line 1346
    add-int/lit8 v33, v6, 0x2

    .line 1347
    .line 1348
    aget-wide v35, v27, v33

    .line 1349
    .line 1350
    sub-double v35, v35, v42

    .line 1351
    .line 1352
    aput-wide v35, v27, v33

    .line 1353
    .line 1354
    const/16 v20, 0x3

    .line 1355
    .line 1356
    add-int/lit8 v6, v6, 0x3

    .line 1357
    .line 1358
    aget-wide v35, v27, v6

    .line 1359
    .line 1360
    sub-double v35, v35, v44

    .line 1361
    .line 1362
    aput-wide v35, v27, v6

    .line 1363
    .line 1364
    add-int/lit8 v9, v9, 0x4

    .line 1365
    .line 1366
    move/from16 v6, v34

    .line 1367
    .line 1368
    goto :goto_24

    .line 1369
    :cond_23
    :goto_26
    if-gt v9, v8, :cond_25

    .line 1370
    .line 1371
    mul-int v6, v9, v5

    .line 1372
    .line 1373
    add-int/2addr v6, v4

    .line 1374
    move/from16 v33, v6

    .line 1375
    .line 1376
    move/from16 v6, v26

    .line 1377
    .line 1378
    move-wide/from16 v34, v28

    .line 1379
    .line 1380
    :goto_27
    if-eq v6, v2, :cond_24

    .line 1381
    .line 1382
    add-int/lit8 v36, v6, 0x1

    .line 1383
    .line 1384
    aget-wide v37, v31, v6

    .line 1385
    .line 1386
    add-int/lit8 v6, v33, 0x1

    .line 1387
    .line 1388
    aget-wide v39, v31, v33

    .line 1389
    .line 1390
    mul-double v37, v37, v39

    .line 1391
    .line 1392
    add-double v34, v37, v34

    .line 1393
    .line 1394
    move/from16 v33, v6

    .line 1395
    .line 1396
    move/from16 v6, v36

    .line 1397
    .line 1398
    goto :goto_27

    .line 1399
    :cond_24
    invoke-static {v8, v15, v3, v9}, Lus0;->f(IIII)I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    aget-wide v36, v27, v6

    .line 1404
    .line 1405
    sub-double v36, v36, v34

    .line 1406
    .line 1407
    aput-wide v36, v27, v6

    .line 1408
    .line 1409
    add-int/lit8 v9, v9, 0x1

    .line 1410
    .line 1411
    goto :goto_26

    .line 1412
    :cond_25
    move-object/from16 v2, v27

    .line 1413
    .line 1414
    move/from16 v8, v30

    .line 1415
    .line 1416
    move-object/from16 v6, v31

    .line 1417
    .line 1418
    move-object/from16 v9, v32

    .line 1419
    .line 1420
    goto/16 :goto_23

    .line 1421
    .line 1422
    :cond_26
    move-object/from16 v32, v9

    .line 1423
    .line 1424
    :cond_27
    move/from16 v26, v7

    .line 1425
    .line 1426
    const/16 v20, 0x3

    .line 1427
    .line 1428
    goto/16 :goto_2d

    .line 1429
    .line 1430
    :cond_28
    move-object/from16 v27, v2

    .line 1431
    .line 1432
    move-object/from16 v31, v6

    .line 1433
    .line 1434
    move-object/from16 v32, v9

    .line 1435
    .line 1436
    and-int/lit8 v2, v15, -0x4

    .line 1437
    .line 1438
    const/4 v6, 0x0

    .line 1439
    :goto_28
    if-ge v6, v7, :cond_27

    .line 1440
    .line 1441
    mul-int v8, v6, v5

    .line 1442
    .line 1443
    add-int/2addr v8, v12

    .line 1444
    add-int v9, v8, v5

    .line 1445
    .line 1446
    move/from16 v26, v7

    .line 1447
    .line 1448
    const/4 v7, 0x0

    .line 1449
    :goto_29
    if-ge v7, v2, :cond_2a

    .line 1450
    .line 1451
    mul-int v30, v7, v5

    .line 1452
    .line 1453
    add-int v30, v30, v4

    .line 1454
    .line 1455
    move/from16 v33, v2

    .line 1456
    .line 1457
    const/4 v2, 0x1

    .line 1458
    invoke-static {v7, v2, v5, v4}, Lrt8;->D(IIII)I

    .line 1459
    .line 1460
    .line 1461
    move-result v22

    .line 1462
    const/4 v2, 0x2

    .line 1463
    invoke-static {v7, v2, v5, v4}, Lrt8;->D(IIII)I

    .line 1464
    .line 1465
    .line 1466
    move-result v21

    .line 1467
    const/4 v2, 0x3

    .line 1468
    invoke-static {v7, v2, v5, v4}, Lrt8;->D(IIII)I

    .line 1469
    .line 1470
    .line 1471
    move-result v36

    .line 1472
    move v2, v8

    .line 1473
    move-wide/from16 v37, v28

    .line 1474
    .line 1475
    move-wide/from16 v39, v37

    .line 1476
    .line 1477
    move-wide/from16 v41, v39

    .line 1478
    .line 1479
    move-wide/from16 v43, v41

    .line 1480
    .line 1481
    :goto_2a
    if-eq v2, v9, :cond_29

    .line 1482
    .line 1483
    add-int/lit8 v45, v2, 0x1

    .line 1484
    .line 1485
    aget-wide v46, v31, v2

    .line 1486
    .line 1487
    add-int/lit8 v2, v30, 0x1

    .line 1488
    .line 1489
    aget-wide v48, v31, v30

    .line 1490
    .line 1491
    mul-double v48, v48, v46

    .line 1492
    .line 1493
    add-double v37, v48, v37

    .line 1494
    .line 1495
    add-int/lit8 v30, v22, 0x1

    .line 1496
    .line 1497
    aget-wide v48, v31, v22

    .line 1498
    .line 1499
    mul-double v48, v48, v46

    .line 1500
    .line 1501
    add-double v39, v48, v39

    .line 1502
    .line 1503
    add-int/lit8 v22, v21, 0x1

    .line 1504
    .line 1505
    aget-wide v48, v31, v21

    .line 1506
    .line 1507
    mul-double v48, v48, v46

    .line 1508
    .line 1509
    add-double v41, v48, v41

    .line 1510
    .line 1511
    add-int/lit8 v21, v36, 0x1

    .line 1512
    .line 1513
    aget-wide v48, v31, v36

    .line 1514
    .line 1515
    mul-double v46, v46, v48

    .line 1516
    .line 1517
    add-double v43, v46, v43

    .line 1518
    .line 1519
    move/from16 v36, v21

    .line 1520
    .line 1521
    move/from16 v21, v22

    .line 1522
    .line 1523
    move/from16 v22, v30

    .line 1524
    .line 1525
    move/from16 v30, v2

    .line 1526
    .line 1527
    move/from16 v2, v45

    .line 1528
    .line 1529
    goto :goto_2a

    .line 1530
    :cond_29
    invoke-static {v6, v15, v3, v7}, Lus0;->f(IIII)I

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    aget-wide v21, v27, v2

    .line 1535
    .line 1536
    sub-double v21, v21, v37

    .line 1537
    .line 1538
    aput-wide v21, v27, v2

    .line 1539
    .line 1540
    add-int/lit8 v21, v2, 0x1

    .line 1541
    .line 1542
    aget-wide v36, v27, v21

    .line 1543
    .line 1544
    sub-double v36, v36, v39

    .line 1545
    .line 1546
    aput-wide v36, v27, v21

    .line 1547
    .line 1548
    add-int/lit8 v21, v2, 0x2

    .line 1549
    .line 1550
    aget-wide v36, v27, v21

    .line 1551
    .line 1552
    sub-double v36, v36, v41

    .line 1553
    .line 1554
    aput-wide v36, v27, v21

    .line 1555
    .line 1556
    const/16 v20, 0x3

    .line 1557
    .line 1558
    add-int/lit8 v2, v2, 0x3

    .line 1559
    .line 1560
    aget-wide v21, v27, v2

    .line 1561
    .line 1562
    sub-double v21, v21, v43

    .line 1563
    .line 1564
    aput-wide v21, v27, v2

    .line 1565
    .line 1566
    add-int/lit8 v7, v7, 0x4

    .line 1567
    .line 1568
    move/from16 v2, v33

    .line 1569
    .line 1570
    goto :goto_29

    .line 1571
    :cond_2a
    move/from16 v33, v2

    .line 1572
    .line 1573
    const/16 v20, 0x3

    .line 1574
    .line 1575
    :goto_2b
    if-ge v7, v15, :cond_2c

    .line 1576
    .line 1577
    mul-int v2, v7, v5

    .line 1578
    .line 1579
    add-int/2addr v2, v4

    .line 1580
    move/from16 v21, v2

    .line 1581
    .line 1582
    move v2, v8

    .line 1583
    move-wide/from16 v36, v28

    .line 1584
    .line 1585
    :goto_2c
    if-eq v2, v9, :cond_2b

    .line 1586
    .line 1587
    add-int/lit8 v22, v2, 0x1

    .line 1588
    .line 1589
    aget-wide v38, v31, v2

    .line 1590
    .line 1591
    add-int/lit8 v2, v21, 0x1

    .line 1592
    .line 1593
    aget-wide v40, v31, v21

    .line 1594
    .line 1595
    mul-double v38, v38, v40

    .line 1596
    .line 1597
    add-double v36, v38, v36

    .line 1598
    .line 1599
    move/from16 v21, v2

    .line 1600
    .line 1601
    move/from16 v2, v22

    .line 1602
    .line 1603
    goto :goto_2c

    .line 1604
    :cond_2b
    invoke-static {v6, v15, v3, v7}, Lus0;->f(IIII)I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    aget-wide v21, v27, v2

    .line 1609
    .line 1610
    sub-double v21, v21, v36

    .line 1611
    .line 1612
    aput-wide v21, v27, v2

    .line 1613
    .line 1614
    add-int/lit8 v7, v7, 0x1

    .line 1615
    .line 1616
    goto :goto_2b

    .line 1617
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1618
    .line 1619
    move/from16 v7, v26

    .line 1620
    .line 1621
    move/from16 v2, v33

    .line 1622
    .line 1623
    goto/16 :goto_28

    .line 1624
    .line 1625
    :goto_2d
    add-int v14, v14, v18

    .line 1626
    .line 1627
    move-object/from16 v3, p1

    .line 1628
    .line 1629
    move/from16 v2, v17

    .line 1630
    .line 1631
    move/from16 v6, v18

    .line 1632
    .line 1633
    move-object/from16 v8, v19

    .line 1634
    .line 1635
    move-object/from16 v4, v25

    .line 1636
    .line 1637
    move/from16 v7, v26

    .line 1638
    .line 1639
    move-object/from16 v9, v32

    .line 1640
    .line 1641
    goto/16 :goto_22

    .line 1642
    .line 1643
    :cond_2d
    move/from16 v17, v2

    .line 1644
    .line 1645
    move-object/from16 p1, v3

    .line 1646
    .line 1647
    move-object/from16 v25, v4

    .line 1648
    .line 1649
    move/from16 v18, v6

    .line 1650
    .line 1651
    move-object/from16 v19, v8

    .line 1652
    .line 1653
    move-object/from16 v32, v9

    .line 1654
    .line 1655
    const/16 v20, 0x3

    .line 1656
    .line 1657
    add-int v10, v10, v18

    .line 1658
    .line 1659
    goto/16 :goto_21

    .line 1660
    .line 1661
    :cond_2e
    move/from16 v17, v2

    .line 1662
    .line 1663
    move-object/from16 p1, v3

    .line 1664
    .line 1665
    move-object/from16 v25, v4

    .line 1666
    .line 1667
    move/from16 v18, v6

    .line 1668
    .line 1669
    move-object/from16 v19, v8

    .line 1670
    .line 1671
    move-object/from16 v32, v9

    .line 1672
    .line 1673
    const/16 v20, 0x3

    .line 1674
    .line 1675
    goto :goto_2e

    .line 1676
    :cond_2f
    invoke-static/range {v16 .. v16}, Lg9;->n(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_1f

    .line 1680
    .line 1681
    :cond_30
    invoke-static/range {v23 .. v23}, Lg9;->n(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_1f

    .line 1685
    .line 1686
    :cond_31
    invoke-static/range {v24 .. v24}, Lg9;->n(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    goto/16 :goto_1f

    .line 1690
    .line 1691
    :goto_2e
    add-int v2, v17, v18

    .line 1692
    .line 1693
    move-object/from16 v3, p1

    .line 1694
    .line 1695
    move/from16 v6, v18

    .line 1696
    .line 1697
    move-object/from16 v8, v19

    .line 1698
    .line 1699
    move-object/from16 v4, v25

    .line 1700
    .line 1701
    move-object/from16 v9, v32

    .line 1702
    .line 1703
    goto/16 :goto_1b

    .line 1704
    .line 1705
    :cond_32
    const-wide/16 v28, 0x0

    .line 1706
    .line 1707
    iget v2, v5, Ljn2;->k:I

    .line 1708
    .line 1709
    const/4 v3, 0x0

    .line 1710
    :goto_2f
    iget v4, v5, Lin2;->i:I

    .line 1711
    .line 1712
    if-ge v3, v4, :cond_38

    .line 1713
    .line 1714
    sub-int/2addr v4, v3

    .line 1715
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    move v6, v3

    .line 1720
    :goto_30
    iget v7, v5, Lin2;->j:I

    .line 1721
    .line 1722
    if-ge v6, v7, :cond_37

    .line 1723
    .line 1724
    sub-int/2addr v7, v6

    .line 1725
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 1726
    .line 1727
    .line 1728
    move-result v7

    .line 1729
    iget v8, v5, Lin2;->j:I

    .line 1730
    .line 1731
    mul-int/2addr v8, v3

    .line 1732
    mul-int v9, v4, v6

    .line 1733
    .line 1734
    add-int/2addr v9, v8

    .line 1735
    if-ne v6, v3, :cond_34

    .line 1736
    .line 1737
    const/4 v8, 0x0

    .line 1738
    :goto_31
    if-ge v8, v4, :cond_36

    .line 1739
    .line 1740
    add-int/lit8 v10, v8, 0x1

    .line 1741
    .line 1742
    move v11, v10

    .line 1743
    :goto_32
    if-ge v11, v7, :cond_33

    .line 1744
    .line 1745
    iget-object v12, v5, Lin2;->f:[D

    .line 1746
    .line 1747
    invoke-static {v7, v8, v9, v11}, Lus0;->f(IIII)I

    .line 1748
    .line 1749
    .line 1750
    move-result v13

    .line 1751
    aput-wide v28, v12, v13

    .line 1752
    .line 1753
    add-int/lit8 v11, v11, 0x1

    .line 1754
    .line 1755
    goto :goto_32

    .line 1756
    :cond_33
    move v8, v10

    .line 1757
    goto :goto_31

    .line 1758
    :cond_34
    const/4 v8, 0x0

    .line 1759
    :goto_33
    if-ge v8, v4, :cond_36

    .line 1760
    .line 1761
    const/4 v10, 0x0

    .line 1762
    :goto_34
    if-ge v10, v7, :cond_35

    .line 1763
    .line 1764
    iget-object v11, v5, Lin2;->f:[D

    .line 1765
    .line 1766
    invoke-static {v7, v8, v9, v10}, Lus0;->f(IIII)I

    .line 1767
    .line 1768
    .line 1769
    move-result v12

    .line 1770
    aput-wide v28, v11, v12

    .line 1771
    .line 1772
    add-int/lit8 v10, v10, 0x1

    .line 1773
    .line 1774
    goto :goto_34

    .line 1775
    :cond_35
    add-int/lit8 v8, v8, 0x1

    .line 1776
    .line 1777
    goto :goto_33

    .line 1778
    :cond_36
    add-int/2addr v6, v2

    .line 1779
    goto :goto_30

    .line 1780
    :cond_37
    add-int/2addr v3, v2

    .line 1781
    goto :goto_2f

    .line 1782
    :cond_38
    iget v1, v1, Ljn2;->k:I

    .line 1783
    .line 1784
    iput v1, v0, Lqqc;->i:I

    .line 1785
    .line 1786
    const/4 v8, 0x1

    .line 1787
    goto :goto_35

    .line 1788
    :cond_39
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    goto/16 :goto_1f

    .line 1792
    .line 1793
    :goto_35
    return v8

    .line 1794
    nop

    .line 1795
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lpd6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p1, Lmd6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lmd6;

    .line 10
    .line 11
    iget-object v0, p1, Lmd6;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lmd6;->b:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "("

    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public g(Lrc6;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lrc6;->b:Lpd6;

    .line 2
    .line 3
    iget-object v1, p1, Lrc6;->c:Ln84;

    .line 4
    .line 5
    iget-boolean v2, p1, Lrc6;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lqqc;->D(Lpd6;Ln84;Z)Lcr8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string p2, "var "

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, ""

    .line 31
    .line 32
    :goto_0
    iget-object p1, p1, Lrc6;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    const-string v2, "= "

    .line 37
    .line 38
    invoke-static {p2, p1, v1, v0, v2}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget v0, p0, Lqqc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lm6b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lpd6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcd6;->b:Lcd6;

    .line 6
    .line 7
    if-eqz v1, :cond_3c

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_18

    .line 16
    .line 17
    :cond_0
    instance-of v3, v1, Ltc6;

    .line 18
    .line 19
    const-string v5, "}"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    check-cast v1, Ltc6;

    .line 25
    .line 26
    iget-object v2, v1, Ltc6;->a:Legc;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "{"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lqqc;->x(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lqqc;->i:I

    .line 37
    .line 38
    add-int/2addr v2, v6

    .line 39
    iput v2, v0, Lqqc;->i:I

    .line 40
    .line 41
    iget-object v1, v1, Ltc6;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    check-cast v3, Lpd6;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lqqc;->i(Lpd6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v1, v0, Lqqc;->i:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    iput v1, v0, Lqqc;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lqqc;->x(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of v3, v1, Ldd6;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    check-cast v1, Ldd6;

    .line 77
    .line 78
    iget-object v2, v1, Ldd6;->a:Legc;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Ldd6;->b:Lpd6;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lqqc;->t(Lpd6;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    instance-of v3, v1, Lfd6;

    .line 90
    .line 91
    const-string v7, ") {"

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    check-cast v1, Lfd6;

    .line 96
    .line 97
    iget-object v2, v1, Lfd6;->a:Legc;

    .line 98
    .line 99
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lpd6;

    .line 102
    .line 103
    iget-boolean v3, v1, Lfd6;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lqqc;->n(Lfd6;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lqqc;->k(Lpd6;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v3, v1, Lfd6;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v1, Lfd6;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/16 v13, 0x3e

    .line 120
    .line 121
    const-string v9, ", "

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v8, "function "

    .line 130
    .line 131
    const-string v9, "("

    .line 132
    .line 133
    invoke-static {v8, v3, v9, v4, v7}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v3}, Lqqc;->x(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v3, v0, Lqqc;->i:I

    .line 141
    .line 142
    add-int/2addr v3, v6

    .line 143
    iput v3, v0, Lqqc;->i:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lqqc;->n(Lfd6;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lqqc;->k(Lpd6;)V

    .line 149
    .line 150
    .line 151
    iget v1, v0, Lqqc;->i:I

    .line 152
    .line 153
    add-int/lit8 v1, v1, -0x1

    .line 154
    .line 155
    iput v1, v0, Lqqc;->i:I

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lqqc;->x(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    instance-of v3, v1, Lxd6;

    .line 162
    .line 163
    const-string v8, ";"

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    check-cast v1, Lxd6;

    .line 168
    .line 169
    iget-object v2, v1, Lxd6;->a:Legc;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lxd6;->b:Lpd6;

    .line 175
    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    const-string v1, "return;"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "return "

    .line 186
    .line 187
    invoke-static {v2, v1, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_1
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    instance-of v3, v1, Lld6;

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    check-cast v1, Lld6;

    .line 200
    .line 201
    iget-object v2, v1, Lld6;->a:Legc;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v1, Lld6;->b:Lpd6;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v3, "throw "

    .line 215
    .line 216
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    instance-of v3, v1, Lyc6;

    .line 234
    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    check-cast v1, Lyc6;

    .line 238
    .line 239
    iget-object v1, v1, Lyc6;->a:Legc;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lqqc;->z(Legc;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "debugger;"

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    instance-of v3, v1, Lkd6;

    .line 251
    .line 252
    const-string v9, " "

    .line 253
    .line 254
    const-string v10, ""

    .line 255
    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    check-cast v1, Lkd6;

    .line 259
    .line 260
    iget-object v2, v1, Lkd6;->b:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v1, Lkd6;->a:Legc;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lqqc;->z(Legc;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_a
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    :goto_2
    iget-boolean v1, v1, Lkd6;->c:Z

    .line 279
    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    const-string v1, "break"

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    const-string v1, "continue"

    .line 286
    .line 287
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    instance-of v3, v1, Lyd6;

    .line 310
    .line 311
    if-eqz v3, :cond_12

    .line 312
    .line 313
    check-cast v1, Lyd6;

    .line 314
    .line 315
    iget-object v3, v1, Lyd6;->a:Legc;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lqqc;->z(Legc;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Lyd6;->b:Lpd6;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v9, "if ("

    .line 329
    .line 330
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v0, v3}, Lqqc;->x(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    iget v3, v0, Lqqc;->i:I

    .line 347
    .line 348
    add-int/2addr v3, v6

    .line 349
    iput v3, v0, Lqqc;->i:I

    .line 350
    .line 351
    iget-object v3, v1, Lyd6;->a:Legc;

    .line 352
    .line 353
    iget-object v3, v3, Legc;->j:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lpd6;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lqqc;->k(Lpd6;)V

    .line 358
    .line 359
    .line 360
    iget v3, v0, Lqqc;->i:I

    .line 361
    .line 362
    add-int/lit8 v3, v3, -0x1

    .line 363
    .line 364
    iput v3, v0, Lqqc;->i:I

    .line 365
    .line 366
    iget-object v1, v1, Lyd6;->c:Lpd6;

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    if-ne v1, v2, :cond_d

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_d
    instance-of v3, v1, Lyd6;

    .line 374
    .line 375
    if-eqz v3, :cond_e

    .line 376
    .line 377
    move-object v3, v1

    .line 378
    check-cast v3, Lyd6;

    .line 379
    .line 380
    iget-object v8, v3, Lyd6;->a:Legc;

    .line 381
    .line 382
    iget-object v8, v8, Legc;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v8, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_e

    .line 391
    .line 392
    iget-object v1, v3, Lyd6;->b:Lpd6;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v8, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v9, "} else if ("

    .line 401
    .line 402
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object v1, v3

    .line 419
    goto :goto_4

    .line 420
    :cond_e
    const-string v2, "} else {"

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Lqqc;->x(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget v2, v0, Lqqc;->i:I

    .line 426
    .line 427
    add-int/2addr v2, v6

    .line 428
    iput v2, v0, Lqqc;->i:I

    .line 429
    .line 430
    instance-of v2, v1, Ltc6;

    .line 431
    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    move-object v2, v1

    .line 435
    check-cast v2, Ltc6;

    .line 436
    .line 437
    iget-object v3, v2, Ltc6;->a:Legc;

    .line 438
    .line 439
    iget-object v3, v3, Legc;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_f

    .line 448
    .line 449
    iget-object v1, v2, Ltc6;->b:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/4 v4, 0x0

    .line 456
    :goto_5
    if-ge v4, v2, :cond_10

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    add-int/lit8 v4, v4, 0x1

    .line 463
    .line 464
    check-cast v3, Lpd6;

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lqqc;->i(Lpd6;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_f
    invoke-virtual {v0, v1}, Lqqc;->i(Lpd6;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    iget v1, v0, Lqqc;->i:I

    .line 474
    .line 475
    add-int/lit8 v1, v1, -0x1

    .line 476
    .line 477
    iput v1, v0, Lqqc;->i:I

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Lqqc;->x(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_11
    :goto_6
    invoke-virtual {v0, v5}, Lqqc;->x(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_12
    instance-of v2, v1, Lzc6;

    .line 488
    .line 489
    const-string v3, "true"

    .line 490
    .line 491
    const-string v11, ")"

    .line 492
    .line 493
    if-eqz v2, :cond_15

    .line 494
    .line 495
    check-cast v1, Lzc6;

    .line 496
    .line 497
    iget-object v2, v1, Lzc6;->a:Legc;

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v1, Lzc6;->b:Lpd6;

    .line 503
    .line 504
    if-eqz v1, :cond_14

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-nez v1, :cond_13

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_13
    move-object v3, v1

    .line 514
    :cond_14
    :goto_7
    const-string v1, "while ("

    .line 515
    .line 516
    invoke-static {v1, v3, v11}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lpd6;

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2, v5}, Lqqc;->p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_15
    instance-of v2, v1, Led6;

    .line 529
    .line 530
    if-eqz v2, :cond_18

    .line 531
    .line 532
    check-cast v1, Led6;

    .line 533
    .line 534
    iget-object v2, v1, Led6;->a:Legc;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lpd6;

    .line 542
    .line 543
    iget-object v1, v1, Led6;->b:Lpd6;

    .line 544
    .line 545
    if-eqz v1, :cond_17

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_16

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_16
    move-object v3, v1

    .line 555
    :cond_17
    :goto_8
    const-string v1, "} while ("

    .line 556
    .line 557
    const-string v4, ");"

    .line 558
    .line 559
    invoke-static {v1, v3, v4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string v3, "do"

    .line 564
    .line 565
    invoke-virtual {v0, v3, v2, v1}, Lqqc;->p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_18
    instance-of v2, v1, Ltd6;

    .line 570
    .line 571
    const-string v3, "for ("

    .line 572
    .line 573
    const-string v12, "; "

    .line 574
    .line 575
    if-eqz v2, :cond_25

    .line 576
    .line 577
    check-cast v1, Ltd6;

    .line 578
    .line 579
    iget-object v2, v1, Ltd6;->a:Legc;

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 582
    .line 583
    .line 584
    iget-object v7, v1, Ltd6;->b:Lpd6;

    .line 585
    .line 586
    if-nez v7, :cond_19

    .line 587
    .line 588
    move-object v4, v10

    .line 589
    goto/16 :goto_d

    .line 590
    .line 591
    :cond_19
    instance-of v8, v7, Lmd6;

    .line 592
    .line 593
    if-eqz v8, :cond_1f

    .line 594
    .line 595
    check-cast v7, Lmd6;

    .line 596
    .line 597
    iget-object v7, v7, Lmd6;->a:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lpd6;

    .line 604
    .line 605
    instance-of v9, v8, Lrc6;

    .line 606
    .line 607
    if-eqz v9, :cond_1a

    .line 608
    .line 609
    check-cast v8, Lrc6;

    .line 610
    .line 611
    iget-boolean v8, v8, Lrc6;->e:Z

    .line 612
    .line 613
    if-eqz v8, :cond_1a

    .line 614
    .line 615
    move v8, v6

    .line 616
    goto :goto_9

    .line 617
    :cond_1a
    const/4 v8, 0x0

    .line 618
    :goto_9
    new-instance v14, Ljava/util/ArrayList;

    .line 619
    .line 620
    const/16 v9, 0xa

    .line 621
    .line 622
    invoke-static {v7, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    move/from16 v16, v6

    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    :goto_a
    if-ge v6, v9, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v17

    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 644
    .line 645
    add-int/lit8 v18, v15, 0x1

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    if-ltz v15, :cond_1d

    .line 650
    .line 651
    move-object/from16 v13, v17

    .line 652
    .line 653
    check-cast v13, Lpd6;

    .line 654
    .line 655
    instance-of v4, v13, Lrc6;

    .line 656
    .line 657
    if-eqz v4, :cond_1c

    .line 658
    .line 659
    check-cast v13, Lrc6;

    .line 660
    .line 661
    if-eqz v8, :cond_1b

    .line 662
    .line 663
    if-nez v15, :cond_1b

    .line 664
    .line 665
    move/from16 v4, v16

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_1b
    const/4 v4, 0x0

    .line 669
    :goto_b
    invoke-virtual {v0, v13, v4}, Lqqc;->g(Lrc6;Z)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    goto :goto_c

    .line 674
    :cond_1c
    invoke-virtual {v0, v13}, Lqqc;->f(Lpd6;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    :goto_c
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move/from16 v15, v18

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1d
    invoke-static {}, Le;->v0()V

    .line 685
    .line 686
    .line 687
    throw v19

    .line 688
    :cond_1e
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x3e

    .line 691
    .line 692
    const-string v15, ", "

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    invoke-static/range {v14 .. v19}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    goto :goto_d

    .line 703
    :cond_1f
    instance-of v4, v7, Lrc6;

    .line 704
    .line 705
    if-eqz v4, :cond_20

    .line 706
    .line 707
    check-cast v7, Lrc6;

    .line 708
    .line 709
    iget-boolean v4, v7, Lrc6;->e:Z

    .line 710
    .line 711
    invoke-virtual {v0, v7, v4}, Lqqc;->g(Lrc6;Z)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    goto :goto_d

    .line 716
    :cond_20
    invoke-virtual {v0, v7}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    :goto_d
    iget-object v6, v1, Ltd6;->c:Lpd6;

    .line 721
    .line 722
    if-eqz v6, :cond_21

    .line 723
    .line 724
    invoke-virtual {v0, v6}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-nez v6, :cond_22

    .line 729
    .line 730
    :cond_21
    move-object v6, v10

    .line 731
    :cond_22
    iget-object v1, v1, Ltd6;->d:Lpd6;

    .line 732
    .line 733
    if-nez v1, :cond_23

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_23
    instance-of v7, v1, Lmd6;

    .line 737
    .line 738
    if-eqz v7, :cond_24

    .line 739
    .line 740
    check-cast v1, Lmd6;

    .line 741
    .line 742
    iget-object v13, v1, Lmd6;->a:Ljava/util/ArrayList;

    .line 743
    .line 744
    new-instance v1, Lbd6;

    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    invoke-direct {v1, v0, v14}, Lbd6;-><init>(Lqqc;I)V

    .line 748
    .line 749
    .line 750
    const/16 v18, 0x1e

    .line 751
    .line 752
    const-string v14, ", "

    .line 753
    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move-object/from16 v17, v1

    .line 758
    .line 759
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    goto :goto_e

    .line 764
    :cond_24
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    :goto_e
    invoke-static {v3, v4, v12, v6, v12}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v10, v11, v1}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Lpd6;

    .line 779
    .line 780
    invoke-virtual {v0, v1, v2, v5}, Lqqc;->p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_25
    move/from16 v16, v6

    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    instance-of v2, v1, Lvd6;

    .line 790
    .line 791
    const-string v4, " = "

    .line 792
    .line 793
    if-eqz v2, :cond_26

    .line 794
    .line 795
    check-cast v1, Lvd6;

    .line 796
    .line 797
    iget-object v2, v1, Lvd6;->a:Legc;

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 800
    .line 801
    .line 802
    iget-object v6, v1, Lvd6;->b:Lpd6;

    .line 803
    .line 804
    invoke-virtual {v0, v6}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    sget-object v7, Lfe6;->a:Ljava/util/List;

    .line 809
    .line 810
    iget-wide v7, v1, Lvd6;->c:D

    .line 811
    .line 812
    invoke-static {v7, v8}, Lfe6;->e(D)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    iget-object v8, v1, Lvd6;->f:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v10, v1, Lvd6;->d:Lpd6;

    .line 819
    .line 820
    invoke-virtual {v0, v10}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    iget-wide v13, v1, Lvd6;->e:D

    .line 825
    .line 826
    invoke-static {v13, v14}, Lfe6;->e(D)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v3, v6, v4, v7, v12}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v3, v6, v9, v8, v9}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-string v4, " += "

    .line 838
    .line 839
    invoke-static {v3, v10, v12, v6, v4}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v11, v3}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lpd6;

    .line 849
    .line 850
    invoke-virtual {v0, v1, v2, v5}, Lqqc;->p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_26
    instance-of v2, v1, Lud6;

    .line 855
    .line 856
    if-eqz v2, :cond_29

    .line 857
    .line 858
    check-cast v1, Lud6;

    .line 859
    .line 860
    iget-object v2, v1, Lud6;->a:Legc;

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 863
    .line 864
    .line 865
    iget-object v3, v1, Lud6;->b:Lpd6;

    .line 866
    .line 867
    instance-of v4, v3, Lrc6;

    .line 868
    .line 869
    if-eqz v4, :cond_27

    .line 870
    .line 871
    check-cast v3, Lrc6;

    .line 872
    .line 873
    iget-object v3, v3, Lrc6;->a:Ljava/lang/String;

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_27
    invoke-virtual {v0, v3}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    :goto_f
    iget-boolean v4, v1, Lud6;->d:Z

    .line 881
    .line 882
    if-eqz v4, :cond_28

    .line 883
    .line 884
    const-string v4, "for each"

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_28
    const-string v4, "for"

    .line 888
    .line 889
    :goto_10
    iget-object v1, v1, Lud6;->c:Lpd6;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v6, " ("

    .line 896
    .line 897
    const-string v7, " in "

    .line 898
    .line 899
    invoke-static {v4, v6, v3, v7, v1}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Lpd6;

    .line 913
    .line 914
    invoke-virtual {v0, v1, v2, v5}, Lqqc;->p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_29
    instance-of v2, v1, Lzd6;

    .line 919
    .line 920
    if-eqz v2, :cond_2e

    .line 921
    .line 922
    check-cast v1, Lzd6;

    .line 923
    .line 924
    iget-object v2, v1, Lzd6;->c:Lpd6;

    .line 925
    .line 926
    iget-object v3, v1, Lzd6;->b:Ljava/util/ArrayList;

    .line 927
    .line 928
    iget-object v1, v1, Lzd6;->a:Legc;

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Lqqc;->z(Legc;)V

    .line 931
    .line 932
    .line 933
    const-string v4, "try {"

    .line 934
    .line 935
    invoke-virtual {v0, v4}, Lqqc;->x(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    iget v4, v0, Lqqc;->i:I

    .line 939
    .line 940
    add-int/lit8 v4, v4, 0x1

    .line 941
    .line 942
    iput v4, v0, Lqqc;->i:I

    .line 943
    .line 944
    iget-object v1, v1, Legc;->j:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Lpd6;

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Lqqc;->k(Lpd6;)V

    .line 949
    .line 950
    .line 951
    iget v1, v0, Lqqc;->i:I

    .line 952
    .line 953
    add-int/lit8 v1, v1, -0x1

    .line 954
    .line 955
    iput v1, v0, Lqqc;->i:I

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    move v4, v14

    .line 962
    :goto_11
    if-ge v4, v1, :cond_2b

    .line 963
    .line 964
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    add-int/lit8 v4, v4, 0x1

    .line 969
    .line 970
    check-cast v6, Luc6;

    .line 971
    .line 972
    iget-object v8, v6, Luc6;->b:Lpd6;

    .line 973
    .line 974
    if-eqz v8, :cond_2a

    .line 975
    .line 976
    invoke-virtual {v0, v8}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    const-string v9, " if "

    .line 981
    .line 982
    invoke-static {v9, v8}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    goto :goto_12

    .line 987
    :cond_2a
    move-object v8, v10

    .line 988
    :goto_12
    iget-object v9, v6, Luc6;->a:Ljava/lang/String;

    .line 989
    .line 990
    new-instance v11, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v12, "} catch ("

    .line 993
    .line 994
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-virtual {v0, v8}, Lqqc;->x(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget v8, v0, Lqqc;->i:I

    .line 1014
    .line 1015
    add-int/lit8 v8, v8, 0x1

    .line 1016
    .line 1017
    iput v8, v0, Lqqc;->i:I

    .line 1018
    .line 1019
    iget-object v6, v6, Luc6;->c:Lpd6;

    .line 1020
    .line 1021
    invoke-virtual {v0, v6}, Lqqc;->k(Lpd6;)V

    .line 1022
    .line 1023
    .line 1024
    iget v6, v0, Lqqc;->i:I

    .line 1025
    .line 1026
    add-int/lit8 v6, v6, -0x1

    .line 1027
    .line 1028
    iput v6, v0, Lqqc;->i:I

    .line 1029
    .line 1030
    goto :goto_11

    .line 1031
    :cond_2b
    if-nez v2, :cond_2c

    .line 1032
    .line 1033
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_2d

    .line 1038
    .line 1039
    :cond_2c
    const-string v1, "} finally {"

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    iget v1, v0, Lqqc;->i:I

    .line 1045
    .line 1046
    add-int/lit8 v1, v1, 0x1

    .line 1047
    .line 1048
    iput v1, v0, Lqqc;->i:I

    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Lqqc;->k(Lpd6;)V

    .line 1051
    .line 1052
    .line 1053
    iget v1, v0, Lqqc;->i:I

    .line 1054
    .line 1055
    add-int/lit8 v1, v1, -0x1

    .line 1056
    .line 1057
    iput v1, v0, Lqqc;->i:I

    .line 1058
    .line 1059
    :cond_2d
    invoke-virtual {v0, v5}, Lqqc;->x(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :cond_2e
    instance-of v2, v1, Lad6;

    .line 1064
    .line 1065
    if-eqz v2, :cond_36

    .line 1066
    .line 1067
    check-cast v1, Lad6;

    .line 1068
    .line 1069
    iget-object v2, v1, Lad6;->a:Legc;

    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, v1, Lad6;->b:Lpd6;

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    const-string v4, "switch ("

    .line 1083
    .line 1084
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v0, v2}, Lqqc;->x(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget v2, v0, Lqqc;->i:I

    .line 1101
    .line 1102
    add-int/lit8 v2, v2, 0x1

    .line 1103
    .line 1104
    iput v2, v0, Lqqc;->i:I

    .line 1105
    .line 1106
    iget-object v2, v1, Lad6;->c:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    move v4, v14

    .line 1113
    :goto_13
    if-ge v14, v3, :cond_35

    .line 1114
    .line 1115
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    add-int/lit8 v14, v14, 0x1

    .line 1120
    .line 1121
    add-int/lit8 v7, v4, 0x1

    .line 1122
    .line 1123
    if-ltz v4, :cond_34

    .line 1124
    .line 1125
    check-cast v6, Lpd6;

    .line 1126
    .line 1127
    instance-of v8, v6, Lmd6;

    .line 1128
    .line 1129
    if-eqz v8, :cond_2f

    .line 1130
    .line 1131
    check-cast v6, Lmd6;

    .line 1132
    .line 1133
    goto :goto_14

    .line 1134
    :cond_2f
    move-object/from16 v6, v19

    .line 1135
    .line 1136
    :goto_14
    if-eqz v6, :cond_30

    .line 1137
    .line 1138
    iget-object v6, v6, Lmd6;->a:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_30
    move-object/from16 v6, v19

    .line 1142
    .line 1143
    :goto_15
    if-nez v6, :cond_31

    .line 1144
    .line 1145
    sget-object v6, Lx84;->f:Lx84;

    .line 1146
    .line 1147
    :cond_31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v8

    .line 1151
    if-eqz v8, :cond_32

    .line 1152
    .line 1153
    const-string v6, "default:"

    .line 1154
    .line 1155
    invoke-virtual {v0, v6}, Lqqc;->x(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_17

    .line 1159
    :cond_32
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-eqz v8, :cond_33

    .line 1168
    .line 1169
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    check-cast v8, Lpd6;

    .line 1174
    .line 1175
    invoke-virtual {v0, v8}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    const-string v10, "case "

    .line 1182
    .line 1183
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    const-string v8, ":"

    .line 1190
    .line 1191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    invoke-virtual {v0, v8}, Lqqc;->x(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_16

    .line 1202
    :cond_33
    :goto_17
    iget v6, v0, Lqqc;->i:I

    .line 1203
    .line 1204
    add-int/lit8 v6, v6, 0x1

    .line 1205
    .line 1206
    iput v6, v0, Lqqc;->i:I

    .line 1207
    .line 1208
    iget-object v6, v1, Lad6;->d:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-static {v4, v6}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    check-cast v4, Lpd6;

    .line 1215
    .line 1216
    invoke-virtual {v0, v4}, Lqqc;->k(Lpd6;)V

    .line 1217
    .line 1218
    .line 1219
    iget v4, v0, Lqqc;->i:I

    .line 1220
    .line 1221
    add-int/lit8 v4, v4, -0x1

    .line 1222
    .line 1223
    iput v4, v0, Lqqc;->i:I

    .line 1224
    .line 1225
    move v4, v7

    .line 1226
    goto :goto_13

    .line 1227
    :cond_34
    invoke-static {}, Le;->v0()V

    .line 1228
    .line 1229
    .line 1230
    throw v19

    .line 1231
    :cond_35
    iget v1, v0, Lqqc;->i:I

    .line 1232
    .line 1233
    add-int/lit8 v1, v1, -0x1

    .line 1234
    .line 1235
    iput v1, v0, Lqqc;->i:I

    .line 1236
    .line 1237
    invoke-virtual {v0, v5}, Lqqc;->x(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :cond_36
    instance-of v2, v1, Lwc6;

    .line 1242
    .line 1243
    if-eqz v2, :cond_37

    .line 1244
    .line 1245
    check-cast v1, Lwc6;

    .line 1246
    .line 1247
    iget-object v2, v1, Lwc6;->a:Legc;

    .line 1248
    .line 1249
    invoke-virtual {v0, v2}, Lqqc;->z(Legc;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v1, v1, Lwc6;->b:Lpd6;

    .line 1253
    .line 1254
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const-string v3, "with ("

    .line 1259
    .line 1260
    invoke-static {v3, v1, v11}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    iget-object v2, v2, Legc;->j:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v2, Lpd6;

    .line 1267
    .line 1268
    invoke-virtual {v0, v1, v2, v5}, Lqqc;->p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    return-void

    .line 1272
    :cond_37
    instance-of v2, v1, Lqc6;

    .line 1273
    .line 1274
    if-eqz v2, :cond_3a

    .line 1275
    .line 1276
    check-cast v1, Lqc6;

    .line 1277
    .line 1278
    iget-object v2, v1, Lqc6;->a:Ljava/lang/String;

    .line 1279
    .line 1280
    iget-object v3, v1, Lqc6;->c:Ln84;

    .line 1281
    .line 1282
    if-eqz v3, :cond_38

    .line 1283
    .line 1284
    iget-object v3, v3, Ln84;->f:Ljava/lang/String;

    .line 1285
    .line 1286
    if-nez v3, :cond_39

    .line 1287
    .line 1288
    :cond_38
    iget-object v1, v1, Lqc6;->b:Lpd6;

    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    :cond_39
    const-string v1, "const "

    .line 1295
    .line 1296
    invoke-static {v1, v2, v4, v3, v8}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :cond_3a
    instance-of v2, v1, Lee6;

    .line 1305
    .line 1306
    if-eqz v2, :cond_3b

    .line 1307
    .line 1308
    check-cast v1, Lee6;

    .line 1309
    .line 1310
    iget-object v1, v1, Lee6;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    const-string v3, "/* "

    .line 1315
    .line 1316
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    const-string v1, ": E4X n\u00e3o lido */"

    .line 1323
    .line 1324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v0, v1}, Lqqc;->x(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
    :cond_3b
    invoke-virtual/range {p0 .. p1}, Lqqc;->t(Lpd6;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_3c
    :goto_18
    return-void
.end method

.method public j(J)Z
    .locals 6

    .line 1
    iget v0, p0, Lqqc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lqqc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [J

    .line 10
    .line 11
    aget-wide v4, v3, v2

    .line 12
    .line 13
    cmp-long v3, v4, p1

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method public k(Lpd6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ltc6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ltc6;

    .line 8
    .line 9
    iget-object v0, p1, Ltc6;->a:Legc;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lqqc;->z(Legc;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ltc6;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    check-cast v2, Lpd6;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lqqc;->i(Lpd6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lqqc;->i(Lpd6;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    iget p0, p0, Lqqc;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lfd6;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lfd6;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lfd6;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x3e

    .line 13
    .line 14
    const-string v2, ", "

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "var "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, ";"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lqqc;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Lpd6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " {"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lqqc;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lqqc;->i:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lqqc;->i:I

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lqqc;->k(Lpd6;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lqqc;->i:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Lqqc;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lqqc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public r(Lpd6;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "undefined"

    .line 6
    .line 7
    if-eqz v0, :cond_4f

    .line 8
    .line 9
    sget-object v3, Lcd6;->b:Lcd6;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1b

    .line 18
    .line 19
    :cond_0
    instance-of v4, v0, Lqd6;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v0, Lqd6;

    .line 24
    .line 25
    iget-object v0, v0, Lqd6;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    instance-of v4, v0, Lrd6;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    check-cast v0, Lrd6;

    .line 33
    .line 34
    iget-object v0, v0, Lrd6;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object v4, Lcd6;->a:Lcd6;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    const-string v0, "this"

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    instance-of v4, v0, Lxc6;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    check-cast v0, Lxc6;

    .line 53
    .line 54
    iget-object v0, v0, Lxc6;->a:Ln84;

    .line 55
    .line 56
    if-eqz v0, :cond_4f

    .line 57
    .line 58
    iget-object v0, v0, Ln84;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto/16 :goto_1b

    .line 63
    .line 64
    :cond_4
    return-object v0

    .line 65
    :cond_5
    instance-of v4, v0, Lod6;

    .line 66
    .line 67
    const-string v5, ""

    .line 68
    .line 69
    const-string v6, ")"

    .line 70
    .line 71
    const-string v7, "("

    .line 72
    .line 73
    const-string v8, "]"

    .line 74
    .line 75
    const-string v9, "["

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v4, :cond_e

    .line 79
    .line 80
    check-cast v0, Lod6;

    .line 81
    .line 82
    iget-object v2, v0, Lod6;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Lod6;->a:Lpd6;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    if-ne v0, v3, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of v3, v0, Lxc6;

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lxc6;

    .line 97
    .line 98
    iget-object v3, v3, Lxc6;->a:Ln84;

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    iget-object v3, v3, Ln84;->f:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x2d

    .line 127
    .line 128
    if-ne v3, v4, :cond_8

    .line 129
    .line 130
    :cond_7
    invoke-virtual {v1, v0}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v7, v0, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    invoke-virtual {v1, v0}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_9
    :goto_0
    invoke-static {v2}, Lfe6;->c(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    const-string v0, "."

    .line 150
    .line 151
    invoke-static {v5, v0, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lez v0, :cond_d

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ge v10, v0, :cond_c

    .line 167
    .line 168
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_c
    invoke-static {v5, v9, v2, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_d
    :goto_2
    invoke-static {v2}, Lfe6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v5, v9, v0, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_e
    instance-of v4, v0, Ljd6;

    .line 197
    .line 198
    if-eqz v4, :cond_f

    .line 199
    .line 200
    check-cast v0, Ljd6;

    .line 201
    .line 202
    iget-object v2, v0, Ljd6;->a:Lpd6;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v0, v0, Ljd6;->b:Lpd6;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v2, v9, v0, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_f
    instance-of v4, v0, Lvc6;

    .line 220
    .line 221
    const/4 v11, 0x2

    .line 222
    const/4 v12, 0x1

    .line 223
    if-eqz v4, :cond_2f

    .line 224
    .line 225
    check-cast v0, Lvc6;

    .line 226
    .line 227
    iget-object v2, v0, Lvc6;->a:Lpd6;

    .line 228
    .line 229
    iget-boolean v4, v0, Lvc6;->c:Z

    .line 230
    .line 231
    iget-object v0, v0, Lvc6;->b:Lpd6;

    .line 232
    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_10
    instance-of v3, v0, Lmd6;

    .line 243
    .line 244
    if-eqz v3, :cond_11

    .line 245
    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Lmd6;

    .line 248
    .line 249
    iget-object v13, v3, Lmd6;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    new-instance v3, Lbd6;

    .line 252
    .line 253
    const/4 v8, 0x4

    .line 254
    invoke-direct {v3, v1, v8}, Lbd6;-><init>(Lqqc;I)V

    .line 255
    .line 256
    .line 257
    const/16 v18, 0x1e

    .line 258
    .line 259
    const-string v14, ", "

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v3

    .line 265
    .line 266
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    goto :goto_4

    .line 271
    :cond_11
    invoke-virtual {v1, v0}, Lqqc;->f(Lpd6;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_4

    .line 276
    :cond_12
    :goto_3
    move-object v3, v5

    .line 277
    :goto_4
    if-nez v4, :cond_24

    .line 278
    .line 279
    instance-of v8, v2, Lqd6;

    .line 280
    .line 281
    if-eqz v8, :cond_24

    .line 282
    .line 283
    move-object v8, v2

    .line 284
    check-cast v8, Lqd6;

    .line 285
    .line 286
    iget-object v8, v8, Lqd6;->a:Ljava/lang/String;

    .line 287
    .line 288
    const-string v9, "eval"

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_24

    .line 295
    .line 296
    instance-of v8, v0, Lmd6;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    if-eqz v8, :cond_13

    .line 300
    .line 301
    check-cast v0, Lmd6;

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_13
    move-object v0, v9

    .line 305
    :goto_5
    if-eqz v0, :cond_14

    .line 306
    .line 307
    iget-object v0, v0, Lmd6;->a:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v0}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lpd6;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_14
    move-object v0, v9

    .line 317
    :goto_6
    instance-of v8, v0, Lxc6;

    .line 318
    .line 319
    if-eqz v8, :cond_15

    .line 320
    .line 321
    check-cast v0, Lxc6;

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_15
    move-object v0, v9

    .line 325
    :goto_7
    if-eqz v0, :cond_16

    .line 326
    .line 327
    iget-object v0, v0, Lxc6;->a:Ln84;

    .line 328
    .line 329
    if-eqz v0, :cond_16

    .line 330
    .line 331
    iget-object v0, v0, Ln84;->f:Ljava/lang/String;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_16
    move-object v0, v9

    .line 335
    :goto_8
    if-eqz v0, :cond_21

    .line 336
    .line 337
    sget-object v8, Lfe6;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-lt v8, v11, :cond_21

    .line 344
    .line 345
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const/16 v10, 0x22

    .line 350
    .line 351
    if-ne v8, v10, :cond_21

    .line 352
    .line 353
    invoke-static {v0}, Lx2b;->k0(Ljava/lang/CharSequence;)C

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eq v8, v10, :cond_17

    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    move v10, v12

    .line 367
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    sub-int/2addr v13, v12

    .line 372
    if-ge v10, v13, :cond_20

    .line 373
    .line 374
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    const/16 v14, 0x5c

    .line 379
    .line 380
    if-eq v13, v14, :cond_18

    .line 381
    .line 382
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_18
    add-int/lit8 v13, v10, 0x1

    .line 389
    .line 390
    invoke-static {v0, v13}, Lx2b;->d0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    if-eqz v13, :cond_21

    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    const/16 v14, 0x62

    .line 401
    .line 402
    if-eq v13, v14, :cond_1f

    .line 403
    .line 404
    const/16 v14, 0x66

    .line 405
    .line 406
    if-eq v13, v14, :cond_1e

    .line 407
    .line 408
    const/16 v14, 0x6e

    .line 409
    .line 410
    if-eq v13, v14, :cond_1d

    .line 411
    .line 412
    const/16 v14, 0x72

    .line 413
    .line 414
    if-eq v13, v14, :cond_1c

    .line 415
    .line 416
    const/16 v14, 0x74

    .line 417
    .line 418
    if-eq v13, v14, :cond_1b

    .line 419
    .line 420
    const/16 v14, 0x75

    .line 421
    .line 422
    if-eq v13, v14, :cond_19

    .line 423
    .line 424
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_19
    add-int/lit8 v13, v10, 0x2

    .line 429
    .line 430
    add-int/lit8 v14, v10, 0x6

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    if-le v14, v15, :cond_1a

    .line 437
    .line 438
    move v14, v15

    .line 439
    :cond_1a
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    const/16 v14, 0x10

    .line 444
    .line 445
    invoke-static {v14, v13}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    if-eqz v13, :cond_21

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    int-to-char v13, v13

    .line 456
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    add-int/lit8 v10, v10, 0x4

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_1b
    const/16 v13, 0x9

    .line 463
    .line 464
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_1c
    const/16 v13, 0xd

    .line 469
    .line 470
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_1d
    const/16 v13, 0xa

    .line 475
    .line 476
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_1e
    const/16 v13, 0xc

    .line 481
    .line 482
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1f
    const/16 v13, 0x8

    .line 487
    .line 488
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    :goto_a
    add-int/2addr v10, v11

    .line 492
    goto :goto_9

    .line 493
    :cond_20
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    goto :goto_c

    .line 498
    :cond_21
    :goto_b
    move-object v0, v9

    .line 499
    :goto_c
    if-eqz v0, :cond_24

    .line 500
    .line 501
    invoke-static {v0}, Lfe6;->b(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_24

    .line 506
    .line 507
    :try_start_0
    invoke-static {v0}, Lfe6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    goto :goto_d

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    new-instance v8, Ld9a;

    .line 514
    .line 515
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    move-object v0, v8

    .line 519
    :goto_d
    nop

    .line 520
    instance-of v8, v0, Ld9a;

    .line 521
    .line 522
    if-eqz v8, :cond_22

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_22
    move-object v9, v0

    .line 526
    :goto_e
    check-cast v9, Ljava/lang/String;

    .line 527
    .line 528
    if-eqz v9, :cond_24

    .line 529
    .line 530
    sget-object v0, Lfe6;->a:Ljava/util/List;

    .line 531
    .line 532
    :try_start_1
    sget-object v0, Lst5;->a:Lu2a;

    .line 533
    .line 534
    invoke-static {v9}, Lst5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 538
    goto :goto_f

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    new-instance v1, Ld9a;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    move-object v0, v1

    .line 546
    :goto_f
    nop

    .line 547
    instance-of v1, v0, Ld9a;

    .line 548
    .line 549
    if-eqz v1, :cond_23

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_23
    move-object v9, v0

    .line 553
    :goto_10
    check-cast v9, Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v9}, Lfe6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v1, "eval("

    .line 560
    .line 561
    invoke-static {v1, v0, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto/16 :goto_15

    .line 566
    .line 567
    :cond_24
    instance-of v0, v2, Lgd6;

    .line 568
    .line 569
    if-nez v0, :cond_2d

    .line 570
    .line 571
    instance-of v0, v2, Lfd6;

    .line 572
    .line 573
    if-eqz v0, :cond_25

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_25
    if-eqz v4, :cond_27

    .line 577
    .line 578
    instance-of v0, v2, Lqd6;

    .line 579
    .line 580
    if-nez v0, :cond_26

    .line 581
    .line 582
    instance-of v0, v2, Lrd6;

    .line 583
    .line 584
    if-eqz v0, :cond_27

    .line 585
    .line 586
    :cond_26
    invoke-virtual {v1, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_14

    .line 591
    :cond_27
    if-eqz v4, :cond_2b

    .line 592
    .line 593
    instance-of v0, v2, Lod6;

    .line 594
    .line 595
    if-eqz v0, :cond_2b

    .line 596
    .line 597
    check-cast v2, Lod6;

    .line 598
    .line 599
    move-object v0, v2

    .line 600
    :goto_11
    instance-of v8, v0, Lod6;

    .line 601
    .line 602
    if-eqz v8, :cond_28

    .line 603
    .line 604
    check-cast v0, Lod6;

    .line 605
    .line 606
    iget-object v0, v0, Lod6;->a:Lpd6;

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_28
    instance-of v8, v0, Lvc6;

    .line 610
    .line 611
    if-nez v8, :cond_2a

    .line 612
    .line 613
    instance-of v0, v0, Ljd6;

    .line 614
    .line 615
    if-eqz v0, :cond_29

    .line 616
    .line 617
    goto :goto_12

    .line 618
    :cond_29
    invoke-virtual {v1, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_14

    .line 623
    :cond_2a
    :goto_12
    invoke-virtual {v1, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v7, v0, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    goto :goto_14

    .line 632
    :cond_2b
    if-eqz v4, :cond_2c

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v7, v0, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_14

    .line 643
    :cond_2c
    invoke-virtual {v1, v2}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_14

    .line 648
    :cond_2d
    :goto_13
    invoke-virtual {v1, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v7, v0, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :goto_14
    if-eqz v4, :cond_2e

    .line 657
    .line 658
    const-string v5, "new "

    .line 659
    .line 660
    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_15
    return-object v0

    .line 685
    :cond_2f
    instance-of v3, v0, Lmd6;

    .line 686
    .line 687
    if-eqz v3, :cond_31

    .line 688
    .line 689
    check-cast v0, Lmd6;

    .line 690
    .line 691
    iget-object v13, v0, Lmd6;->a:Ljava/util/ArrayList;

    .line 692
    .line 693
    new-instance v2, Lbd6;

    .line 694
    .line 695
    invoke-direct {v2, v1, v12}, Lbd6;-><init>(Lqqc;I)V

    .line 696
    .line 697
    .line 698
    const/16 v18, 0x1e

    .line 699
    .line 700
    const-string v14, ", "

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    move-object/from16 v17, v2

    .line 706
    .line 707
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget-boolean v0, v0, Lmd6;->b:Z

    .line 712
    .line 713
    if-eqz v0, :cond_30

    .line 714
    .line 715
    invoke-static {v7, v1, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :cond_30
    return-object v1

    .line 721
    :cond_31
    instance-of v3, v0, Lde6;

    .line 722
    .line 723
    if-eqz v3, :cond_33

    .line 724
    .line 725
    check-cast v0, Lde6;

    .line 726
    .line 727
    iget-object v0, v0, Lde6;->a:Lmd6;

    .line 728
    .line 729
    if-eqz v0, :cond_32

    .line 730
    .line 731
    iget-object v12, v0, Lmd6;->a:Ljava/util/ArrayList;

    .line 732
    .line 733
    new-instance v0, Lbd6;

    .line 734
    .line 735
    invoke-direct {v0, v1, v11}, Lbd6;-><init>(Lqqc;I)V

    .line 736
    .line 737
    .line 738
    const/16 v17, 0x1e

    .line 739
    .line 740
    const-string v13, ", "

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    move-object/from16 v16, v0

    .line 745
    .line 746
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    :cond_32
    invoke-static {v9, v5, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :cond_33
    instance-of v3, v0, Lsd6;

    .line 756
    .line 757
    if-eqz v3, :cond_35

    .line 758
    .line 759
    check-cast v0, Lsd6;

    .line 760
    .line 761
    iget-object v0, v0, Lsd6;->a:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_34

    .line 768
    .line 769
    const-string v0, "{}"

    .line 770
    .line 771
    return-object v0

    .line 772
    :cond_34
    new-instance v5, Lbd6;

    .line 773
    .line 774
    const/4 v2, 0x3

    .line 775
    invoke-direct {v5, v1, v2}, Lbd6;-><init>(Lqqc;I)V

    .line 776
    .line 777
    .line 778
    const/16 v6, 0x18

    .line 779
    .line 780
    const-string v2, ", "

    .line 781
    .line 782
    const-string v3, "{"

    .line 783
    .line 784
    const-string v4, "}"

    .line 785
    .line 786
    move-object v1, v0

    .line 787
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :cond_35
    instance-of v3, v0, Lpc6;

    .line 793
    .line 794
    const-string v4, " "

    .line 795
    .line 796
    if-eqz v3, :cond_38

    .line 797
    .line 798
    check-cast v0, Lpc6;

    .line 799
    .line 800
    iget-object v2, v0, Lpc6;->b:Lpd6;

    .line 801
    .line 802
    iget-object v3, v0, Lpc6;->c:Ln84;

    .line 803
    .line 804
    iget-boolean v5, v0, Lpc6;->d:Z

    .line 805
    .line 806
    invoke-virtual {v1, v2, v3, v5}, Lqqc;->D(Lpd6;Ln84;Z)Lcr8;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, Ljava/lang/String;

    .line 813
    .line 814
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v2, Ljava/lang/String;

    .line 817
    .line 818
    iget-object v0, v0, Lpc6;->a:Lpd6;

    .line 819
    .line 820
    instance-of v5, v0, Lqd6;

    .line 821
    .line 822
    if-nez v5, :cond_37

    .line 823
    .line 824
    instance-of v5, v0, Lrd6;

    .line 825
    .line 826
    if-nez v5, :cond_37

    .line 827
    .line 828
    instance-of v5, v0, Lod6;

    .line 829
    .line 830
    if-nez v5, :cond_37

    .line 831
    .line 832
    instance-of v5, v0, Ljd6;

    .line 833
    .line 834
    if-eqz v5, :cond_36

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_36
    invoke-virtual {v1, v0}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    goto :goto_17

    .line 842
    :cond_37
    :goto_16
    invoke-virtual {v1, v0}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v0, "= "

    .line 861
    .line 862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :cond_38
    instance-of v3, v0, Lrc6;

    .line 874
    .line 875
    if-eqz v3, :cond_39

    .line 876
    .line 877
    check-cast v0, Lrc6;

    .line 878
    .line 879
    invoke-virtual {v1, v0, v10}, Lqqc;->g(Lrc6;Z)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :cond_39
    instance-of v3, v0, Lsc6;

    .line 885
    .line 886
    if-eqz v3, :cond_3d

    .line 887
    .line 888
    check-cast v0, Lsc6;

    .line 889
    .line 890
    iget-object v3, v0, Lsc6;->b:Lpd6;

    .line 891
    .line 892
    iget-object v5, v0, Lsc6;->d:Ln84;

    .line 893
    .line 894
    invoke-virtual {v1, v3, v5}, Lqqc;->w(Lpd6;Ln84;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    iget-object v5, v0, Lsc6;->c:Lpd6;

    .line 899
    .line 900
    iget-object v6, v0, Lsc6;->e:Ln84;

    .line 901
    .line 902
    invoke-virtual {v1, v5, v6}, Lqqc;->w(Lpd6;Ln84;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    if-eqz v3, :cond_3a

    .line 907
    .line 908
    if-eqz v1, :cond_3a

    .line 909
    .line 910
    iget-object v0, v0, Lsc6;->a:Ljava/lang/String;

    .line 911
    .line 912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :cond_3a
    if-nez v3, :cond_3c

    .line 938
    .line 939
    if-nez v1, :cond_3b

    .line 940
    .line 941
    goto/16 :goto_1b

    .line 942
    .line 943
    :cond_3b
    return-object v1

    .line 944
    :cond_3c
    return-object v3

    .line 945
    :cond_3d
    instance-of v3, v0, Lnd6;

    .line 946
    .line 947
    if-eqz v3, :cond_40

    .line 948
    .line 949
    check-cast v0, Lnd6;

    .line 950
    .line 951
    iget-object v3, v0, Lnd6;->b:Lpd6;

    .line 952
    .line 953
    iget-object v5, v0, Lnd6;->d:Ln84;

    .line 954
    .line 955
    invoke-virtual {v1, v3, v5}, Lqqc;->w(Lpd6;Ln84;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-nez v3, :cond_3e

    .line 960
    .line 961
    move-object v3, v2

    .line 962
    :cond_3e
    iget-object v5, v0, Lnd6;->c:Lpd6;

    .line 963
    .line 964
    iget-object v6, v0, Lnd6;->e:Ln84;

    .line 965
    .line 966
    invoke-virtual {v1, v5, v6}, Lqqc;->w(Lpd6;Ln84;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    if-nez v1, :cond_3f

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_3f
    move-object v2, v1

    .line 974
    :goto_18
    iget-object v0, v0, Lnd6;->a:Ljava/lang/String;

    .line 975
    .line 976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :cond_40
    instance-of v3, v0, Lae6;

    .line 1002
    .line 1003
    if-eqz v3, :cond_41

    .line 1004
    .line 1005
    check-cast v0, Lae6;

    .line 1006
    .line 1007
    iget-object v2, v0, Lae6;->a:Lpd6;

    .line 1008
    .line 1009
    invoke-virtual {v1, v2}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iget-object v3, v0, Lae6;->b:Lpd6;

    .line 1014
    .line 1015
    invoke-virtual {v1, v3}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    iget-object v0, v0, Lae6;->c:Lpd6;

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v2, " ? "

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v2, " : "

    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    return-object v0

    .line 1054
    :cond_41
    instance-of v3, v0, Lbe6;

    .line 1055
    .line 1056
    if-eqz v3, :cond_42

    .line 1057
    .line 1058
    check-cast v0, Lbe6;

    .line 1059
    .line 1060
    iget-object v2, v0, Lbe6;->a:Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v0, v0, Lbe6;->b:Lpd6;

    .line 1063
    .line 1064
    invoke-virtual {v1, v0, v2}, Lqqc;->B(Lpd6;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
    :cond_42
    instance-of v3, v0, Lce6;

    .line 1070
    .line 1071
    if-eqz v3, :cond_43

    .line 1072
    .line 1073
    check-cast v0, Lce6;

    .line 1074
    .line 1075
    iget-object v2, v0, Lce6;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v0, v0, Lce6;->b:Lpd6;

    .line 1078
    .line 1079
    invoke-virtual {v1, v0, v2}, Lqqc;->B(Lpd6;Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :cond_43
    instance-of v3, v0, Lhd6;

    .line 1085
    .line 1086
    const-string v4, "--"

    .line 1087
    .line 1088
    const-string v5, "++"

    .line 1089
    .line 1090
    if-eqz v3, :cond_48

    .line 1091
    .line 1092
    check-cast v0, Lhd6;

    .line 1093
    .line 1094
    iget-boolean v2, v0, Lhd6;->b:Z

    .line 1095
    .line 1096
    if-eqz v2, :cond_44

    .line 1097
    .line 1098
    move-object v4, v5

    .line 1099
    :cond_44
    iget-object v2, v0, Lhd6;->a:Lpd6;

    .line 1100
    .line 1101
    instance-of v3, v2, Lqd6;

    .line 1102
    .line 1103
    if-nez v3, :cond_46

    .line 1104
    .line 1105
    instance-of v3, v2, Lrd6;

    .line 1106
    .line 1107
    if-nez v3, :cond_46

    .line 1108
    .line 1109
    instance-of v3, v2, Lod6;

    .line 1110
    .line 1111
    if-nez v3, :cond_46

    .line 1112
    .line 1113
    instance-of v3, v2, Ljd6;

    .line 1114
    .line 1115
    if-eqz v3, :cond_45

    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :cond_45
    invoke-virtual {v1, v2}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    goto :goto_1a

    .line 1123
    :cond_46
    :goto_19
    invoke-virtual {v1, v2}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    :goto_1a
    iget-boolean v0, v0, Lhd6;->c:Z

    .line 1128
    .line 1129
    if-eqz v0, :cond_47

    .line 1130
    .line 1131
    invoke-static {v1, v4}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    return-object v0

    .line 1136
    :cond_47
    invoke-static {v4, v1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    return-object v0

    .line 1141
    :cond_48
    instance-of v3, v0, Lid6;

    .line 1142
    .line 1143
    if-eqz v3, :cond_4b

    .line 1144
    .line 1145
    check-cast v0, Lid6;

    .line 1146
    .line 1147
    iget-boolean v1, v0, Lid6;->b:Z

    .line 1148
    .line 1149
    if-eqz v1, :cond_49

    .line 1150
    .line 1151
    move-object v4, v5

    .line 1152
    :cond_49
    iget-boolean v1, v0, Lid6;->c:Z

    .line 1153
    .line 1154
    iget-object v0, v0, Lid6;->a:Ljava/lang/String;

    .line 1155
    .line 1156
    if-eqz v1, :cond_4a

    .line 1157
    .line 1158
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    return-object v0

    .line 1163
    :cond_4a
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    return-object v0

    .line 1168
    :cond_4b
    instance-of v3, v0, Lgd6;

    .line 1169
    .line 1170
    if-eqz v3, :cond_4c

    .line 1171
    .line 1172
    check-cast v0, Lgd6;

    .line 1173
    .line 1174
    iget-object v0, v0, Lgd6;->a:Lpd6;

    .line 1175
    .line 1176
    invoke-virtual {v1, v0}, Lqqc;->u(Lpd6;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0

    .line 1181
    :cond_4c
    instance-of v3, v0, Lfd6;

    .line 1182
    .line 1183
    if-eqz v3, :cond_4d

    .line 1184
    .line 1185
    invoke-virtual/range {p0 .. p1}, Lqqc;->u(Lpd6;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    return-object v0

    .line 1190
    :cond_4d
    instance-of v1, v0, Lwd6;

    .line 1191
    .line 1192
    if-eqz v1, :cond_4e

    .line 1193
    .line 1194
    check-cast v0, Lwd6;

    .line 1195
    .line 1196
    iget-object v1, v0, Lwd6;->a:Ljava/lang/String;

    .line 1197
    .line 1198
    iget-object v0, v0, Lwd6;->b:Ljava/lang/String;

    .line 1199
    .line 1200
    const-string v2, "/"

    .line 1201
    .line 1202
    invoke-static {v2, v1, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    return-object v0

    .line 1207
    :cond_4e
    instance-of v1, v0, Lee6;

    .line 1208
    .line 1209
    if-eqz v1, :cond_4f

    .line 1210
    .line 1211
    check-cast v0, Lee6;

    .line 1212
    .line 1213
    iget-object v0, v0, Lee6;->a:Ljava/lang/String;

    .line 1214
    .line 1215
    const-string v1, "undefined /* "

    .line 1216
    .line 1217
    const-string v2, " */"

    .line 1218
    .line 1219
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    return-object v0

    .line 1224
    :cond_4f
    :goto_1b
    return-object v2
.end method

.method public s(Lmc7;Lmc7;)V
    .locals 6

    .line 1
    iget v0, p0, Lqqc;->f:I

    .line 2
    .line 3
    const-string v1, "Unexpected blockLength in B."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Leq4;

    .line 11
    .line 12
    check-cast p2, Leq4;

    .line 13
    .line 14
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lm6b;

    .line 17
    .line 18
    iget v4, p1, Leq4;->k:I

    .line 19
    .line 20
    iget v5, p0, Lqqc;->i:I

    .line 21
    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    new-instance v1, Lon2;

    .line 25
    .line 26
    iget-object v0, v0, Lm6b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Leq4;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lon2;-><init>(Ldq4;)V

    .line 31
    .line 32
    .line 33
    iget v0, v1, Lon2;->e:I

    .line 34
    .line 35
    iget v4, p1, Ldq4;->j:I

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    new-instance p2, Leq4;

    .line 40
    .line 41
    iget v5, p1, Leq4;->k:I

    .line 42
    .line 43
    invoke-direct {p2, v0, v4, v5}, Leq4;-><init>(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v5, p0, Lqqc;->i:I

    .line 48
    .line 49
    iput v5, p2, Leq4;->k:I

    .line 50
    .line 51
    invoke-virtual {p2, v0, v4}, Leq4;->b(II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v0, p0, Lqqc;->i:I

    .line 55
    .line 56
    new-instance v4, Lon2;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lon2;-><init>(Ldq4;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1, v4, v2}, Lzpa;->s(IZLon2;Lon2;Z)V

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lqqc;->i:I

    .line 65
    .line 66
    new-instance v0, Lon2;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lon2;-><init>(Ldq4;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v2, v1, v0, v3}, Lzpa;->s(IZLon2;Lon2;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lct2;->E(Leq4;Leq4;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v1}, Lg9;->n(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_0
    check-cast p1, Ljn2;

    .line 83
    .line 84
    check-cast p2, Ljn2;

    .line 85
    .line 86
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lm6b;

    .line 89
    .line 90
    iget v4, p1, Ljn2;->k:I

    .line 91
    .line 92
    iget v5, p0, Lqqc;->i:I

    .line 93
    .line 94
    if-ne v4, v5, :cond_3

    .line 95
    .line 96
    new-instance v1, Lon2;

    .line 97
    .line 98
    iget-object v0, v0, Lm6b;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljn2;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Lon2;-><init>(Lin2;)V

    .line 103
    .line 104
    .line 105
    iget v0, v1, Lon2;->e:I

    .line 106
    .line 107
    iget v4, p1, Lin2;->j:I

    .line 108
    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    new-instance p2, Ljn2;

    .line 112
    .line 113
    iget v5, p1, Ljn2;->k:I

    .line 114
    .line 115
    invoke-direct {p2, v0, v4, v5}, Ljn2;-><init>(III)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget v5, p0, Lqqc;->i:I

    .line 120
    .line 121
    iput v5, p2, Ljn2;->k:I

    .line 122
    .line 123
    invoke-virtual {p2, v0, v4}, Ljn2;->b(II)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget v0, p0, Lqqc;->i:I

    .line 127
    .line 128
    new-instance v4, Lon2;

    .line 129
    .line 130
    invoke-direct {v4, p1}, Lon2;-><init>(Lin2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v1, v4, v2}, Liva;->q(IZLon2;Lon2;Z)V

    .line 134
    .line 135
    .line 136
    iget p0, p0, Lqqc;->i:I

    .line 137
    .line 138
    new-instance v0, Lon2;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lon2;-><init>(Lin2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v2, v1, v0, v3}, Liva;->q(IZLon2;Lon2;Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Lbt2;->u(Ljn2;Ljn2;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-static {v1}, Lg9;->n(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lpd6;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lrc6;

    .line 2
    .line 3
    const-string v1, ";"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrc6;

    .line 8
    .line 9
    iget-boolean v0, p1, Lrc6;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lqqc;->g(Lrc6;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lqqc;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lmd6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lmd6;

    .line 30
    .line 31
    iget-object v0, v0, Lmd6;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move v4, v2

    .line 45
    :cond_2
    if-ge v4, v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    check-cast v5, Lpd6;

    .line 54
    .line 55
    instance-of v6, v5, Lrc6;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    check-cast v5, Lrc6;

    .line 60
    .line 61
    iget-boolean v5, v5, Lrc6;->e:Z

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    if-ge v2, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    check-cast v1, Lpd6;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lqqc;->t(Lpd6;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "function"

    .line 89
    .line 90
    invoke-static {p1, v0, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    const-string v0, "{"

    .line 97
    .line 98
    invoke-static {p1, v0, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_2
    const-string v0, "("

    .line 111
    .line 112
    const-string v1, ");"

    .line 113
    .line 114
    invoke-static {v0, p1, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_3
    invoke-virtual {p0, p1}, Lqqc;->x(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lqqc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lqqc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lqqc;->i:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lpd6;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    instance-of v1, p1, Lfd6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lfd6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqqc;->r(Lpd6;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v2, p0, Lqqc;->i:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, p0, Lqqc;->i:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lqqc;->n(Lfd6;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lfd6;->a:Legc;

    .line 34
    .line 35
    iget-object v3, v3, Legc;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lpd6;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lqqc;->k(Lpd6;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lqqc;->i:I

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    add-int/2addr v2, p1

    .line 53
    const-string v0, "    "

    .line 54
    .line 55
    invoke-static {v0, v2}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, Llq1;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-direct {v4, v3, v5}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lz76;

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    invoke-direct {v3, v5}, Lz76;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Liv4;

    .line 76
    .line 77
    invoke-direct {v5, v4, p1, v3}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lc44;

    .line 81
    .line 82
    const/16 v3, 0xb

    .line 83
    .line 84
    invoke-direct {p1, v2, v3}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x1e

    .line 88
    .line 89
    const-string v3, "\n"

    .line 90
    .line 91
    invoke-static {v5, v3, p1, v2}, Lsqa;->E(Lqqa;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v2, v1, Lfd6;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v1, Lfd6;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0x3e

    .line 101
    .line 102
    const-string v5, ", "

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v4, "("

    .line 111
    .line 112
    const-string v5, ") {"

    .line 113
    .line 114
    const-string v6, "function "

    .line 115
    .line 116
    invoke-static {v6, v2, v4, v1, v5}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-string v4, "}"

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    iget p0, p0, Lqqc;->i:I

    .line 134
    .line 135
    invoke-static {v0, p0}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v1, v3, p1, v3, p0}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget v0, p0, Lqqc;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lqqc;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge v0, p0, :cond_0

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

.method public w(Lpd6;Ln84;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p2, Ln84;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "-"

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p1, p2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "("

    .line 15
    .line 16
    const-string p2, ")"

    .line 17
    .line 18
    invoke-static {p1, p0, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p2, Lcd6;->b:Lcd6;

    .line 26
    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqqc;->A(Lpd6;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqqc;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lqqc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lqqc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    const-string v3, "    "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xa

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public y(J)V
    .locals 5

    .line 1
    iget v0, p0, Lqqc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lqqc;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [J

    .line 9
    .line 10
    aget-wide v3, v2, v1

    .line 11
    .line 12
    cmp-long v2, p1, v3

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lqqc;->i:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    :goto_1
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lqqc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, [J

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    aget-wide v2, p2, v0

    .line 29
    .line 30
    aput-wide v2, p2, v1

    .line 31
    .line 32
    move v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget p1, p0, Lqqc;->i:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p0, Lqqc;->i:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public z(Legc;)V
    .locals 4

    .line 1
    iget-object p1, p1, Legc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ":"

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Lqqc;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
