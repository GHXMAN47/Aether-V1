.class public final Lwva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lvva;

.field public static final j:Lmb6;


# instance fields
.field public final a:Lcom/novaeditor/model/ProjectHolder;

.field public final b:Lyh7;

.field public final c:Lh93;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ln95;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvva;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwva;->Companion:Lvva;

    .line 7
    .line 8
    new-instance v0, Llma;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llma;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lha6;->d:Lga6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lwva;->j:Lmb6;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ProjectHolder;Lyh7;Lh93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwva;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    iput-object p2, p0, Lwva;->b:Lyh7;

    .line 10
    .line 11
    iput-object p3, p0, Lwva;->c:Lh93;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwva;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lwva;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lwva;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Luca;

    .line 27
    .line 28
    const/16 p2, 0x18

    .line 29
    .line 30
    invoke-direct {p1, p2}, Luca;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwva;->g:Ln95;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lwva;->i:Ljava/util/HashMap;

    .line 41
    .line 42
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    sget-object v0, Lkc1;->a:Lmb6;

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    const v22, 0x7fffe

    .line 6
    .line 7
    .line 8
    const/16 v23, 0x0

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkc1;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lwva;->c:Lh93;

    .line 2
    .line 3
    iget-object v0, v0, Lh93;->i:Lrz3;

    .line 4
    .line 5
    iget-object v0, v0, Lrz3;->f0:Loh6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lwva;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v5, p0, Lwva;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v5, p0, Lwva;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v5, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object v9, v8

    .line 94
    check-cast v9, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    move v8, v1

    .line 111
    :goto_2
    if-ge v8, v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    check-cast v9, Ljava/lang/String;

    .line 120
    .line 121
    new-instance v10, Lop1;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-direct {v10, v9}, Lop1;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v5, p0, Lwva;->i:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move v6, v1

    .line 154
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    add-int/lit8 v9, v6, 0x1

    .line 166
    .line 167
    if-ltz v6, :cond_7

    .line 168
    .line 169
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 170
    .line 171
    invoke-virtual {p0, v7}, Lwva;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v8, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    iget-object v10, p0, Lwva;->d:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_6

    .line 193
    .line 194
    new-instance v10, Lsp1;

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-direct {v10, v11, v6, v8}, Lsp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_4
    move v6, v9

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {}, Le;->v0()V

    .line 216
    .line 217
    .line 218
    throw v8

    .line 219
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v7, 0xa

    .line 226
    .line 227
    invoke-static {v5, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move v7, v1

    .line 268
    :cond_a
    :goto_6
    if-ge v7, v5, :cond_b

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    move-object v11, v10

    .line 277
    check-cast v11, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const-string v10, "\n"

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/16 v14, 0x3e

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static/range {v9 .. v14}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v6, p0, Lwva;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_c

    .line 307
    .line 308
    new-instance v6, Lwp1;

    .line 309
    .line 310
    invoke-direct {v6, v5}, Lwp1;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iput-object v5, p0, Lwva;->e:Ljava/lang/String;

    .line 317
    .line 318
    :cond_c
    iget-object v5, p0, Lwva;->b:Lyh7;

    .line 319
    .line 320
    invoke-static {v2}, Lkc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v5, v2}, Lyh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_d

    .line 329
    .line 330
    invoke-static {v2}, Lwva;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v5, p0, Lwva;->f:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_d

    .line 341
    .line 342
    new-instance v5, Ltp1;

    .line 343
    .line 344
    invoke-direct {v5, v2}, Ltp1;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    iput-object v2, p0, Lwva;->f:Ljava/lang/String;

    .line 351
    .line 352
    :cond_d
    iput-object v4, p0, Lwva;->d:Ljava/util/HashMap;

    .line 353
    .line 354
    iget-object v2, p0, Lwva;->g:Ln95;

    .line 355
    .line 356
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    if-nez v2, :cond_e

    .line 369
    .line 370
    iput-object v8, p0, Lwva;->h:Ljava/lang/String;

    .line 371
    .line 372
    :cond_e
    :goto_7
    return v1

    .line 373
    :cond_f
    const/4 v4, 0x1

    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    iget-object v5, p0, Lwva;->h:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    move v5, v4

    .line 385
    goto :goto_8

    .line 386
    :cond_10
    move v5, v1

    .line 387
    :goto_8
    iget-object v0, v0, Loh6;->l:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljp1;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v6, v0, Ljp1;->m:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v6

    .line 397
    if-eqz v5, :cond_11

    .line 398
    .line 399
    :try_start_0
    iget-wide v7, v0, Ljp1;->k:J

    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    cmp-long v5, v7, v9

    .line 404
    .line 405
    if-lez v5, :cond_11

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    move-object p0, v0

    .line 410
    goto :goto_b

    .line 411
    :cond_11
    iget-wide v7, v0, Ljp1;->k:J

    .line 412
    .line 413
    const-wide/16 v9, 0x1

    .line 414
    .line 415
    add-long/2addr v7, v9

    .line 416
    iput-wide v7, v0, Ljp1;->k:J

    .line 417
    .line 418
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    :cond_12
    :goto_a
    if-ge v1, v5, :cond_13

    .line 423
    .line 424
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    add-int/lit8 v1, v1, 0x1

    .line 429
    .line 430
    check-cast v9, Lbq1;

    .line 431
    .line 432
    iget-object v10, v0, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 433
    .line 434
    invoke-static {v10, v9}, Lim2;->G(Lcom/novaeditor/model/Project;Lbq1;)Lbq1;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v0, v9}, Ljp1;->b(Lbq1;)V

    .line 439
    .line 440
    .line 441
    if-eqz v10, :cond_12

    .line 442
    .line 443
    iget-object v11, v0, Ljp1;->o:Lhqc;

    .line 444
    .line 445
    iget-object v12, v11, Lhqc;->i:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v12, Lfd0;

    .line 448
    .line 449
    new-instance v13, Lcq1;

    .line 450
    .line 451
    invoke-direct {v13, v9, v10, v7, v8}, Lcq1;-><init>(Lbq1;Lbq1;J)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v13}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v9, v11, Lhqc;->j:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v9, Lfd0;

    .line 460
    .line 461
    invoke-virtual {v9}, Lfd0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_13
    monitor-exit v6

    .line 466
    iput-object v2, p0, Lwva;->h:Ljava/lang/String;

    .line 467
    .line 468
    return v4

    .line 469
    :goto_b
    monitor-exit v6

    .line 470
    throw p0
.end method

.method public final b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lkc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lwva;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcr8;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lcr8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    iget-object p0, p0, Lwva;->b:Lyh7;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lyh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {p0}, Lkc1;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lcr8;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
