.class public final Lpr4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/lang/String;)Lqr4;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x3b

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-static {p0, v1, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_9

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    sget-object v5, Lmr4;->Companion:Llr4;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-array v5, v0, [C

    .line 50
    .line 51
    const/16 v7, 0x7e

    .line 52
    .line 53
    aput-char v7, v5, v2

    .line 54
    .line 55
    invoke-static {v4, v5, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v7, 0x3

    .line 64
    if-eq v5, v7, :cond_2

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    sget-object v5, Lh65;->Companion:Lg65;

    .line 69
    .line 70
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Lg65;->b(Ljava/lang/String;)Lh65;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_3
    const/4 v8, 0x2

    .line 88
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v10, "-"

    .line 93
    .line 94
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    move-object v9, v6

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/CharSequence;

    .line 108
    .line 109
    new-array v10, v0, [C

    .line 110
    .line 111
    const/16 v11, 0x2c

    .line 112
    .line 113
    aput-char v11, v10, v2

    .line 114
    .line 115
    invoke-static {v9, v10, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v11, 0xa

    .line 122
    .line 123
    invoke-static {v9, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const/4 v12, 0x0

    .line 151
    const/high16 v13, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v11, v12, v13}, Lns2;->D(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v4

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    const/4 v11, 0x4

    .line 172
    if-ne v9, v11, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object v10, v6

    .line 176
    :goto_2
    if-eqz v10, :cond_8

    .line 177
    .line 178
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 179
    .line 180
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-direct {v9, v11, v12, v8, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    new-instance v7, Lmr4;

    .line 234
    .line 235
    sget-object v8, Lsv7;->c:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v8}, Le;->g0(Ljava/util/List;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-static {v4, v2, v8}, Lns2;->E(III)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-direct {v7, v5, v4, v9}, Lmr4;-><init>(Lh65;ILcom/novaeditor/model/RgbaColor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :goto_4
    new-instance v7, Ld9a;

    .line 250
    .line 251
    invoke-direct {v7, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    instance-of v4, v7, Ld9a;

    .line 255
    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    move-object v6, v7

    .line 260
    :goto_6
    check-cast v6, Lmr4;

    .line 261
    .line 262
    :cond_8
    :goto_7
    if-eqz v6, :cond_0

    .line 263
    .line 264
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_9
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance v0, Lqr4;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lqr4;-><init>(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lqr4;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string v0, "nova_prefs"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "nova_composicao_favoritas"

    .line 19
    .line 20
    iget-object v1, p1, Lqr4;->a:Ljava/util/List;

    .line 21
    .line 22
    const-string v2, ";"

    .line 23
    .line 24
    new-instance v5, Lve4;

    .line 25
    .line 26
    const/16 p1, 0x16

    .line 27
    .line 28
    invoke-direct {v5, p1}, Lve4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x1e

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    return-void
.end method
