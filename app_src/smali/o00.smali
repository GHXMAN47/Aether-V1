.class public abstract Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/novaeditor/model/Easing;
    .locals 13

    .line 1
    if-eqz p0, :cond_10

    .line 2
    .line 3
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lu2a;

    .line 20
    .line 21
    const-string v1, "\\s+"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p0}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "local"

    .line 36
    .line 37
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p0, v2}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p0, v2}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sparse-switch v3, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_0
    const-string p0, "elasticStep"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_5
    sget-object p0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 114
    .line 115
    const-string v0, "elasticstep"

    .line 116
    .line 117
    invoke-virtual {p0, v0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :sswitch_1
    const-string v1, "reverse"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 134
    .line 135
    invoke-static {p0, v2}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x3e

    .line 141
    .line 142
    const-string v4, " "

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lo00;->a(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/CurvaAvancada$Companion;->inverter(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :sswitch_2
    const-string p0, "step"

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    sget-object p0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 170
    .line 171
    const-string v0, "steps"

    .line 172
    .line 173
    invoke-virtual {p0, v0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :sswitch_3
    const-string p0, "random"

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 189
    .line 190
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :sswitch_4
    const-string p0, "linear"

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_9

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :sswitch_5
    const-string p0, "cyclic"

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 219
    .line 220
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_2

    .line 225
    :sswitch_6
    const-string p0, "bounce"

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_b
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 235
    .line 236
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_2

    .line 241
    :sswitch_7
    const-string p0, "elastic"

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_c
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 251
    .line 252
    invoke-virtual {v0, p0, v4, v1}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    goto :goto_2

    .line 257
    :sswitch_8
    const-string p0, "cubicBezier"

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_d

    .line 264
    .line 265
    :goto_1
    const/4 p0, 0x0

    .line 266
    goto :goto_2

    .line 267
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    const/4 v0, 0x4

    .line 272
    if-lt p0, v0, :cond_e

    .line 273
    .line 274
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 275
    .line 276
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/4 p0, 0x2

    .line 297
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    const/4 p0, 0x3

    .line 308
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    const/16 v11, 0x10

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-direct/range {v5 .. v12}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 323
    .line 324
    .line 325
    move-object p0, v5

    .line 326
    goto :goto_2

    .line 327
    :cond_e
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 328
    .line 329
    :goto_2
    if-nez p0, :cond_f

    .line 330
    .line 331
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 332
    .line 333
    :cond_f
    return-object p0

    .line 334
    :cond_10
    :goto_3
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 335
    .line 336
    return-object p0

    .line 337
    :sswitch_data_0
    .sparse-switch
        -0x7cff3137 -> :sswitch_8
        -0x63524d2b -> :sswitch_7
        -0x52720978 -> :sswitch_6
        -0x50387b47 -> :sswitch_5
        -0x41b970db -> :sswitch_4
        -0x37ed1b3d -> :sswitch_3
        0x3606cc -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x5665bb41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;
    .locals 7

    .line 1
    iget-object v0, p0, Lbs;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p4, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lbs;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lf05;

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lf05;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcs;

    .line 52
    .line 53
    iget v3, v3, Lcs;->a:F

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-interface {p3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x0

    .line 92
    move v3, v2

    .line 93
    :cond_5
    :goto_2
    if-ge v3, v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    check-cast v4, Lcs;

    .line 102
    .line 103
    iget-object v5, v4, Lcs;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p4, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    new-instance v6, Lcr8;

    .line 112
    .line 113
    invoke-direct {v6, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const/4 v6, 0x0

    .line 118
    :goto_3
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_8

    .line 129
    .line 130
    invoke-interface {p3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_8
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcr8;

    .line 142
    .line 143
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_b

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Lcr8;

    .line 168
    .line 169
    iget-object v0, p4, Lcr8;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcs;

    .line 172
    .line 173
    iget-object p4, p4, Lcr8;->i:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcr8;

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lcs;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget-object v1, v1, Lcs;->c:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    invoke-static {v1}, Lo00;->a(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    :cond_9
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 200
    .line 201
    :cond_a
    iget v0, v0, Lcs;->a:F

    .line 202
    .line 203
    float-to-double v3, v0

    .line 204
    int-to-double v5, p2

    .line 205
    mul-double/2addr v3, v5

    .line 206
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    mul-double/2addr v3, v5

    .line 212
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-virtual {p1, v3, v4, p4, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    return-object p1
.end method
