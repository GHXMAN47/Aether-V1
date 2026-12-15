.class public abstract Ltta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcr8;

    .line 7
    .line 8
    const-string v2, "ADBE Position"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcr8;

    .line 14
    .line 15
    const-string v3, "Position"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcr8;

    .line 21
    .line 22
    const-string v3, "ADBE Scale"

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcr8;

    .line 28
    .line 29
    const-string v4, "Scale"

    .line 30
    .line 31
    invoke-direct {v3, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lcr8;

    .line 40
    .line 41
    const-string v5, "ADBE Rotate Z"

    .line 42
    .line 43
    invoke-direct {v4, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcr8;

    .line 47
    .line 48
    const-string v6, "Rotation"

    .line 49
    .line 50
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcr8;

    .line 54
    .line 55
    const-string v6, "ADBE Opacity"

    .line 56
    .line 57
    invoke-direct {v4, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcr8;

    .line 61
    .line 62
    const-string v6, "Opacity"

    .line 63
    .line 64
    invoke-direct {v1, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcr8;

    .line 68
    .line 69
    const-string v6, "ADBE Anchor Point"

    .line 70
    .line 71
    invoke-direct {v4, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcr8;

    .line 75
    .line 76
    const-string v6, "Anchor Point"

    .line 77
    .line 78
    invoke-direct {v0, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v2, v3, v5, v1, v0}, [Lcr8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltta;->a:Ljava/util/Map;

    .line 90
    .line 91
    return-void
.end method

.method public static a(Lpx7;Ljava/util/Collection;Ljava/lang/String;IIDD)Lcr8;
    .locals 45

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lns9;

    .line 37
    .line 38
    invoke-virtual {v4}, Lns9;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_1
    const/4 v14, 0x0

    .line 65
    if-ge v4, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    check-cast v5, Lns9;

    .line 74
    .line 75
    sget-object v6, Ltta;->a:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v7, v5, Lns9;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcr8;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v7, v5, v6}, Lx55;->g(Ljava/lang/String;Lns9;I)Ldj;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, v5, Lns9;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, " do shape ainda n\u00e3o entra pelo script"

    .line 110
    .line 111
    invoke-static {v0, v1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v14

    .line 119
    :cond_3
    new-instance v15, Ldf;

    .line 120
    .line 121
    new-instance v27, Lhi;

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lpx7;->g()Lhi;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Lhi;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v13, 0xc0

    .line 131
    .line 132
    const-string v6, "ADBE Transform Group"

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x1

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct/range {v5 .. v13}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v2, v5}, [Lhi;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v9, 0x0

    .line 150
    const/16 v10, 0xc0

    .line 151
    .line 152
    const-string v3, ""

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x1

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object/from16 v2, v27

    .line 158
    .line 159
    invoke-direct/range {v2 .. v10}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    sget-object v18, Lhub;->l:Lhub;

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    move-object/from16 v17, p2

    .line 175
    .line 176
    move/from16 v19, p3

    .line 177
    .line 178
    move/from16 v20, p4

    .line 179
    .line 180
    move-wide/from16 v21, p7

    .line 181
    .line 182
    invoke-direct/range {v15 .. v27}, Ldf;-><init>(ILjava/lang/String;Lhub;IIDZZZLnub;Lhi;)V

    .line 183
    .line 184
    .line 185
    new-instance v28, Lhf;

    .line 186
    .line 187
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v38

    .line 195
    const-wide/16 v39, 0x0

    .line 196
    .line 197
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v44

    .line 201
    const/16 v29, 0x1

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    sget-object v43, Lx84;->f:Lx84;

    .line 206
    .line 207
    move-wide/from16 v41, p7

    .line 208
    .line 209
    move-object/from16 v30, p2

    .line 210
    .line 211
    move/from16 v32, p3

    .line 212
    .line 213
    move/from16 v33, p4

    .line 214
    .line 215
    move-wide/from16 v34, p5

    .line 216
    .line 217
    move-wide/from16 v36, p7

    .line 218
    .line 219
    invoke-direct/range {v28 .. v44}, Lhf;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, v28

    .line 223
    .line 224
    sget-object v2, Lnd2;->a:Ljava/util/Set;

    .line 225
    .line 226
    new-instance v2, Laj;

    .line 227
    .line 228
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v2, v3}, Laj;-><init>(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lul1;

    .line 236
    .line 237
    const/16 v4, 0x1d

    .line 238
    .line 239
    move-object/from16 v5, p2

    .line 240
    .line 241
    invoke-direct {v3, v14, v5, v4}, Lul1;-><init>(Ljd2;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v0, v3}, Lnd2;->c(Laj;Lhf;Lul1;)Lfs9;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v2, v0, Lfs9;->a:Lhr9;

    .line 249
    .line 250
    iget-object v2, v2, Lhr9;->j:Ljava/util/List;

    .line 251
    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_4

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lrh6;

    .line 276
    .line 277
    invoke-static {v2}, Ljr9;->D(Lrh6;)Lcom/novaeditor/model/Layer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    iget-object v0, v0, Lfs9;->b:Lul1;

    .line 286
    .line 287
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_5

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Llc1;

    .line 311
    .line 312
    iget-object v2, v2, Llc1;->c:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lcr8;

    .line 327
    .line 328
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v1
.end method
