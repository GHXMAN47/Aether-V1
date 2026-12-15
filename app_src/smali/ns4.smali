.class public final Lns4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lns4;

.field public static final b:Ljava/util/Set;

.field public static final c:Lve4;

.field public static final d:Lve4;

.field public static final e:Lmb6;

.field public static final f:Ld6b;

.field public static final g:Lgu8;

.field public static volatile h:Lls4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lns4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lns4;->a:Lns4;

    .line 7
    .line 8
    const-string v5, "node"

    .line 9
    .line 10
    const-string v6, "premiere"

    .line 11
    .line 12
    const-string v1, "capcut"

    .line 13
    .line 14
    const-string v2, "blurrr"

    .line 15
    .line 16
    const-string v3, "motion"

    .line 17
    .line 18
    const-string v4, "after-effects"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lns4;->b:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Lve4;

    .line 31
    .line 32
    const/16 v1, 0x17

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lve4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lns4;->c:Lve4;

    .line 38
    .line 39
    new-instance v0, Lve4;

    .line 40
    .line 41
    const/16 v1, 0x18

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lve4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lns4;->d:Lve4;

    .line 47
    .line 48
    new-instance v0, Lve4;

    .line 49
    .line 50
    const/16 v1, 0x19

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lve4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lha6;->d:Lga6;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lns4;->e:Lmb6;

    .line 62
    .line 63
    new-instance v0, Lvp4;

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lvp4;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ld6b;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lns4;->f:Ld6b;

    .line 76
    .line 77
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map;

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    sget-object v0, Ly84;->f:Ly84;

    .line 86
    .line 87
    :cond_0
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lns4;->g:Lgu8;

    .line 92
    .line 93
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Lp01;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lp01;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/io/File;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lsp3;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lsp3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lpd0;->J0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/io/File;

    .line 53
    .line 54
    sget-object v2, Lds4;->Companion:Lcom/novaeditor/layout/FichaDoLayout$Companion;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/layout/FichaDoLayout$Companion;->serializer()Lue6;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lue6;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v3, Lns4;->e:Lmb6;

    .line 72
    .line 73
    invoke-virtual {v3, v2, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lds4;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lds4;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lns4;->g:Lgu8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lds4;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_16

    .line 22
    .line 23
    iget-object v2, v0, Lds4;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Lut;->Companion:Ltt;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lut;->g:Lut;

    .line 31
    .line 32
    iget-object v4, v3, Lut;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Lut;->h:Lut;

    .line 43
    .line 44
    iget-object v5, v4, Lut;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v4, Lut;->i:Lut;

    .line 54
    .line 55
    iget-object v5, v4, Lut;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_15

    .line 62
    .line 63
    :goto_0
    sget-object v2, Linc;->H:Ln95;

    .line 64
    .line 65
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lj50;

    .line 70
    .line 71
    if-ne v4, v3, :cond_2

    .line 72
    .line 73
    sget-object v3, Linc;->I:Lul1;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v3, Lut;->i:Lut;

    .line 77
    .line 78
    if-ne v4, v3, :cond_3

    .line 79
    .line 80
    sget-object v3, Linc;->K:Lul1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object v3, Linc;->J:Lul1;

    .line 84
    .line 85
    :goto_1
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object v5, v3, Lul1;->i:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v5, v0, :cond_4

    .line 90
    .line 91
    iget-object v5, v3, Lul1;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lj50;

    .line 94
    .line 95
    if-ne v5, v2, :cond_4

    .line 96
    .line 97
    iget-object v0, v3, Lul1;->k:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lds4;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    if-eqz v2, :cond_12

    .line 103
    .line 104
    iget-object v3, v0, Lds4;->c:Ljava/util/Map;

    .line 105
    .line 106
    iget-object v6, v0, Lds4;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v0, Lds4;->b:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v9}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    new-instance v12, Lmq1;

    .line 152
    .line 153
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lcr8;

    .line 157
    .line 158
    invoke-direct {v10, v9, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v10, v1

    .line 163
    :goto_3
    if-eqz v10, :cond_5

    .line 164
    .line 165
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-static {v8}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v8, Luyb;->Companion:Ltyb;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v7, v2}, Ltyb;->b(Lut;Ljava/util/Map;Lj50;)Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v8, v2, Lj50;->e:Lb65;

    .line 183
    .line 184
    new-instance v9, Lb65;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v15, 0x3f

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct/range {v9 .. v15}, Lb65;-><init>(FFFLjava/lang/String;Lyb7;I)V

    .line 194
    .line 195
    .line 196
    iget-object v10, v2, Lj50;->v:Ljk6;

    .line 197
    .line 198
    invoke-virtual {v10, v6}, Ljk6;->a(Ljava/lang/String;)Lvfb;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iget-boolean v10, v10, Lvfb;->a:Z

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/16 v12, 0x10

    .line 206
    .line 207
    if-nez v10, :cond_8

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_8
    iget v10, v8, Lb65;->b:F

    .line 212
    .line 213
    iget v9, v9, Lb65;->b:F

    .line 214
    .line 215
    cmpg-float v9, v10, v9

    .line 216
    .line 217
    if-nez v9, :cond_9

    .line 218
    .line 219
    iget-object v9, v8, Lb65;->e:Ldj4;

    .line 220
    .line 221
    sget-object v10, Ldj4;->f:Ldj4;

    .line 222
    .line 223
    if-ne v9, v10, :cond_9

    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_9
    const-string v9, "raioDeCanto"

    .line 228
    .line 229
    const-string v10, "raioDoExportar"

    .line 230
    .line 231
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    new-instance v10, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_b

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    move-object v14, v13

    .line 259
    check-cast v14, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_a

    .line 266
    .line 267
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_c

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    iget v1, v8, Lb65;->b:F

    .line 279
    .line 280
    const v8, 0x3f4ccccd    # 0.8f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v1, v8

    .line 284
    const/4 v8, 0x0

    .line 285
    const/high16 v9, 0x41800000    # 16.0f

    .line 286
    .line 287
    invoke-static {v1, v8, v9}, Lns2;->D(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    const/16 v9, 0xa

    .line 294
    .line 295
    invoke-static {v10, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v9}, Lia7;->b0(I)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-ge v9, v12, :cond_d

    .line 304
    .line 305
    move v9, v12

    .line 306
    :cond_d
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    move v13, v11

    .line 314
    :goto_5
    if-ge v13, v9, :cond_e

    .line 315
    .line 316
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    add-int/lit8 v13, v13, 0x1

    .line 321
    .line 322
    move-object v15, v14

    .line 323
    check-cast v15, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_e
    invoke-static {v3, v8}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_6
    if-nez v7, :cond_f

    .line 338
    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_f
    if-eqz v7, :cond_10

    .line 344
    .line 345
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-static {v8}, Lia7;->b0(I)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    check-cast v7, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_10

    .line 373
    .line 374
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lmq1;

    .line 389
    .line 390
    iget-wide v13, v8, Lmq1;->a:J

    .line 391
    .line 392
    invoke-static {v13, v14}, Lmq1;->e(J)F

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    const/high16 v10, 0x437f0000    # 255.0f

    .line 397
    .line 398
    mul-float/2addr v8, v10

    .line 399
    const/high16 v15, 0x3f000000    # 0.5f

    .line 400
    .line 401
    add-float/2addr v8, v15

    .line 402
    float-to-int v8, v8

    .line 403
    move/from16 p0, v10

    .line 404
    .line 405
    const/16 v10, 0xff

    .line 406
    .line 407
    invoke-static {v8, v11, v10}, Lns2;->E(III)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    move/from16 v16, v12

    .line 412
    .line 413
    move-wide/from16 v17, v13

    .line 414
    .line 415
    int-to-long v12, v8

    .line 416
    const/16 v8, 0x18

    .line 417
    .line 418
    shl-long/2addr v12, v8

    .line 419
    invoke-static/range {v17 .. v18}, Lmq1;->i(J)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    mul-float v8, v8, p0

    .line 424
    .line 425
    add-float/2addr v8, v15

    .line 426
    float-to-int v8, v8

    .line 427
    invoke-static {v8, v11, v10}, Lns2;->E(III)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    int-to-long v10, v8

    .line 432
    shl-long v10, v10, v16

    .line 433
    .line 434
    or-long/2addr v10, v12

    .line 435
    invoke-static/range {v17 .. v18}, Lmq1;->h(J)F

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    mul-float v8, v8, p0

    .line 440
    .line 441
    add-float/2addr v8, v15

    .line 442
    float-to-int v8, v8

    .line 443
    const/16 v12, 0xff

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-static {v8, v14, v12}, Lns2;->E(III)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    int-to-long v12, v8

    .line 451
    const/16 v8, 0x8

    .line 452
    .line 453
    shl-long/2addr v12, v8

    .line 454
    or-long/2addr v10, v12

    .line 455
    invoke-static/range {v17 .. v18}, Lmq1;->f(J)F

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    mul-float v12, v12, p0

    .line 460
    .line 461
    add-float/2addr v12, v15

    .line 462
    float-to-int v12, v12

    .line 463
    const/16 v13, 0xff

    .line 464
    .line 465
    invoke-static {v12, v14, v13}, Lns2;->E(III)I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    int-to-long v12, v12

    .line 470
    or-long/2addr v10, v12

    .line 471
    invoke-static/range {v16 .. v16}, Lu16;->l(I)V

    .line 472
    .line 473
    .line 474
    move/from16 v12, v16

    .line 475
    .line 476
    invoke-static {v10, v11, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v10}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 488
    .line 489
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string v10, "#"

    .line 497
    .line 498
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move v11, v14

    .line 506
    goto/16 :goto_7

    .line 507
    .line 508
    :cond_10
    move-object v7, v5

    .line 509
    if-nez v1, :cond_11

    .line 510
    .line 511
    move-object v8, v3

    .line 512
    goto :goto_8

    .line 513
    :cond_11
    move-object v8, v1

    .line 514
    :goto_8
    iget-object v9, v0, Lds4;->d:Ljava/util/Map;

    .line 515
    .line 516
    iget-object v10, v0, Lds4;->e:Lza6;

    .line 517
    .line 518
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v5, Lds4;

    .line 525
    .line 526
    invoke-direct/range {v5 .. v10}, Lds4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lza6;)V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_12
    :goto_9
    move-object v5, v0

    .line 531
    :goto_a
    new-instance v1, Lul1;

    .line 532
    .line 533
    const/16 v3, 0x15

    .line 534
    .line 535
    invoke-direct {v1, v0, v2, v5, v3}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lut;->Companion:Ltt;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v0, Lut;->g:Lut;

    .line 544
    .line 545
    if-ne v4, v0, :cond_13

    .line 546
    .line 547
    sput-object v1, Linc;->I:Lul1;

    .line 548
    .line 549
    return-object v5

    .line 550
    :cond_13
    sget-object v0, Lut;->i:Lut;

    .line 551
    .line 552
    if-ne v4, v0, :cond_14

    .line 553
    .line 554
    sput-object v1, Linc;->K:Lul1;

    .line 555
    .line 556
    return-object v5

    .line 557
    :cond_14
    sput-object v1, Linc;->J:Lul1;

    .line 558
    .line 559
    return-object v5

    .line 560
    :cond_15
    return-object v0

    .line 561
    :cond_16
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lls4;

    .line 14
    .line 15
    new-instance v0, Lsp3;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lsp3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const/4 p3, 0x1

    .line 27
    const/16 v0, 0x3c

    .line 28
    .line 29
    invoke-static {p4, p3, v0}, Lns2;->E(III)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-long p3, p3

    .line 34
    const-wide/32 v2, 0x5265c00

    .line 35
    .line 36
    .line 37
    mul-long/2addr p3, v2

    .line 38
    add-long v4, p3, p5

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    move-object v7, p2

    .line 42
    move-wide v2, p5

    .line 43
    invoke-direct/range {v1 .. v8}, Lls4;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lns4;->h:Lls4;

    .line 47
    .line 48
    sget-object p1, Lns4;->c:Lve4;

    .line 49
    .line 50
    sget-object p2, Lns4;->e:Lmb6;

    .line 51
    .line 52
    sget-object p3, Lls4;->Companion:Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;->serializer()Lue6;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lue6;

    .line 59
    .line 60
    invoke-virtual {p2, p3, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lve4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    const-string p2, "FichasDoLayout"

    .line 71
    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    const-string p0, "cofre indispon\u00edvel: fichas s\u00f3 na mem\u00f3ria"

    .line 75
    .line 76
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_0
    :try_start_0
    new-instance p3, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p4, "layout/fichas.cofre"

    .line 87
    .line 88
    invoke-direct {p3, p0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    new-instance p6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p5, ".parte"

    .line 123
    .line 124
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-direct {p0, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_2

    .line 142
    .line 143
    invoke-static {p0, p3}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_1
    new-instance p1, Ld9a;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, p1

    .line 158
    :goto_2
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    const-string p1, "n\u00e3o gravei as fichas"

    .line 165
    .line 166
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_3
    invoke-static {v1, v6, v2, v3}, Lns4;->h(Lls4;Ljava/lang/String;J)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lns4;->g(Ljava/util/Map;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0
.end method

.method public static d(Landroid/content/Context;)Lls4;
    .locals 4

    .line 1
    sget-object v0, Lns4;->h:Lls4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "layout/fichas.cofre"

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lns4;->d:Lve4;

    .line 26
    .line 27
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lve4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    :goto_0
    return-object v0

    .line 42
    :cond_2
    sget-object v1, Lns4;->e:Lmb6;

    .line 43
    .line 44
    sget-object v2, Lls4;->Companion:Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;->serializer()Lue6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lue6;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lls4;

    .line 58
    .line 59
    sput-object v1, Lns4;->h:Lls4;

    .line 60
    .line 61
    check-cast p0, Lls4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v1, Ld9a;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p0, v1

    .line 71
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v2, "FichasDoLayout"

    .line 78
    .line 79
    const-string v3, "fichas guardadas ileg\u00edveis"

    .line 80
    .line 81
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_3
    instance-of v1, p0, Ld9a;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_2
    check-cast v0, Lls4;

    .line 91
    .line 92
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lns4;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lns4;->g:Lgu8;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lds4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lds4;->f:Llx7;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static f(Lls4;Ljava/lang/String;J)Lms4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lls4;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lls4;->d:J

    .line 16
    .line 17
    const-wide/32 v2, 0x36ee80

    .line 18
    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    cmp-long p1, p2, v0

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    sget-object p0, Lms4;->k:Lms4;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-wide p0, p0, Lls4;->e:J

    .line 29
    .line 30
    cmp-long p0, p2, p0

    .line 31
    .line 32
    if-ltz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lms4;->i:Lms4;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lms4;->f:Lms4;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    sget-object p0, Lms4;->j:Lms4;

    .line 41
    .line 42
    return-object p0
.end method

.method public static g(Ljava/util/Map;)Z
    .locals 2

    .line 1
    sget-object v0, Lns4;->f:Ld6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lns4;->g:Lgu8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static h(Lls4;Ljava/lang/String;J)Ljava/util/Map;
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lns4;->f(Lls4;Ljava/lang/String;J)Lms4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lms4;->f:Lms4;

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lls4;->c:Ljava/util/List;

    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    invoke-static {p0, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lia7;->b0(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x10

    .line 25
    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    move p1, p2

    .line 29
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object p3, p1

    .line 49
    check-cast p3, Lds4;

    .line 50
    .line 51
    iget-object p3, p3, Lds4;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p2

    .line 58
    :cond_3
    :goto_1
    sget-object p0, Ly84;->f:Ly84;

    .line 59
    .line 60
    return-object p0
.end method
