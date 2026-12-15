.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lt;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lt;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt;->i:Lrz3;

    .line 7
    .line 8
    iget-object p1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    const-string v0, "Camadas 3D se cortam"

    .line 11
    .line 12
    sget-object v1, Lkxb;->a:Lkxb;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mutate"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lrz3;->p1:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lpy9;->a:Lfd0;

    .line 43
    .line 44
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    :goto_2
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lk2a;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v3, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Lhf3;

    .line 118
    .line 119
    invoke-direct {v5, p0, v1}, Lhf3;-><init>(Lrz3;Lk2a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v5, v5, v7

    .line 138
    .line 139
    if-lez v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {p0, v5, v6}, Lrz3;->Qh(J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0, v2}, Lrz3;->vi(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lrz3;->c0:Ldu8;

    .line 156
    .line 157
    invoke-virtual {v5}, Ldu8;->h()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v2

    .line 162
    invoke-virtual {p0, v5}, Lrz3;->Ni(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lrz3;->o:Ldu8;

    .line 166
    .line 167
    invoke-virtual {v5}, Ldu8;->h()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v2

    .line 172
    invoke-virtual {p0, v5}, Lrz3;->Cj(I)V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lrz3;->t:Lin;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lk2a;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v3, v1, Lk2a;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_9

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v5, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object v3, v4

    .line 316
    :goto_6
    if-eqz v3, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v3, v4

    .line 324
    :goto_7
    if-eqz v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_f

    .line 346
    .line 347
    sget-object v1, Lgy;->C:Lgy;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 354
    .line 355
    invoke-virtual {p0, p1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    sget-object p0, Ly2c;->a:Ly2c;

    .line 365
    .line 366
    return-object p0

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt;->i:Lrz3;

    .line 7
    .line 8
    iget-object p1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    const-string v0, "HDRI no fundo"

    .line 11
    .line 12
    sget-object v1, Lkxb;->a:Lkxb;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mutate"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lrz3;->p1:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lpy9;->a:Lfd0;

    .line 43
    .line 44
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    :goto_2
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lk2a;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v3, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Luf3;

    .line 118
    .line 119
    invoke-direct {v5, p0, v1}, Luf3;-><init>(Lrz3;Lk2a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v5, v5, v7

    .line 138
    .line 139
    if-lez v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {p0, v5, v6}, Lrz3;->Qh(J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0, v2}, Lrz3;->vi(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lrz3;->c0:Ldu8;

    .line 156
    .line 157
    invoke-virtual {v5}, Ldu8;->h()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v2

    .line 162
    invoke-virtual {p0, v5}, Lrz3;->Ni(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lrz3;->o:Ldu8;

    .line 166
    .line 167
    invoke-virtual {v5}, Ldu8;->h()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v2

    .line 172
    invoke-virtual {p0, v5}, Lrz3;->Cj(I)V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lrz3;->t:Lin;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lk2a;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v3, v1, Lk2a;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_9

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v5, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object v3, v4

    .line 316
    :goto_6
    if-eqz v3, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v3, v4

    .line 324
    :goto_7
    if-eqz v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_f

    .line 346
    .line 347
    sget-object v1, Lgy;->C:Lgy;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 354
    .line 355
    invoke-virtual {p0, p1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    sget-object p0, Ly2c;->a:Ly2c;

    .line 365
    .line 366
    return-object p0

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lt;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v8, p0, Lt;->i:Lrz3;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lgz2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljd1;

    .line 23
    .line 24
    invoke-direct {p0, v3, v8}, Ljd1;-><init>(ILrz3;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lgz2;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljd1;

    .line 34
    .line 35
    invoke-direct {p0, v2, v8}, Ljd1;-><init>(ILrz3;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lc58;

    .line 40
    .line 41
    invoke-virtual {v8}, Lrz3;->q4()V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sget-object p1, Lki0;->p:Leb4;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Leb4;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lki0;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, v8, Lrz3;->p3:Lgu8;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    sget-object p1, Lxo9;->o:Leb4;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Leb4;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lxo9;

    .line 81
    .line 82
    invoke-virtual {v8, p0}, Lrz3;->B7(Lxo9;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :pswitch_4
    check-cast p1, Lgz2;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget p0, v8, Lrz3;->y3:I

    .line 92
    .line 93
    add-int/2addr p0, v6

    .line 94
    iput p0, v8, Lrz3;->y3:I

    .line 95
    .line 96
    new-instance p0, Ljd1;

    .line 97
    .line 98
    invoke-direct {p0, v6, v8}, Ljd1;-><init>(ILrz3;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    invoke-direct {p0, p1}, Lt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Lrz3;->D2()V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :pswitch_7
    invoke-direct {p0, p1}, Lt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {v8, p0, v2}, Lrz3;->cc(FI)V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v8, p0, v6}, Lrz3;->cc(FI)V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v8, p0, v4}, Lrz3;->cc(FI)V

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :pswitch_b
    check-cast p1, Landroid/net/Uri;

    .line 152
    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, p0}, Lrz3;->Id(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Lrz3;->fj(Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Lxw3;

    .line 176
    .line 177
    const-string v1, "Importar HDRI"

    .line 178
    .line 179
    sget-object v3, Lcc3;->f:Lcc3;

    .line 180
    .line 181
    invoke-direct {v0, v1, v8, v3}, Lxw3;-><init>(Ljava/lang/String;Lrz3;Lcc3;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lte3;

    .line 185
    .line 186
    const/16 v3, 0xa

    .line 187
    .line 188
    invoke-direct {v1, v8, p0, v5, v3}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0, v5, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 192
    .line 193
    .line 194
    :cond_0
    return-object v7

    .line 195
    :pswitch_c
    check-cast p1, Lgz2;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, v8, Lrz3;->R8:Lgu8;

    .line 201
    .line 202
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    add-int/2addr p0, v6

    .line 213
    iget-object p1, v8, Lrz3;->R8:Lgu8;

    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Ljd1;

    .line 223
    .line 224
    invoke-direct {p0, v4, v8}, Ljd1;-><init>(ILrz3;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_d
    iget-object p0, v8, Lrz3;->o:Ldu8;

    .line 229
    .line 230
    iget-object v0, v8, Lrz3;->c0:Ldu8;

    .line 231
    .line 232
    iget-object v2, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 233
    .line 234
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sget-object v3, Lgy;->C:Lgy;

    .line 241
    .line 242
    iget-object v9, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 243
    .line 244
    if-eqz p1, :cond_12

    .line 245
    .line 246
    invoke-virtual {v8}, Lrz3;->Oa()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-nez p1, :cond_1

    .line 251
    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :cond_1
    const-string v10, "Ligar IK"

    .line 255
    .line 256
    sget-object v11, Lkxb;->a:Lkxb;

    .line 257
    .line 258
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :try_start_0
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v11, v8, Lrz3;->p1:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v11, :cond_2

    .line 272
    .line 273
    move-object v11, v5

    .line 274
    :cond_2
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v2, v1, v10, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lpy9;->a:Lfd0;

    .line 282
    .line 283
    invoke-static {v10}, Lpy9;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_6

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 314
    .line 315
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 320
    .line 321
    if-eqz v11, :cond_4

    .line 322
    .line 323
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_4
    move-object v10, v5

    .line 327
    :goto_1
    if-eqz v10, :cond_5

    .line 328
    .line 329
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    goto :goto_2

    .line 334
    :cond_5
    move-object v10, v5

    .line 335
    :goto_2
    if-eqz v10, :cond_3

    .line 336
    .line 337
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_6
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v2, Lk2a;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v10, Lor3;

    .line 355
    .line 356
    invoke-direct {v10, v8, v8, v2, p1}, Lor3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v6, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    cmp-long p1, v10, v12

    .line 375
    .line 376
    if-lez p1, :cond_7

    .line 377
    .line 378
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    invoke-virtual {v8, v10, v11}, Lrz3;->Qh(J)V

    .line 387
    .line 388
    .line 389
    :cond_7
    invoke-virtual {v8, v6}, Lrz3;->vi(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ldu8;->h()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    add-int/2addr p1, v6

    .line 397
    invoke-virtual {v8, p1}, Lrz3;->Ni(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Ldu8;->h()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    add-int/2addr p0, v6

    .line 405
    invoke-virtual {v8, p0}, Lrz3;->Cj(I)V

    .line 406
    .line 407
    .line 408
    if-eqz v4, :cond_8

    .line 409
    .line 410
    invoke-static {v8, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 411
    .line 412
    .line 413
    :cond_8
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 414
    .line 415
    .line 416
    iget-object p0, v8, Lrz3;->t:Lin;

    .line 417
    .line 418
    if-eqz p0, :cond_9

    .line 419
    .line 420
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 424
    .line 425
    .line 426
    iget-object p0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 429
    .line 430
    if-eqz p0, :cond_a

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    if-eqz p0, :cond_a

    .line 437
    .line 438
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-eqz p1, :cond_a

    .line 447
    .line 448
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v8, p1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_a
    iget-object p0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 461
    .line 462
    if-eqz p0, :cond_b

    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-eqz p0, :cond_b

    .line 469
    .line 470
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_b

    .line 479
    .line 480
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v8, p1, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_b
    iget-object p0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 493
    .line 494
    if-eqz p0, :cond_c

    .line 495
    .line 496
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    if-eqz p0, :cond_c

    .line 501
    .line 502
    invoke-static {v8, p0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    :cond_c
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    new-instance p1, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    :cond_d
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 542
    .line 543
    if-eqz v2, :cond_e

    .line 544
    .line 545
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_e
    move-object v0, v5

    .line 549
    :goto_6
    if-eqz v0, :cond_f

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_7

    .line 556
    :cond_f
    move-object v0, v5

    .line 557
    :goto_7
    if-eqz v0, :cond_d

    .line 558
    .line 559
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_10
    invoke-static {p1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {p0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    move-object p1, p0

    .line 572
    check-cast p1, Ljava/util/Collection;

    .line 573
    .line 574
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-nez p1, :cond_11

    .line 579
    .line 580
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 585
    .line 586
    invoke-virtual {v8, p1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    .line 591
    .line 592
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_10

    .line 596
    .line 597
    :catchall_0
    move-exception p0

    .line 598
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :cond_12
    invoke-virtual {v8}, Lrz3;->Oa()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    if-nez p1, :cond_13

    .line 607
    .line 608
    goto/16 :goto_10

    .line 609
    .line 610
    :cond_13
    const-string v10, "Desligar IK"

    .line 611
    .line 612
    sget-object v11, Lkxb;->a:Lkxb;

    .line 613
    .line 614
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :try_start_1
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v11, v8, Lrz3;->p1:Ljava/lang/String;

    .line 626
    .line 627
    if-nez v11, :cond_14

    .line 628
    .line 629
    move-object v11, v5

    .line 630
    :cond_14
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v2, v1, v10, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lpy9;->a:Lfd0;

    .line 638
    .line 639
    invoke-static {v10}, Lpy9;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v2, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-eqz v10, :cond_18

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 670
    .line 671
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 676
    .line 677
    if-eqz v11, :cond_16

    .line 678
    .line 679
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_16
    move-object v10, v5

    .line 683
    :goto_9
    if-eqz v10, :cond_17

    .line 684
    .line 685
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    goto :goto_a

    .line 690
    :cond_17
    move-object v10, v5

    .line 691
    :goto_a
    if-eqz v10, :cond_15

    .line 692
    .line 693
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_18
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    new-instance v2, Lk2a;

    .line 702
    .line 703
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {v8, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    new-instance v10, Ldm3;

    .line 711
    .line 712
    invoke-direct {v10, v8, v2, p1}, Ldm3;-><init>(Lrz3;Lk2a;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v6, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 719
    .line 720
    .line 721
    move-result-wide v10

    .line 722
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 727
    .line 728
    .line 729
    move-result-wide v12

    .line 730
    cmp-long p1, v10, v12

    .line 731
    .line 732
    if-lez p1, :cond_19

    .line 733
    .line 734
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 739
    .line 740
    .line 741
    move-result-wide v10

    .line 742
    invoke-virtual {v8, v10, v11}, Lrz3;->Qh(J)V

    .line 743
    .line 744
    .line 745
    :cond_19
    invoke-virtual {v8, v6}, Lrz3;->vi(Z)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ldu8;->h()I

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    add-int/2addr p1, v6

    .line 753
    invoke-virtual {v8, p1}, Lrz3;->Ni(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Ldu8;->h()I

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    add-int/2addr p0, v6

    .line 761
    invoke-virtual {v8, p0}, Lrz3;->Cj(I)V

    .line 762
    .line 763
    .line 764
    if-eqz v4, :cond_1a

    .line 765
    .line 766
    invoke-static {v8, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 767
    .line 768
    .line 769
    :cond_1a
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 770
    .line 771
    .line 772
    iget-object p0, v8, Lrz3;->t:Lin;

    .line 773
    .line 774
    if-eqz p0, :cond_1b

    .line 775
    .line 776
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :cond_1b
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 780
    .line 781
    .line 782
    iget-object p0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 785
    .line 786
    if-eqz p0, :cond_1c

    .line 787
    .line 788
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    if-eqz p0, :cond_1c

    .line 793
    .line 794
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result p1

    .line 802
    if-eqz p1, :cond_1c

    .line 803
    .line 804
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    check-cast p1, Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v8, p1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_1c
    iget-object p0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 817
    .line 818
    if-eqz p0, :cond_1d

    .line 819
    .line 820
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    if-eqz p0, :cond_1d

    .line 825
    .line 826
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    if-eqz p1, :cond_1d

    .line 835
    .line 836
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    check-cast p1, Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v8, p1, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_1d
    iget-object p0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 849
    .line 850
    if-eqz p0, :cond_1e

    .line 851
    .line 852
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    if-eqz p0, :cond_1e

    .line 857
    .line 858
    invoke-static {v8, p0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    :cond_1e
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    new-instance p1, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    :cond_1f
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_22

    .line 886
    .line 887
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 892
    .line 893
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 898
    .line 899
    if-eqz v2, :cond_20

    .line 900
    .line 901
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_20
    move-object v0, v5

    .line 905
    :goto_e
    if-eqz v0, :cond_21

    .line 906
    .line 907
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto :goto_f

    .line 912
    :cond_21
    move-object v0, v5

    .line 913
    :goto_f
    if-eqz v0, :cond_1f

    .line 914
    .line 915
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_22
    invoke-static {p1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    invoke-static {p0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    move-object p1, p0

    .line 928
    check-cast p1, Ljava/util/Collection;

    .line 929
    .line 930
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result p1

    .line 934
    if-nez p1, :cond_23

    .line 935
    .line 936
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 941
    .line 942
    invoke-virtual {v8, p1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v8, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 946
    .line 947
    .line 948
    :cond_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 949
    .line 950
    .line 951
    :goto_10
    return-object v7

    .line 952
    :catchall_1
    move-exception p0

    .line 953
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 954
    .line 955
    .line 956
    throw p0

    .line 957
    :pswitch_e
    check-cast p1, Lb9;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v8, p1}, Lskc;->r(Lrz3;Lb9;)V

    .line 963
    .line 964
    .line 965
    return-object v7

    .line 966
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    iget-object p0, v8, Lrz3;->I8:Lgu8;

    .line 972
    .line 973
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    return-object v7

    .line 977
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 978
    .line 979
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 980
    .line 981
    .line 982
    move-result p0

    .line 983
    iget-object p1, v8, Lrz3;->H8:Lcu8;

    .line 984
    .line 985
    invoke-virtual {p1, p0}, Lcu8;->i(F)V

    .line 986
    .line 987
    .line 988
    return-object v7

    .line 989
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 992
    .line 993
    .line 994
    move-result p0

    .line 995
    iget-object p1, v8, Lrz3;->G8:Lcu8;

    .line 996
    .line 997
    invoke-virtual {p1, p0}, Lcu8;->i(F)V

    .line 998
    .line 999
    .line 1000
    return-object v7

    .line 1001
    :pswitch_12
    check-cast p1, Landroid/net/Uri;

    .line 1002
    .line 1003
    if-eqz p1, :cond_24

    .line 1004
    .line 1005
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v8, p0}, Lrz3;->V2(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_24
    return-object v7

    .line 1016
    :pswitch_13
    check-cast p1, Landroid/net/Uri;

    .line 1017
    .line 1018
    if-eqz p1, :cond_25

    .line 1019
    .line 1020
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v8, p0}, Lrz3;->V2(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_25
    return-object v7

    .line 1031
    :pswitch_14
    check-cast p1, Lkh0;

    .line 1032
    .line 1033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    iget-object p0, p1, Lkh0;->e:Ljava/lang/String;

    .line 1037
    .line 1038
    if-eqz p0, :cond_28

    .line 1039
    .line 1040
    invoke-virtual {v8}, Lrz3;->ja()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_27

    .line 1053
    .line 1054
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object v1, v0

    .line 1059
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_26

    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_27
    move-object v0, v5

    .line 1073
    :goto_11
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1074
    .line 1075
    if-eqz v0, :cond_29

    .line 1076
    .line 1077
    invoke-virtual {v8, v0}, Lrz3;->be(Lcom/novaeditor/model/Layer;)Lww;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    goto :goto_12

    .line 1082
    :cond_28
    iget-object p0, p1, Lkh0;->d:Ljava/lang/String;

    .line 1083
    .line 1084
    if-eqz p0, :cond_29

    .line 1085
    .line 1086
    iget-boolean p1, p1, Lkh0;->c:Z

    .line 1087
    .line 1088
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1089
    .line 1090
    const/16 v0, 0xdc

    .line 1091
    .line 1092
    invoke-virtual {v8, v0, p0, p1}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    :cond_29
    :goto_12
    return-object v5

    .line 1097
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    iget-object p0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1103
    .line 1104
    iget-object v0, v8, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1105
    .line 1106
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p1

    .line 1110
    if-nez p1, :cond_2a

    .line 1111
    .line 1112
    goto/16 :goto_1b

    .line 1113
    .line 1114
    :cond_2a
    const-string v0, "Vers\u00e3o do efeito"

    .line 1115
    .line 1116
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1117
    .line 1118
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :try_start_2
    iget-object v1, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1126
    .line 1127
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iget-object v3, v8, Lrz3;->p1:Ljava/lang/String;

    .line 1132
    .line 1133
    if-nez v3, :cond_2b

    .line 1134
    .line 1135
    move-object v3, v5

    .line 1136
    :cond_2b
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    invoke-virtual {v1, v2, v0, v3, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v1, Lpy9;->a:Lfd0;

    .line 1144
    .line 1145
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    new-instance v1, Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    :cond_2c
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_2f

    .line 1170
    .line 1171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1182
    .line 1183
    if-eqz v3, :cond_2d

    .line 1184
    .line 1185
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_2d
    move-object v2, v5

    .line 1189
    :goto_14
    if-eqz v2, :cond_2e

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    goto :goto_15

    .line 1196
    :cond_2e
    move-object v2, v5

    .line 1197
    :goto_15
    if-eqz v2, :cond_2c

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_13

    .line 1203
    :cond_2f
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    new-instance v1, Lk2a;

    .line 1208
    .line 1209
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v8, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    new-instance v3, Liz3;

    .line 1217
    .line 1218
    invoke-direct {v3, v8, v1, p1}, Liz3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectManifest;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {p0, v6, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v3

    .line 1228
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p1

    .line 1232
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v9

    .line 1236
    cmp-long p1, v3, v9

    .line 1237
    .line 1238
    if-lez p1, :cond_30

    .line 1239
    .line 1240
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    invoke-virtual {v8, v3, v4}, Lrz3;->Qh(J)V

    .line 1249
    .line 1250
    .line 1251
    :cond_30
    invoke-virtual {v8, v6}, Lrz3;->vi(Z)V

    .line 1252
    .line 1253
    .line 1254
    iget-object p1, v8, Lrz3;->c0:Ldu8;

    .line 1255
    .line 1256
    invoke-virtual {p1}, Ldu8;->h()I

    .line 1257
    .line 1258
    .line 1259
    move-result p1

    .line 1260
    add-int/2addr p1, v6

    .line 1261
    invoke-virtual {v8, p1}, Lrz3;->Ni(I)V

    .line 1262
    .line 1263
    .line 1264
    iget-object p1, v8, Lrz3;->o:Ldu8;

    .line 1265
    .line 1266
    invoke-virtual {p1}, Ldu8;->h()I

    .line 1267
    .line 1268
    .line 1269
    move-result p1

    .line 1270
    add-int/2addr p1, v6

    .line 1271
    invoke-virtual {v8, p1}, Lrz3;->Cj(I)V

    .line 1272
    .line 1273
    .line 1274
    if-eqz v2, :cond_31

    .line 1275
    .line 1276
    invoke-static {v8, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_31
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 1280
    .line 1281
    .line 1282
    iget-object p1, v8, Lrz3;->t:Lin;

    .line 1283
    .line 1284
    if-eqz p1, :cond_32

    .line 1285
    .line 1286
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    :cond_32
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 1290
    .line 1291
    .line 1292
    iget-object p1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1295
    .line 1296
    if-eqz p1, :cond_33

    .line 1297
    .line 1298
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p1

    .line 1302
    if-eqz p1, :cond_33

    .line 1303
    .line 1304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object p1

    .line 1308
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_33

    .line 1313
    .line 1314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v8, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_16

    .line 1324
    :cond_33
    iget-object p1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1327
    .line 1328
    if-eqz p1, :cond_34

    .line 1329
    .line 1330
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p1

    .line 1334
    if-eqz p1, :cond_34

    .line 1335
    .line 1336
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p1

    .line 1340
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_34

    .line 1345
    .line 1346
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {v8, v2, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_34
    iget-object p1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1359
    .line 1360
    if-eqz p1, :cond_35

    .line 1361
    .line 1362
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p1

    .line 1366
    if-eqz p1, :cond_35

    .line 1367
    .line 1368
    invoke-static {v8, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_35
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p1

    .line 1378
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p1

    .line 1382
    new-instance v1, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object p1

    .line 1391
    :cond_36
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    if-eqz v2, :cond_39

    .line 1396
    .line 1397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1408
    .line 1409
    if-eqz v3, :cond_37

    .line 1410
    .line 1411
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1412
    .line 1413
    goto :goto_19

    .line 1414
    :cond_37
    move-object v2, v5

    .line 1415
    :goto_19
    if-eqz v2, :cond_38

    .line 1416
    .line 1417
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    goto :goto_1a

    .line 1422
    :cond_38
    move-object v2, v5

    .line 1423
    :goto_1a
    if-eqz v2, :cond_36

    .line 1424
    .line 1425
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    goto :goto_18

    .line 1429
    :cond_39
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1430
    .line 1431
    .line 1432
    move-result-object p1

    .line 1433
    invoke-static {p1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1434
    .line 1435
    .line 1436
    move-result-object p1

    .line 1437
    move-object v0, p1

    .line 1438
    check-cast v0, Ljava/util/Collection;

    .line 1439
    .line 1440
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-nez v0, :cond_3a

    .line 1445
    .line 1446
    sget-object v0, Lgy;->C:Lgy;

    .line 1447
    .line 1448
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p0

    .line 1452
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 1453
    .line 1454
    invoke-virtual {v8, p0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v8, p1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1458
    .line 1459
    .line 1460
    :cond_3a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1461
    .line 1462
    .line 1463
    :goto_1b
    return-object v7

    .line 1464
    :catchall_2
    move-exception p0

    .line 1465
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1466
    .line 1467
    .line 1468
    throw p0

    .line 1469
    :pswitch_16
    check-cast p1, Lsk6;

    .line 1470
    .line 1471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    sget-object p0, Lem;->a:Ljava/util/List;

    .line 1475
    .line 1476
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    new-instance v1, Lv1;

    .line 1481
    .line 1482
    const/4 v2, 0x7

    .line 1483
    invoke-direct {v1, p0, v2}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v2, Li3;

    .line 1487
    .line 1488
    invoke-direct {v2, p0, v8, v6}, Li3;-><init>(Ljava/util/List;Lrz3;I)V

    .line 1489
    .line 1490
    .line 1491
    new-instance p0, Lfw1;

    .line 1492
    .line 1493
    const v3, -0x4297e015

    .line 1494
    .line 1495
    .line 1496
    invoke-direct {p0, v3, v6, v2}, Lfw1;-><init>(IZLka5;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {p1, v0, v5, v1, p0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 1500
    .line 1501
    .line 1502
    return-object v7

    .line 1503
    :pswitch_17
    check-cast p1, Landroid/net/Uri;

    .line 1504
    .line 1505
    if-eqz p1, :cond_3b

    .line 1506
    .line 1507
    invoke-virtual {v8}, Lrz3;->B8()Lzs0;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 1511
    .line 1512
    .line 1513
    move-result-object p0

    .line 1514
    new-instance v0, Lgq3;

    .line 1515
    .line 1516
    invoke-direct {v0, v8, p1, v5, v6}, Lgq3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {p0, v5, v5, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1520
    .line 1521
    .line 1522
    :cond_3b
    return-object v7

    .line 1523
    :pswitch_18
    check-cast p1, Landroid/net/Uri;

    .line 1524
    .line 1525
    if-eqz p1, :cond_3c

    .line 1526
    .line 1527
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object p0

    .line 1531
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v8, p0}, Lrz3;->Mc(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_3c
    return-object v7

    .line 1538
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 1539
    .line 1540
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1541
    .line 1542
    .line 1543
    move-result p0

    .line 1544
    iget-object v0, v8, Lrz3;->d:Ltr9;

    .line 1545
    .line 1546
    iget-object v0, v0, Ltr9;->n:Ld6b;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1553
    .line 1554
    const-string v1, "ligada"

    .line 1555
    .line 1556
    invoke-static {v0, v1, p0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1557
    .line 1558
    .line 1559
    iget-object p0, v8, Lrz3;->db:Lgu8;

    .line 1560
    .line 1561
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    return-object v7

    .line 1565
    :pswitch_1a
    check-cast p1, Landroid/net/Uri;

    .line 1566
    .line 1567
    if-eqz p1, :cond_3d

    .line 1568
    .line 1569
    invoke-virtual {v8}, Lrz3;->B8()Lzs0;

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object p0

    .line 1576
    new-instance v0, Lgq3;

    .line 1577
    .line 1578
    invoke-direct {v0, v8, p1, v5, v6}, Lgq3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {p0, v5, v5, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1582
    .line 1583
    .line 1584
    :cond_3d
    return-object v7

    .line 1585
    :pswitch_1b
    check-cast p1, Landroid/net/Uri;

    .line 1586
    .line 1587
    if-eqz p1, :cond_3f

    .line 1588
    .line 1589
    invoke-virtual {v8}, Lrz3;->B8()Lzs0;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p0

    .line 1593
    if-nez p0, :cond_3e

    .line 1594
    .line 1595
    goto :goto_1c

    .line 1596
    :cond_3e
    const-string p0, "Escolha uma pasta fora do app (iCloud Drive ou No meu iPhone)"

    .line 1597
    .line 1598
    sget-object p1, Lkxb;->a:Lkxb;

    .line 1599
    .line 1600
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object p0

    .line 1604
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_3f
    :goto_1c
    return-object v7

    .line 1608
    :pswitch_1c
    check-cast p1, Landroid/net/Uri;

    .line 1609
    .line 1610
    if-eqz p1, :cond_40

    .line 1611
    .line 1612
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object p0

    .line 1616
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v8, p0}, Lrz3;->q7(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_40
    return-object v7

    .line 1623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
