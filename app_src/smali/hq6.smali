.class public abstract Lhq6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "camera"

    .line 2
    .line 3
    const-string v6, "drawing"

    .line 4
    .line 5
    const-string v0, "shape"

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    const-string v2, "embedScene"

    .line 10
    .line 11
    const-string v3, "nullobj"

    .line 12
    .line 13
    const-string v4, "audio"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhq6;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lorg/w3c/dom/Element;)Lbs;
    .locals 9

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lorg/w3c/dom/Element;

    .line 32
    .line 33
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v7, "kf"

    .line 38
    .line 39
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    check-cast v4, Lorg/w3c/dom/Element;

    .line 67
    .line 68
    const-string v5, "v"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    new-instance v6, Lcs;

    .line 79
    .line 80
    const-string v7, "t"

    .line 81
    .line 82
    invoke-static {v4, v7}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-static {v7}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v7, 0x0

    .line 100
    :goto_2
    const-string v8, "e"

    .line 101
    .line 102
    invoke-static {v4, v8}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v6, v5, v4, v7}, Lcs;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    move-object v4, v6

    .line 110
    :goto_3
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance v1, Lbs;

    .line 117
    .line 118
    invoke-direct {v1, v0, p0}, Lbs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public static b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v2}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public static c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static d(Lorg/w3c/dom/Element;)Lsh1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v6, 0x0

    .line 27
    :cond_0
    :goto_0
    const-string v8, ""

    .line 28
    .line 29
    const-string v9, "height"

    .line 30
    .line 31
    const-string v10, "width"

    .line 32
    .line 33
    const-string v11, "title"

    .line 34
    .line 35
    const/16 v12, 0xa

    .line 36
    .line 37
    if-ge v6, v3, :cond_3e

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    check-cast v13, Lorg/w3c/dom/Element;

    .line 46
    .line 47
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const-string v15, "media"

    .line 52
    .line 53
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const-string v4, "type"

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    if-eqz v15, :cond_5

    .line 62
    .line 63
    const-string v8, "uri"

    .line 64
    .line 65
    invoke-static {v13, v8}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v8, v16

    .line 79
    .line 80
    :goto_1
    if-eqz v8, :cond_0

    .line 81
    .line 82
    new-instance v14, Lhs;

    .line 83
    .line 84
    const-string v15, "filename"

    .line 85
    .line 86
    invoke-static {v13, v15}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {v13, v11}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    const-string v4, "duration"

    .line 96
    .line 97
    invoke-static {v13, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-static {v12, v4}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_2
    invoke-static {v13, v10}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-static {v12, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_3
    invoke-static {v13, v9}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-static {v12, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_4
    const-string v4, "sig"

    .line 128
    .line 129
    invoke-static {v13, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-direct {v14, v8}, Lhs;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string v9, "bookmark"

    .line 140
    .line 141
    invoke-static {v14, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    const-string v4, "t"

    .line 148
    .line 149
    invoke-static {v13, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_0

    .line 154
    .line 155
    invoke-static {v12, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_0

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    sget-object v9, Lhq6;->a:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_3d

    .line 181
    .line 182
    new-instance v9, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v10, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v11, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-object/from16 v27, v1

    .line 206
    .line 207
    move-object/from16 v25, v16

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    :goto_2
    const-string v1, "hidden"

    .line 211
    .line 212
    move-object/from16 v28, v2

    .line 213
    .line 214
    const-string v2, "id"

    .line 215
    .line 216
    move/from16 v29, v3

    .line 217
    .line 218
    const-string v3, "size"

    .line 219
    .line 220
    if-ge v12, v15, :cond_2c

    .line 221
    .line 222
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    move-object/from16 v30, v5

    .line 229
    .line 230
    move-object/from16 v5, v18

    .line 231
    .line 232
    check-cast v5, Lorg/w3c/dom/Element;

    .line 233
    .line 234
    move/from16 v31, v6

    .line 235
    .line 236
    invoke-interface {v5}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_2b

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    move-object/from16 v19, v8

    .line 247
    .line 248
    const-string v8, "name"

    .line 249
    .line 250
    move/from16 v20, v12

    .line 251
    .line 252
    const-string v12, "property"

    .line 253
    .line 254
    move-object/from16 v21, v14

    .line 255
    .line 256
    const/16 v14, 0x10

    .line 257
    .line 258
    sparse-switch v18, :sswitch_data_0

    .line 259
    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :sswitch_0
    const-string v1, "transform"

    .line 264
    .line 265
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    :cond_7
    :goto_3
    move-object/from16 v24, v4

    .line 272
    .line 273
    goto/16 :goto_16

    .line 274
    .line 275
    :cond_8
    invoke-static {v5}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0xa

    .line 280
    .line 281
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v5}, Lia7;->b0(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ge v2, v14, :cond_9

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_9
    move v14, v2

    .line 293
    :goto_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/4 v6, 0x0

    .line 303
    :goto_5
    if-ge v6, v5, :cond_a

    .line 304
    .line 305
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    check-cast v8, Lorg/w3c/dom/Element;

    .line 312
    .line 313
    invoke-interface {v8}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v8}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    const-string v1, "location"

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lbs;

    .line 332
    .line 333
    const-string v1, "scale"

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lbs;

    .line 340
    .line 341
    const-string v1, "pivot"

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lbs;

    .line 348
    .line 349
    const-string v1, "skew"

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lbs;

    .line 356
    .line 357
    const-string v1, "rotation"

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lbs;

    .line 364
    .line 365
    const-string v1, "opacity"

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lbs;

    .line 372
    .line 373
    const-string v1, "orientation"

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lbs;

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lbs;

    .line 386
    .line 387
    :cond_b
    :goto_6
    move-object/from16 v8, v19

    .line 388
    .line 389
    move/from16 v12, v20

    .line 390
    .line 391
    move-object/from16 v14, v21

    .line 392
    .line 393
    :goto_7
    move-object/from16 v2, v28

    .line 394
    .line 395
    move/from16 v3, v29

    .line 396
    .line 397
    move-object/from16 v5, v30

    .line 398
    .line 399
    move/from16 v6, v31

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :sswitch_1
    const-string v1, "content"

    .line 404
    .line 405
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_c

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_c
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :sswitch_2
    const-string v1, "path-stroke"

    .line 418
    .line 419
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_d

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_d
    move-object/from16 v24, v4

    .line 428
    .line 429
    goto/16 :goto_13

    .line 430
    .line 431
    :sswitch_3
    const-string v1, "scene"

    .line 432
    .line 433
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_e

    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_e
    invoke-static {v5}, Lhq6;->d(Lorg/w3c/dom/Element;)Lsh1;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v25, v1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :sswitch_4
    const-string v1, "gradient"

    .line 449
    .line 450
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_f

    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_f
    invoke-static {v5, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Lhq6;->b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;

    .line 462
    .line 463
    .line 464
    invoke-static {v5}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/16 v2, 0xa

    .line 469
    .line 470
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static {v3}, Lia7;->b0(I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ge v2, v14, :cond_10

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_10
    move v14, v2

    .line 482
    :goto_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    const/4 v5, 0x0

    .line 492
    :goto_9
    if-ge v5, v3, :cond_b

    .line 493
    .line 494
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    check-cast v6, Lorg/w3c/dom/Element;

    .line 501
    .line 502
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-static {v6}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :sswitch_5
    const-string v1, "path"

    .line 515
    .line 516
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_11

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    new-instance v2, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-static {v5}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    const/4 v8, 0x0

    .line 543
    :goto_a
    const-string v14, "closed"

    .line 544
    .line 545
    if-ge v8, v6, :cond_17

    .line 546
    .line 547
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    add-int/lit8 v8, v8, 0x1

    .line 552
    .line 553
    move-object/from16 v12, v18

    .line 554
    .line 555
    check-cast v12, Lorg/w3c/dom/Element;

    .line 556
    .line 557
    move-object/from16 v18, v3

    .line 558
    .line 559
    invoke-interface {v12}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move/from16 v23, v6

    .line 564
    .line 565
    const-string v6, "contour"

    .line 566
    .line 567
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    move/from16 v24, v6

    .line 572
    .line 573
    const-string v6, "knot"

    .line 574
    .line 575
    if-eqz v24, :cond_16

    .line 576
    .line 577
    invoke-static {v12, v14}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    invoke-static {v12}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    new-instance v12, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    move/from16 v24, v8

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    :goto_b
    if-ge v8, v14, :cond_13

    .line 601
    .line 602
    move/from16 v26, v14

    .line 603
    .line 604
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    add-int/lit8 v8, v8, 0x1

    .line 609
    .line 610
    move-object/from16 v32, v14

    .line 611
    .line 612
    check-cast v32, Lorg/w3c/dom/Element;

    .line 613
    .line 614
    move-object/from16 v33, v3

    .line 615
    .line 616
    invoke-interface/range {v32 .. v32}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_12

    .line 625
    .line 626
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_12
    move/from16 v14, v26

    .line 630
    .line 631
    move-object/from16 v3, v33

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 635
    .line 636
    const/16 v6, 0xa

    .line 637
    .line 638
    invoke-static {v12, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    const/4 v8, 0x0

    .line 650
    :goto_c
    if-ge v8, v6, :cond_14

    .line 651
    .line 652
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    add-int/lit8 v8, v8, 0x1

    .line 657
    .line 658
    check-cast v14, Lorg/w3c/dom/Element;

    .line 659
    .line 660
    invoke-static {v14}, Lhq6;->f(Lorg/w3c/dom/Element;)Lslb;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_14
    new-instance v3, Lslb;

    .line 669
    .line 670
    const/16 v6, 0xb

    .line 671
    .line 672
    invoke-direct {v3, v6}, Lslb;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    :cond_15
    :goto_d
    move-object/from16 v3, v18

    .line 679
    .line 680
    move/from16 v6, v23

    .line 681
    .line 682
    move/from16 v8, v24

    .line 683
    .line 684
    goto/16 :goto_a

    .line 685
    .line 686
    :cond_16
    move/from16 v24, v8

    .line 687
    .line 688
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_15

    .line 693
    .line 694
    invoke-static {v12}, Lhq6;->f(Lorg/w3c/dom/Element;)Lslb;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_18

    .line 707
    .line 708
    new-instance v2, Lslb;

    .line 709
    .line 710
    invoke-static {v5, v14}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    const/16 v6, 0xb

    .line 718
    .line 719
    invoke-direct {v2, v6}, Lslb;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_18
    const-string v1, "d"

    .line 726
    .line 727
    invoke-static {v5, v1}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-eqz v1, :cond_19

    .line 732
    .line 733
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    :cond_19
    invoke-static {v5, v14}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-eqz v1, :cond_b

    .line 741
    .line 742
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :sswitch_6
    const-string v1, "glow"

    .line 748
    .line 749
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_d

    .line 754
    .line 755
    goto/16 :goto_3

    .line 756
    .line 757
    :sswitch_7
    const-string v1, "gain"

    .line 758
    .line 759
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_1a

    .line 764
    .line 765
    goto/16 :goto_3

    .line 766
    .line 767
    :cond_1a
    invoke-static {v5}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 768
    .line 769
    .line 770
    goto/16 :goto_6

    .line 771
    .line 772
    :sswitch_8
    const-string v1, "shadow"

    .line 773
    .line 774
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_d

    .line 779
    .line 780
    goto/16 :goto_3

    .line 781
    .line 782
    :sswitch_9
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-nez v1, :cond_1b

    .line 787
    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :cond_1b
    invoke-static {v5, v8}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-nez v1, :cond_1c

    .line 795
    .line 796
    move-object/from16 v2, v16

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_1c
    new-instance v2, Lis;

    .line 800
    .line 801
    invoke-static {v5, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    if-nez v3, :cond_1d

    .line 806
    .line 807
    move-object/from16 v3, v19

    .line 808
    .line 809
    :cond_1d
    invoke-static {v5}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-direct {v2, v1, v3, v5}, Lis;-><init>(Ljava/lang/String;Ljava/lang/String;Lbs;)V

    .line 814
    .line 815
    .line 816
    :goto_e
    if-eqz v2, :cond_7

    .line 817
    .line 818
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto/16 :goto_3

    .line 822
    .line 823
    :sswitch_a
    const-string v1, "fillColor"

    .line 824
    .line 825
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_1e

    .line 830
    .line 831
    goto/16 :goto_3

    .line 832
    .line 833
    :cond_1e
    invoke-static {v5}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 834
    .line 835
    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :sswitch_b
    const-string v3, "effect"

    .line 839
    .line 840
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-nez v3, :cond_1f

    .line 845
    .line 846
    goto/16 :goto_3

    .line 847
    .line 848
    :cond_1f
    invoke-static {v5, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_7

    .line 853
    .line 854
    invoke-static {v5, v1}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v5}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    new-instance v5, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    const/4 v14, 0x0

    .line 876
    :goto_f
    if-ge v14, v6, :cond_21

    .line 877
    .line 878
    move/from16 v18, v6

    .line 879
    .line 880
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    add-int/lit8 v14, v14, 0x1

    .line 885
    .line 886
    move-object/from16 v22, v6

    .line 887
    .line 888
    check-cast v22, Lorg/w3c/dom/Element;

    .line 889
    .line 890
    move-object/from16 v23, v3

    .line 891
    .line 892
    invoke-interface/range {v22 .. v22}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-static {v3, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_20

    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_20
    move/from16 v6, v18

    .line 906
    .line 907
    move-object/from16 v3, v23

    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    const/4 v12, 0x0

    .line 920
    :goto_10
    if-ge v12, v6, :cond_25

    .line 921
    .line 922
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    add-int/lit8 v12, v12, 0x1

    .line 927
    .line 928
    check-cast v14, Lorg/w3c/dom/Element;

    .line 929
    .line 930
    move-object/from16 v18, v5

    .line 931
    .line 932
    invoke-static {v14, v8}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    if-nez v5, :cond_22

    .line 937
    .line 938
    move-object/from16 v24, v4

    .line 939
    .line 940
    move/from16 v22, v6

    .line 941
    .line 942
    move-object/from16 v6, v16

    .line 943
    .line 944
    goto :goto_12

    .line 945
    :cond_22
    move/from16 v22, v6

    .line 946
    .line 947
    new-instance v6, Lis;

    .line 948
    .line 949
    invoke-static {v14, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v23

    .line 953
    move-object/from16 v24, v4

    .line 954
    .line 955
    if-nez v23, :cond_23

    .line 956
    .line 957
    move-object/from16 v4, v19

    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_23
    move-object/from16 v4, v23

    .line 961
    .line 962
    :goto_11
    invoke-static {v14}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    invoke-direct {v6, v5, v4, v14}, Lis;-><init>(Ljava/lang/String;Ljava/lang/String;Lbs;)V

    .line 967
    .line 968
    .line 969
    :goto_12
    if-eqz v6, :cond_24

    .line 970
    .line 971
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :cond_24
    move-object/from16 v5, v18

    .line 975
    .line 976
    move/from16 v6, v22

    .line 977
    .line 978
    move-object/from16 v4, v24

    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_25
    move-object/from16 v24, v4

    .line 982
    .line 983
    new-instance v4, Lfs;

    .line 984
    .line 985
    invoke-direct {v4, v2, v3, v1}, Lfs;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto/16 :goto_16

    .line 992
    .line 993
    :sswitch_c
    move-object/from16 v24, v4

    .line 994
    .line 995
    const-string v1, "border"

    .line 996
    .line 997
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-nez v1, :cond_26

    .line 1002
    .line 1003
    goto/16 :goto_16

    .line 1004
    .line 1005
    :cond_26
    :goto_13
    invoke-static {v5}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    const/16 v2, 0xa

    .line 1010
    .line 1011
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-static {v4}, Lia7;->b0(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-ge v2, v14, :cond_27

    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_27
    move v14, v2

    .line 1023
    :goto_14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1024
    .line 1025
    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    const/4 v6, 0x0

    .line 1033
    :goto_15
    if-ge v6, v4, :cond_28

    .line 1034
    .line 1035
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    add-int/lit8 v6, v6, 0x1

    .line 1040
    .line 1041
    check-cast v8, Lorg/w3c/dom/Element;

    .line 1042
    .line 1043
    invoke-interface {v8}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    invoke-static {v8}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    goto :goto_15

    .line 1055
    :cond_28
    new-instance v1, Lslb;

    .line 1056
    .line 1057
    invoke-interface {v5}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    const-string v4, "enabled"

    .line 1065
    .line 1066
    invoke-static {v5, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-eqz v4, :cond_29

    .line 1071
    .line 1072
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    :cond_29
    const-string v4, "direction"

    .line 1076
    .line 1077
    invoke-static {v5, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    const-string v4, "color"

    .line 1081
    .line 1082
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lbs;

    .line 1087
    .line 1088
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Lbs;

    .line 1093
    .line 1094
    invoke-static {v5}, Lhq6;->b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;

    .line 1095
    .line 1096
    .line 1097
    const/16 v2, 0xa

    .line 1098
    .line 1099
    invoke-direct {v1, v2}, Lslb;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :sswitch_d
    move-object/from16 v24, v4

    .line 1107
    .line 1108
    const-string v1, "speedMap"

    .line 1109
    .line 1110
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-nez v1, :cond_2a

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_2a
    invoke-static {v5}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 1118
    .line 1119
    .line 1120
    :goto_16
    move-object/from16 v8, v19

    .line 1121
    .line 1122
    move/from16 v12, v20

    .line 1123
    .line 1124
    move-object/from16 v14, v21

    .line 1125
    .line 1126
    move-object/from16 v4, v24

    .line 1127
    .line 1128
    goto/16 :goto_7

    .line 1129
    .line 1130
    :cond_2b
    move-object/from16 v24, v4

    .line 1131
    .line 1132
    move-object/from16 v19, v8

    .line 1133
    .line 1134
    move/from16 v20, v12

    .line 1135
    .line 1136
    move-object/from16 v21, v14

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_2c
    move-object/from16 v30, v5

    .line 1140
    .line 1141
    move/from16 v31, v6

    .line 1142
    .line 1143
    move-object/from16 v19, v8

    .line 1144
    .line 1145
    const-string v4, "s"

    .line 1146
    .line 1147
    invoke-static {v13, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    if-eqz v4, :cond_2e

    .line 1152
    .line 1153
    const-string v5, "."

    .line 1154
    .line 1155
    const/4 v6, 0x0

    .line 1156
    invoke-static {v4, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v8

    .line 1160
    if-eqz v8, :cond_2d

    .line 1161
    .line 1162
    :goto_17
    invoke-static {v4, v5}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    goto :goto_18

    .line 1166
    :cond_2d
    const-string v5, "com.alightcreative.shapes."

    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_2e
    const/4 v6, 0x0

    .line 1170
    :goto_18
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    const-string v5, "text"

    .line 1175
    .line 1176
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_31

    .line 1181
    .line 1182
    invoke-static {v13, v3}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    if-eqz v3, :cond_2f

    .line 1187
    .line 1188
    invoke-static {v3}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    :cond_2f
    const-string v3, "font"

    .line 1193
    .line 1194
    invoke-static {v13, v3}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    const-string v3, "wrapWidth"

    .line 1198
    .line 1199
    invoke-static {v13, v3}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    if-eqz v3, :cond_30

    .line 1204
    .line 1205
    const/16 v4, 0xa

    .line 1206
    .line 1207
    invoke-static {v4, v3}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    :cond_30
    const-string v3, "align"

    .line 1212
    .line 1213
    invoke-static {v13, v3}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    if-eqz v3, :cond_31

    .line 1218
    .line 1219
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1220
    .line 1221
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    :cond_31
    const-string v3, "startTime"

    .line 1229
    .line 1230
    invoke-static {v13, v3}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    if-eqz v3, :cond_32

    .line 1235
    .line 1236
    const/16 v4, 0xa

    .line 1237
    .line 1238
    invoke-static {v4, v3}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    if-eqz v3, :cond_32

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    move/from16 v20, v3

    .line 1249
    .line 1250
    goto :goto_19

    .line 1251
    :cond_32
    move/from16 v20, v6

    .line 1252
    .line 1253
    :goto_19
    new-instance v3, Lgs;

    .line 1254
    .line 1255
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v18

    .line 1259
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    const/16 v4, 0xa

    .line 1267
    .line 1268
    if-eqz v2, :cond_33

    .line 1269
    .line 1270
    invoke-static {v4, v2}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 1271
    .line 1272
    .line 1273
    :cond_33
    const-string v2, "label"

    .line 1274
    .line 1275
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    if-nez v2, :cond_34

    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_34
    move-object/from16 v19, v2

    .line 1283
    .line 1284
    :goto_1a
    const-string v2, "endTime"

    .line 1285
    .line 1286
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    if-eqz v2, :cond_35

    .line 1291
    .line 1292
    invoke-static {v4, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    if-eqz v2, :cond_35

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    move/from16 v21, v2

    .line 1303
    .line 1304
    goto :goto_1b

    .line 1305
    :cond_35
    move/from16 v21, v20

    .line 1306
    .line 1307
    :goto_1b
    const-string v2, "inTime"

    .line 1308
    .line 1309
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    if-eqz v2, :cond_36

    .line 1314
    .line 1315
    invoke-static {v4, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    :cond_36
    const-string v2, "outTime"

    .line 1319
    .line 1320
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    if-eqz v2, :cond_37

    .line 1325
    .line 1326
    invoke-static {v4, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    :cond_37
    const-string v2, "speed"

    .line 1330
    .line 1331
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    if-eqz v2, :cond_38

    .line 1336
    .line 1337
    invoke-static {v2}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 1338
    .line 1339
    .line 1340
    :cond_38
    const-string v2, "loop"

    .line 1341
    .line 1342
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1347
    .line 1348
    .line 1349
    const-string v2, "tag"

    .line 1350
    .line 1351
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    const-string v2, "fillType"

    .line 1355
    .line 1356
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    if-eqz v2, :cond_39

    .line 1361
    .line 1362
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1363
    .line 1364
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    :cond_39
    const-string v2, "blending"

    .line 1372
    .line 1373
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    if-eqz v2, :cond_3a

    .line 1378
    .line 1379
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1380
    .line 1381
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    :cond_3a
    const-string v2, "fillImage"

    .line 1389
    .line 1390
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    const-string v2, "fillVideo"

    .line 1394
    .line 1395
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    const-string v2, "mediaFillMode"

    .line 1399
    .line 1400
    invoke-static {v13, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    if-eqz v2, :cond_3b

    .line 1405
    .line 1406
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1407
    .line 1408
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    :cond_3b
    invoke-static {v13, v1}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1420
    .line 1421
    .line 1422
    const-string v1, "clippingMask"

    .line 1423
    .line 1424
    invoke-static {v13, v1}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1429
    .line 1430
    .line 1431
    const-string v1, "src"

    .line 1432
    .line 1433
    invoke-static {v13, v1}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    const-string v1, "parent"

    .line 1437
    .line 1438
    invoke-static {v13, v1}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    if-eqz v1, :cond_3c

    .line 1443
    .line 1444
    const/16 v2, 0xa

    .line 1445
    .line 1446
    invoke-static {v2, v1}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 1447
    .line 1448
    .line 1449
    :cond_3c
    invoke-static {v13}, Lhq6;->b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v26

    .line 1453
    move-object/from16 v17, v3

    .line 1454
    .line 1455
    move-object/from16 v22, v9

    .line 1456
    .line 1457
    move-object/from16 v23, v10

    .line 1458
    .line 1459
    move-object/from16 v24, v11

    .line 1460
    .line 1461
    invoke-direct/range {v17 .. v26}, Lgs;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsh1;Ljava/util/LinkedHashMap;)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v1, v17

    .line 1465
    .line 1466
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v1, v27

    .line 1470
    .line 1471
    move-object/from16 v2, v28

    .line 1472
    .line 1473
    move/from16 v3, v29

    .line 1474
    .line 1475
    move-object/from16 v5, v30

    .line 1476
    .line 1477
    move/from16 v6, v31

    .line 1478
    .line 1479
    goto/16 :goto_0

    .line 1480
    .line 1481
    :cond_3d
    move/from16 v31, v6

    .line 1482
    .line 1483
    goto/16 :goto_0

    .line 1484
    .line 1485
    :cond_3e
    move-object/from16 v27, v1

    .line 1486
    .line 1487
    move-object/from16 v30, v5

    .line 1488
    .line 1489
    move-object/from16 v19, v8

    .line 1490
    .line 1491
    new-instance v1, Lsh1;

    .line 1492
    .line 1493
    invoke-static {v0, v11}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    if-nez v2, :cond_3f

    .line 1498
    .line 1499
    move-object/from16 v8, v19

    .line 1500
    .line 1501
    goto :goto_1c

    .line 1502
    :cond_3f
    move-object v8, v2

    .line 1503
    :goto_1c
    invoke-static {v0, v10}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    const/16 v4, 0xa

    .line 1508
    .line 1509
    if-eqz v2, :cond_40

    .line 1510
    .line 1511
    invoke-static {v4, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    :cond_40
    invoke-static {v0, v9}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    if-eqz v2, :cond_41

    .line 1520
    .line 1521
    invoke-static {v4, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    :cond_41
    const-string v2, "totalTime"

    .line 1526
    .line 1527
    invoke-static {v0, v2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    const/4 v3, 0x1

    .line 1532
    if-eqz v2, :cond_42

    .line 1533
    .line 1534
    invoke-static {v4, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-eqz v2, :cond_42

    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-ge v2, v3, :cond_43

    .line 1545
    .line 1546
    move v2, v3

    .line 1547
    goto :goto_1d

    .line 1548
    :cond_42
    const/16 v2, 0x1388

    .line 1549
    .line 1550
    :cond_43
    :goto_1d
    const-string v4, "fps"

    .line 1551
    .line 1552
    invoke-static {v0, v4}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    if-eqz v4, :cond_44

    .line 1557
    .line 1558
    invoke-static {v4}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    if-eqz v4, :cond_44

    .line 1563
    .line 1564
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v4

    .line 1568
    goto :goto_1e

    .line 1569
    :cond_44
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 1570
    .line 1571
    :goto_1e
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 1572
    .line 1573
    mul-double/2addr v4, v9

    .line 1574
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v4

    .line 1578
    long-to-int v4, v4

    .line 1579
    if-ge v4, v3, :cond_45

    .line 1580
    .line 1581
    goto :goto_1f

    .line 1582
    :cond_45
    move v3, v4

    .line 1583
    :goto_1f
    sget-object v4, Les;->Companion:Lds;

    .line 1584
    .line 1585
    const-string v5, "bgcolor"

    .line 1586
    .line 1587
    invoke-static {v0, v5}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v5}, Lds;->a(Ljava/lang/String;)Les;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    if-nez v4, :cond_46

    .line 1599
    .line 1600
    sget-object v4, Les;->e:Les;

    .line 1601
    .line 1602
    :cond_46
    const-string v5, "precompose"

    .line 1603
    .line 1604
    invoke-static {v0, v5}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    const-string v5, "retime"

    .line 1608
    .line 1609
    invoke-static {v0, v5}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    const-string v5, "am"

    .line 1613
    .line 1614
    invoke-static {v0, v5}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    invoke-static/range {v27 .. v27}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    move-object v0, v1

    .line 1622
    move-object v1, v8

    .line 1623
    move-object/from16 v5, v30

    .line 1624
    .line 1625
    invoke-direct/range {v0 .. v7}, Lsh1;-><init>(Ljava/lang/String;IILes;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :sswitch_data_0
    .sparse-switch
        -0x7f078c6b -> :sswitch_d
        -0x52738bd4 -> :sswitch_c
        -0x4dd9466f -> :sswitch_b
        -0x440fbc60 -> :sswitch_a
        -0x3b32222b -> :sswitch_9
        -0x35db86e0 -> :sswitch_8
        0x304b7f -> :sswitch_7
        0x30758d -> :sswitch_6
        0x346425 -> :sswitch_5
        0x557f730 -> :sswitch_4
        0x683188c -> :sswitch_3
        0x2dac78e0 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    check-cast v3, Lorg/w3c/dom/Element;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public static f(Lorg/w3c/dom/Element;)Lslb;
    .locals 6

    .line 1
    invoke-static {p0}, Lhq6;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lia7;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    check-cast v4, Lorg/w3c/dom/Element;

    .line 39
    .line 40
    invoke-interface {v4}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4}, Lhq6;->a(Lorg/w3c/dom/Element;)Lbs;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lslb;

    .line 53
    .line 54
    const-string v1, "p"

    .line 55
    .line 56
    invoke-static {v2, p0, v1}, Lhq6;->g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "in"

    .line 60
    .line 61
    invoke-static {v2, p0, v1}, Lhq6;->g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "out"

    .line 65
    .line 66
    invoke-static {v2, p0, v1}, Lhq6;->g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0xc

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lslb;-><init>(I)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static final g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbs;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lhq6;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
