.class public abstract Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/lang/String;Lqqc;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "[^A-Za-z0-9_-]+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "-"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [C

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x2d

    .line 39
    .line 40
    aput-char v2, v0, v1

    .line 41
    .line 42
    invoke-static {p0, v0}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string p0, ""

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v0, "c-"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-virtual {p1, p0}, Lqqc;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, " id=\""

    .line 77
    .line 78
    const-string v0, "\""

    .line 79
    .line 80
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lof4;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " "

    .line 6
    .line 7
    const-string v2, "=\""

    .line 8
    .line 9
    const-string v3, "\""

    .line 10
    .line 11
    invoke-static {v1, p0, v2, v0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0x3f7fdf3b    # 0.9995f

    .line 20
    .line 21
    .line 22
    cmpl-float v2, v2, v4

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lof4;->h(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "-opacity=\""

    .line 36
    .line 37
    invoke-static {v0, v1, p0, v2, p1}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static c(Lcom/novaeditor/model/Project;JZ)Lmf4;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lqqc;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v7, v2}, Lqqc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Li2a;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v11, Li2a;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    new-array v9, v2, [F

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-nez v12, :cond_0

    .line 78
    .line 79
    invoke-static {v8, v2}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    :cond_0
    check-cast v12, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v13, "    "

    .line 94
    .line 95
    move-object v8, p0

    .line 96
    move-wide v3, p1

    .line 97
    invoke-static/range {v2 .. v13}, Lof4;->d(Ljava/util/LinkedHashMap;JLi2a;Ljava/lang/StringBuilder;Lqqc;Lcom/novaeditor/model/Project;[FLjava/lang/StringBuilder;Li2a;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!-- Apex Motion: "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "--"

    .line 112
    .line 113
    const-string v7, "- -"

    .line 114
    .line 115
    invoke-static {v3, v4, v7}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, ">"

    .line 120
    .line 121
    const-string v7, "&gt;"

    .line 122
    .line 123
    invoke-static {v3, v4, v7}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, " -->\n"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "<svg xmlns=\"http://www.w3.org/2000/svg\" width=\""

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, "\" viewBox=\"0 0 "

    .line 146
    .line 147
    const-string v7, "\" height=\""

    .line 148
    .line 149
    invoke-static {v1, v0, v7, v4, v3}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    const-string v4, " "

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, "\">"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lez v3, :cond_2

    .line 182
    .line 183
    const-string v3, "  <defs>\n"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, "  </defs>\n"

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_2
    if-eqz p3, :cond_3

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v3, "  <rect width=\""

    .line 203
    .line 204
    const-string v4, "\""

    .line 205
    .line 206
    invoke-static {v3, v0, v7, v1, v4}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v3, "fill"

    .line 214
    .line 215
    invoke-static {v3, p0}, Lof4;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p0, "/>\n"

    .line 223
    .line 224
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_3
    const-string p0, "  <g transform=\"translate("

    .line 228
    .line 229
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    int-to-float p0, v0

    .line 233
    const/high16 v0, 0x40000000    # 2.0f

    .line 234
    .line 235
    div-float/2addr p0, v0

    .line 236
    invoke-static {p0}, Lof4;->h(F)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 p0, 0x20

    .line 244
    .line 245
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    int-to-float p0, v1

    .line 249
    div-float/2addr p0, v0

    .line 250
    invoke-static {p0}, Lof4;->h(F)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, ")\">\n"

    .line 258
    .line 259
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p0, "  </g>\n</svg>\n"

    .line 266
    .line 267
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v0, Lmf4;

    .line 275
    .line 276
    iget v1, v5, Li2a;->f:I

    .line 277
    .line 278
    iget v2, v11, Li2a;->f:I

    .line 279
    .line 280
    invoke-direct {v0, p0, v1, v2}, Lmf4;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public static final d(Ljava/util/LinkedHashMap;JLi2a;Ljava/lang/StringBuilder;Lqqc;Lcom/novaeditor/model/Project;[FLjava/lang/StringBuilder;Li2a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    move-object/from16 v2, p0

    move-object/from16 v6, p10

    move-object/from16 v12, p11

    .line 1
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, Lx84;->f:Lx84;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    move-result v7

    if-eqz v7, :cond_27

    .line 3
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v7

    .line 4
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    move-result-object v9

    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Lns2;->D(FFF)F

    move-result v9

    cmpg-float v14, v9, v10

    if-lez v14, :cond_27

    .line 5
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v14

    .line 6
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Group;

    if-eqz v15, :cond_2

    .line 7
    iget v14, v0, Li2a;->f:I

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    .line 9
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "<g"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lof4;->a(Ljava/lang/String;Lqqc;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v9}, Lof4;->i(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ">\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v6, "  "

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v31, v3

    move-object v3, v0

    move-object v4, v1

    move-object v0, v2

    move-wide/from16 v1, v31

    invoke-static/range {v0 .. v11}, Lof4;->d(Ljava/util/LinkedHashMap;JLi2a;Ljava/lang/StringBuilder;Lqqc;Lcom/novaeditor/model/Project;[FLjava/lang/StringBuilder;Li2a;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    move-object v1, v4

    .line 12
    iget v2, v0, Li2a;->f:I

    if-ne v2, v14, :cond_1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p5

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</g>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_2
    instance-of v2, v14, Lcom/novaeditor/model/LayerContent$Shape;

    const-string v15, "/>\n"

    const-string v3, " transform=\""

    const-string v4, "fill"

    const/16 v5, 0x22

    move/from16 p10, v10

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v2, :cond_21

    .line 14
    sget-object v2, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

    check-cast v14, Lcom/novaeditor/model/LayerContent$Shape;

    invoke-virtual {v2, v14, v7, v8}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/CaminhoVetorial;

    move-result-object v17

    .line 15
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    move-result v2

    if-nez v2, :cond_20

    .line 16
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object v2, v6

    move-wide/from16 v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    const/16 v20, 0x1

    .line 19
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    move-result-object v10

    .line 20
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v4, :cond_a

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v11, 0x20

    if-lez v4, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v4, 0x4d

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vertice;

    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v4

    invoke-static {v4}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vertice;

    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v4

    invoke-static {v4}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_3
    if-ge v5, v4, :cond_8

    .line 24
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/novaeditor/model/Vertice;

    add-int/lit8 v11, v5, 0x1

    .line 25
    invoke-static {v11, v10}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v23

    .line 26
    check-cast v23, Lcom/novaeditor/model/Vertice;

    move-object/from16 v24, v1

    .line 27
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    move-object/from16 v25, v2

    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 28
    invoke-static {v2, v1}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 29
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 30
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 31
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v5, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v5, 0x20

    goto/16 :goto_6

    .line 33
    :cond_6
    :goto_5
    const-string v1, " L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 34
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 35
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 36
    const-string v5, " C"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v5

    invoke-static {v5}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    move v1, v11

    move v11, v5

    move v5, v1

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    goto/16 :goto_3

    :cond_8
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    .line 39
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, " Z"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    move-object/from16 v1, v24

    move-object/from16 v2, v25

    :cond_a
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    move-object/from16 v25, v2

    const/16 v20, 0x1

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    move-object/from16 v6, p8

    move-object/from16 v28, v13

    goto/16 :goto_f

    .line 42
    :cond_c
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v2, "angle"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Animated;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_7
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_e

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_8

    :cond_f
    move/from16 v1, p10

    .line 43
    :goto_8
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 44
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    cmpl-float v10, v2, p10

    if-lez v10, :cond_10

    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v10

    cmpl-float v10, v10, p10

    if-lez v10, :cond_10

    move/from16 v5, v20

    .line 46
    :cond_10
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    move-result v10

    if-eqz v10, :cond_12

    .line 47
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    move-result-object v10

    if-nez v10, :cond_11

    .line 48
    sget-object v10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    move-result-object v10

    .line 50
    new-instance v11, Lcom/novaeditor/model/Vec2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v11, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    new-instance v4, Lcr8;

    invoke-direct {v4, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v1

    move/from16 v22, v2

    goto :goto_9

    .line 52
    :cond_11
    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getCentro()Lcom/novaeditor/model/Vec2;

    move-result-object v4

    new-instance v11, Lcom/novaeditor/model/Vec2;

    move/from16 v21, v1

    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaLargura()F

    move-result v1

    move/from16 v22, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaAltura()F

    move-result v10

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v11, v1, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 53
    new-instance v1, Lcr8;

    invoke-direct {v1, v4, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_9

    :cond_12
    move/from16 v21, v1

    move/from16 v22, v2

    .line 54
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 56
    new-instance v2, Lcom/novaeditor/model/Vec2;

    const-string v4, "width"

    invoke-static {v14, v7, v8, v4}, Lof4;->e(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;)F

    move-result v4

    div-float v4, v4, v16

    const-string v10, "height"

    invoke-static {v14, v7, v8, v10}, Lof4;->e(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;)F

    move-result v10

    div-float v10, v10, v16

    invoke-direct {v2, v4, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 57
    new-instance v4, Lcr8;

    invoke-direct {v4, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    :goto_9
    iget-object v1, v4, Lcr8;->f:Ljava/lang/Object;

    .line 59
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 60
    iget-object v2, v4, Lcr8;->i:Ljava/lang/Object;

    .line 61
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 62
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    move-result-object v4

    sget-object v10, Lnf4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    const-string v10, ")\""

    const-string v11, " fill=\"none\""

    move-object/from16 v23, v1

    move/from16 v1, v20

    if-eq v4, v1, :cond_19

    const/4 v1, 0x2

    if-eq v4, v1, :cond_16

    const/4 v1, 0x3

    if-eq v4, v1, :cond_14

    const/4 v1, 0x4

    if-ne v4, v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {}, Ltu2;->e()V

    return-void

    .line 63
    :cond_14
    :goto_a
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v2

    cmpg-float v2, v2, p10

    if-gtz v2, :cond_15

    move-object/from16 v1, p5

    move-object/from16 v6, p8

    move-object/from16 v17, v0

    move-object/from16 v30, v3

    move/from16 v19, v5

    move/from16 v24, v9

    move-object v0, v11

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    goto/16 :goto_e

    :cond_15
    move-object/from16 v2, v19

    invoke-static {v2, v1}, Lof4;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p8

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v30, v3

    move/from16 v19, v5

    move/from16 v24, v9

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    move-object/from16 v1, p5

    goto/16 :goto_e

    :cond_16
    move-object/from16 v1, p5

    .line 65
    iget v4, v1, Lqqc;->i:I

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lqqc;->i:I

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v19, v5

    const-string v5, "grad"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqqc;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 67
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    move-object/from16 v24, v4

    .line 68
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v26, 0x3c23d70a    # 0.01f

    cmpg-float v27, v4, v26

    if-gez v27, :cond_17

    goto :goto_b

    :cond_17
    move/from16 v26, v4

    .line 69
    :goto_b
    invoke-static/range {v24 .. v24}, Lof4;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v24

    move-object/from16 v27, v5

    invoke-static/range {v24 .. v24}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v5

    move/from16 v24, v9

    .line 70
    invoke-static/range {v27 .. v27}, Lof4;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v27

    move-object/from16 v28, v13

    invoke-static/range {v27 .. v27}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v27, v14

    const-string v14, "<stop offset=\"0\" stop-color=\""

    const-string v6, "\"/><stop offset=\"1\" stop-color=\""

    move-object/from16 v29, v15

    .line 71
    const-string v15, "\" stop-opacity=\""

    invoke-static {v14, v4, v15, v5, v6}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 72
    const-string v5, "\"/>"

    .line 73
    invoke-static {v4, v9, v15, v13, v5}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    move-result-object v5

    sget-object v6, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    const-string v9, "\">"

    if-ne v5, v6, :cond_18

    .line 75
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v5, v5, v26

    .line 76
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v6

    invoke-static {v6}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v13

    invoke-static {v13}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v5

    const-string v14, "\" gradientUnits=\"userSpaceOnUse\" cx=\""

    const-string v15, "\" cy=\""

    move-object/from16 v30, v3

    .line 77
    const-string v3, "    <radialGradient id=\""

    invoke-static {v3, v2, v14, v6, v15}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 78
    const-string v6, "\" r=\""

    .line 79
    invoke-static {v3, v13, v6, v5, v9}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string v5, "</radialGradient>\n"

    .line 81
    invoke-static {v4, v5, v3}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v0

    :goto_c
    move-object/from16 v6, p8

    goto/16 :goto_d

    :cond_18
    move-object/from16 v30, v3

    .line 82
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v3, v13

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v13

    mul-float/2addr v13, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v14

    mul-float/2addr v14, v6

    add-float/2addr v14, v13

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v6, v6, v26

    .line 86
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v13

    mul-float/2addr v3, v6

    sub-float/2addr v13, v3

    invoke-static {v13}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v14

    mul-float/2addr v5, v6

    sub-float/2addr v14, v5

    invoke-static {v14}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v14

    add-float/2addr v14, v3

    invoke-static {v14}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v14

    add-float/2addr v14, v5

    invoke-static {v14}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v5

    const-string v14, "\" gradientUnits=\"userSpaceOnUse\" x1=\""

    const-string v15, "\" y1=\""

    move-object/from16 v17, v0

    .line 88
    const-string v0, "    <linearGradient id=\""

    invoke-static {v0, v2, v14, v13, v15}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 89
    const-string v13, "\" x2=\""

    const-string v14, "\" y2=\""

    .line 90
    invoke-static {v0, v6, v13, v3, v14}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v3, "</linearGradient>\n"

    .line 92
    invoke-static {v0, v5, v9, v4, v3}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    .line 93
    :goto_d
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " fill=\"url(#"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_19
    move-object/from16 v1, p5

    move-object/from16 v6, p8

    move-object/from16 v17, v0

    move-object/from16 v30, v3

    move/from16 v19, v5

    move/from16 v24, v9

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    move-object v0, v11

    .line 95
    :goto_e
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-nez v19, :cond_1a

    :goto_f
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    move-object v5, v1

    move-object/from16 v13, v28

    move-object/from16 v1, p4

    goto/16 :goto_0

    .line 96
    :cond_1a
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 97
    iget v2, v1, Lqqc;->i:I

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lqqc;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sombra"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqqc;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 99
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 100
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    .line 101
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v7, v5, p10

    if-gez v7, :cond_1b

    move/from16 v5, p10

    :cond_1b
    div-float v5, v5, v16

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "    <filter id=\""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\" x=\"-50%\" y=\"-50%\" width=\"200%\" height=\"200%\">"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v7, "<feDropShadow dx=\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    move-object v9, v3

    float-to-double v3, v4

    mul-double/2addr v7, v3

    double-to-float v7, v7

    invoke-static {v7}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v7, "\" dy=\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    double-to-float v3, v7

    invoke-static {v3}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v3, "\" stdDeviation=\""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v3, "\" flood-color=\""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lof4;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" flood-opacity=\""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v3

    invoke-static {v3}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v3, "\"/></filter>\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " filter=\"url(#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-static {v2, v10, v3}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    move-object/from16 v9, p4

    goto :goto_11

    .line 110
    :cond_1c
    const-string v2, ""

    goto :goto_10

    .line 111
    :goto_11
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<path"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lof4;->a(Ljava/lang/String;Lqqc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v18

    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Lof4;->g([F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1d

    const-string v3, " rotate("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    const/16 v11, 0x22

    .line 114
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    const-string v3, " d=\""

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    const-string v3, " fill-rule=\"evenodd\""

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_1e

    .line 118
    const-string v0, "stroke"

    move-object/from16 v3, v30

    invoke-static {v0, v3}, Lof4;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v0, " stroke-width=\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v22 .. v22}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    const-string v0, " stroke-linejoin=\"round\" stroke-linecap=\"round\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    :cond_1e
    invoke-static/range {v24 .. v24}, Lof4;->i(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v29

    .line 123
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p3

    .line 124
    iget v0, v15, Li2a;->f:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Li2a;->f:I

    :cond_1f
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object v5, v1

    move-object v1, v9

    :goto_12
    move-object v0, v15

    move-object/from16 v13, v28

    goto/16 :goto_0

    :cond_20
    move-object/from16 v6, p8

    move-object v9, v1

    goto/16 :goto_1

    :cond_21
    move-object v10, v3

    move-object v2, v4

    move v11, v5

    move-object/from16 v25, v6

    move/from16 v24, v9

    move-object/from16 v28, v13

    move-object v13, v15

    move-object/from16 v6, p8

    move-object v15, v0

    move-object v9, v1

    move-object/from16 v1, p5

    .line 125
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Solid;

    if-eqz v0, :cond_24

    .line 126
    check-cast v14, Lcom/novaeditor/model/LayerContent$Solid;

    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 127
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v0

    cmpg-float v0, v0, p10

    if-lez v0, :cond_1f

    .line 128
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_22
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v0

    :goto_13
    int-to-float v0, v0

    div-float v8, v0, v16

    .line 129
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_14

    :cond_23
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v0

    :goto_14
    int-to-float v0, v0

    div-float v14, v0, v16

    .line 130
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    move-wide/from16 v3, p1

    move-object/from16 v5, p7

    move-object v11, v1

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v1, p6

    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 131
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<rect"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lof4;->a(Ljava/lang/String;Lqqc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Lof4;->g([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    const-string v0, " x=\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-float v0, v8

    invoke-static {v0}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" y=\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-float v0, v14

    invoke-static {v0}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string v0, "\" width=\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v8, v8, v16

    invoke-static {v8}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" height=\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v14, v14, v16

    invoke-static {v14}, Lof4;->h(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    invoke-static {v6, v7}, Lof4;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v24 .. v24}, Lof4;->i(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget v0, v15, Li2a;->f:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Li2a;->f:I

    move-object/from16 v2, p0

    :goto_15
    move-object v1, v9

    move-object v5, v11

    goto/16 :goto_12

    :cond_24
    move-object v11, v1

    .line 137
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Audio;

    if-nez v0, :cond_26

    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Midi;

    if-nez v0, :cond_26

    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Adjustment;

    if-nez v0, :cond_26

    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Nulo;

    if-nez v0, :cond_26

    .line 138
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Camera;

    if-nez v0, :cond_26

    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Luz;

    if-nez v0, :cond_26

    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v0, :cond_25

    :goto_16
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    goto :goto_15

    :cond_25
    move-object/from16 v0, p9

    .line 139
    iget v1, v0, Li2a;->f:I

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Li2a;->f:I

    goto :goto_16

    :cond_26
    move-object/from16 v0, p9

    goto :goto_16

    :cond_27
    move-object v15, v0

    move-object/from16 v0, p9

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object v0, v15

    goto/16 :goto_0

    :cond_28
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Float;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    const/high16 p0, 0x43c80000    # 400.0f

    .line 35
    .line 36
    return p0
.end method

.method public static f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v4, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr v1, v4

    .line 20
    invoke-static {v1}, Llc7;->S(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5, v2, v3}, Lns2;->D(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    mul-float/2addr v5, v4

    .line 37
    invoke-static {v5}, Llc7;->S(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0, v2, v3}, Lns2;->D(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    mul-float/2addr p0, v4

    .line 54
    invoke-static {p0}, Llc7;->S(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {v1, v5, p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "#%02x%02x%02x"

    .line 72
    .line 73
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static g([F)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    invoke-static {v0}, Lof4;->h(F)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p0, v1

    .line 10
    .line 11
    invoke-static {v1}, Lof4;->h(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    aget v2, p0, v2

    .line 17
    .line 18
    invoke-static {v2}, Lof4;->h(F)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x5

    .line 23
    aget v3, p0, v3

    .line 24
    .line 25
    invoke-static {v3}, Lof4;->h(F)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    aget v4, p0, v4

    .line 32
    .line 33
    invoke-static {v4}, Lof4;->h(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0xd

    .line 38
    .line 39
    aget p0, p0, v5

    .line 40
    .line 41
    invoke-static {p0}, Lof4;->h(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v5, "matrix("

    .line 46
    .line 47
    const-string v6, " "

    .line 48
    .line 49
    invoke-static {v5, v0, v6, v1, v6}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v2, v6, v3, v6}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ")"

    .line 57
    .line 58
    invoke-static {v0, v4, v6, p0, v1}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static h(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Llc7;->S(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    int-to-double v1, p0

    .line 25
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v1, v3

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v2, "%.3f"

    .line 45
    .line 46
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array v0, v1, [C

    .line 51
    .line 52
    const/16 v2, 0x30

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-char v2, v0, v3

    .line 56
    .line 57
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-array v0, v1, [C

    .line 62
    .line 63
    const/16 v1, 0x2e

    .line 64
    .line 65
    aput-char v1, v0, v3

    .line 66
    .line 67
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    :goto_0
    const-string p0, "0"

    .line 73
    .line 74
    return-object p0
.end method

.method public static i(F)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x3f7fdf3b    # 0.9995f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lof4;->h(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, " opacity=\""

    .line 16
    .line 17
    const-string v1, "\""

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
