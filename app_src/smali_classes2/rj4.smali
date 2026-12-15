.class public final synthetic Lrj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILls7;Lls7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lrj4;->f:I

    iput-object p4, p0, Lrj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrj4;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrj4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lrj4;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Lrj4;->f:I

    iput-object p1, p0, Lrj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrj4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lrj4;->l:Ljava/lang/Object;

    iput-object p4, p0, Lrj4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;I)V
    .locals 0

    .line 20
    iput p5, p0, Lrj4;->f:I

    iput-object p1, p0, Lrj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrj4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrj4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lrj4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lrj4;->f:I

    iput-object p1, p0, Lrj4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lrj4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrj4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lrj4;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lls7;Lls7;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput v0, p0, Lrj4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lrj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrj4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lrj4;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp12;Lpfb;Ln95;Lrz3;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Lrj4;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrj4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lrj4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lrj4;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrj4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lrz3;

    .line 7
    .line 8
    iget-object v1, v0, Lrj4;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    iget-object v2, v0, Lrj4;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lsl9;

    .line 15
    .line 16
    iget-object v0, v0, Lrj4;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Ln95;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, v2, Lsl9;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lrz3;->cb()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v6, v4

    .line 54
    check-cast v6, Lsl9;

    .line 55
    .line 56
    iget-object v6, v6, Lsl9;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    move-object v6, v4

    .line 67
    check-cast v6, Lsl9;

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_2
    iget-object v11, v6, Lsl9;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v2, 0x0

    .line 99
    :goto_1
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto/16 :goto_13

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 108
    .line 109
    if-eq v4, v7, :cond_6

    .line 110
    .line 111
    goto/16 :goto_13

    .line 112
    .line 113
    :cond_6
    sget-object v4, Ltl9;->a:Lmb6;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v0, v2}, Lrz3;->N6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    :try_start_0
    iget-object v0, v6, Lsl9;->d:Le30;

    .line 124
    .line 125
    invoke-static {v0}, Ljr9;->z(Le30;)Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    new-instance v2, Ld9a;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v2

    .line 137
    :goto_2
    nop

    .line 138
    instance-of v2, v0, Ld9a;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :cond_7
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 144
    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    :goto_3
    move-object/from16 v16, v11

    .line 148
    .line 149
    :goto_4
    const/4 v7, 0x0

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_8
    iget-boolean v2, v6, Lsl9;->c:Z

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    instance-of v2, v2, Ljava/lang/Double;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    const/4 v0, 0x0

    .line 166
    :goto_5
    if-nez v0, :cond_a

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    long-to-double v12, v12

    .line 182
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    mul-double v14, v16, v12

    .line 188
    .line 189
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    long-to-double v14, v14

    .line 218
    div-double v14, v14, v18

    .line 219
    .line 220
    move-object/from16 v16, v11

    .line 221
    .line 222
    long-to-double v10, v7

    .line 223
    mul-double/2addr v14, v10

    .line 224
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    check-cast v14, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    mul-double/2addr v14, v12

    .line 239
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v2, v10, v11, v14, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    move-object/from16 v16, v11

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_c
    move-object/from16 v16, v11

    .line 257
    .line 258
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    instance-of v2, v2, Ljava/lang/Float;

    .line 268
    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_d
    const/4 v0, 0x0

    .line 273
    :goto_7
    if-nez v0, :cond_e

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_e
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    long-to-double v10, v10

    .line 317
    div-double v10, v10, v18

    .line 318
    .line 319
    long-to-double v12, v7

    .line 320
    mul-double/2addr v10, v12

    .line 321
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v2, v10, v11, v12, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    :goto_9
    move-object v7, v2

    .line 338
    :goto_a
    if-nez v7, :cond_10

    .line 339
    .line 340
    const-string v0, "N\u00e3o deu para ler esse preset"

    .line 341
    .line 342
    sget-object v1, Lkxb;->a:Lkxb;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_13

    .line 352
    .line 353
    :cond_10
    const-string v0, "Aplicar preset \"{0}\""

    .line 354
    .line 355
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v0, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "mutate"

    .line 364
    .line 365
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :try_start_1
    iget-object v2, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-object v8, v3, Lrz3;->p1:Ljava/lang/String;

    .line 375
    .line 376
    if-nez v8, :cond_11

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    :cond_11
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v2, v4, v0, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Lpy9;->a:Lfd0;

    .line 387
    .line 388
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v2, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_15

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 419
    .line 420
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 425
    .line 426
    if-eqz v8, :cond_13

    .line 427
    .line 428
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_13
    const/4 v4, 0x0

    .line 432
    :goto_c
    if-eqz v4, :cond_14

    .line 433
    .line 434
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_d

    .line 439
    :cond_14
    const/4 v4, 0x0

    .line 440
    :goto_d
    if-eqz v4, :cond_12

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_15
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v4, Lk2a;

    .line 451
    .line 452
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static {v3, v10, v2, v10}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    new-instance v2, Lth3;

    .line 462
    .line 463
    move-object v8, v3

    .line 464
    invoke-direct/range {v2 .. v8}, Lth3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lsl9;Lcom/novaeditor/model/Animated;Lrz3;)V

    .line 465
    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-virtual {v1, v10, v5, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 480
    .line 481
    .line 482
    move-result-wide v7

    .line 483
    cmp-long v2, v5, v7

    .line 484
    .line 485
    if-lez v2, :cond_16

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    invoke-virtual {v3, v5, v6}, Lrz3;->Qh(J)V

    .line 496
    .line 497
    .line 498
    :cond_16
    invoke-virtual {v3, v10}, Lrz3;->vi(Z)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v3, Lrz3;->c0:Ldu8;

    .line 502
    .line 503
    invoke-virtual {v2}, Ldu8;->h()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int/2addr v2, v10

    .line 508
    invoke-virtual {v3, v2}, Lrz3;->Ni(I)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v3, Lrz3;->o:Ldu8;

    .line 512
    .line 513
    invoke-virtual {v2}, Ldu8;->h()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    add-int/2addr v2, v10

    .line 518
    invoke-virtual {v3, v2}, Lrz3;->Cj(I)V

    .line 519
    .line 520
    .line 521
    if-eqz v11, :cond_17

    .line 522
    .line 523
    invoke-static {v3, v11}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 524
    .line 525
    .line 526
    :cond_17
    invoke-virtual {v3}, Lrz3;->Rg()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v3, Lrz3;->t:Lin;

    .line 530
    .line 531
    if-eqz v2, :cond_18

    .line 532
    .line 533
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :cond_18
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 537
    .line 538
    .line 539
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 542
    .line 543
    if-eqz v2, :cond_19

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_19

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_19

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v3, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_19
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 574
    .line 575
    if-eqz v2, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_1a

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_1a

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v3, v5, v10}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_1a
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 606
    .line 607
    if-eqz v2, :cond_1b

    .line 608
    .line 609
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-eqz v2, :cond_1b

    .line 614
    .line 615
    invoke-static {v3, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 616
    .line 617
    .line 618
    :cond_1b
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    new-instance v4, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_1f

    .line 643
    .line 644
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 649
    .line 650
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 655
    .line 656
    if-eqz v6, :cond_1d

    .line 657
    .line 658
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1d
    const/4 v5, 0x0

    .line 662
    :goto_11
    if-eqz v5, :cond_1e

    .line 663
    .line 664
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    goto :goto_12

    .line 669
    :cond_1e
    const/4 v5, 0x0

    .line 670
    :goto_12
    if-eqz v5, :cond_1c

    .line 671
    .line 672
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1f
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object v2, v0

    .line 685
    check-cast v2, Ljava/util/Collection;

    .line 686
    .line 687
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_20

    .line 692
    .line 693
    sget-object v2, Lgy;->C:Lgy;

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-virtual {v3, v1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 706
    .line 707
    .line 708
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 709
    .line 710
    .line 711
    const-string v0, "Preset \"{0}\" aplicado"

    .line 712
    .line 713
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :goto_13
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    sget-object v0, Ly2c;->a:Ly2c;

    .line 728
    .line 729
    return-object v0

    .line 730
    :catchall_1
    move-exception v0

    .line 731
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 732
    .line 733
    .line 734
    throw v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrj4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrz3;

    .line 16
    .line 17
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lrj4;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 25
    .line 26
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/novaeditor/effects/MalhaParam;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lrz3;->b6:Lgu8;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrz3;->xa()Lx87;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lx87;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v7, Lx87;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-direct/range {v7 .. v12}, Lx87;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_0
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 111
    .line 112
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lrz3;

    .line 115
    .line 116
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/Set;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 131
    .line 132
    invoke-virtual {v1, v0, v6, p0, v6}, Lrz3;->Tk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    invoke-direct {p0}, Lrj4;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_2
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lrz3;

    .line 146
    .line 147
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lsl9;

    .line 150
    .line 151
    iget-object v2, p0, Lrj4;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lls7;

    .line 154
    .line 155
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lls7;

    .line 158
    .line 159
    iget-object v1, v1, Lsl9;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-lez v4, :cond_3

    .line 189
    .line 190
    move-object v9, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move-object v9, v6

    .line 193
    :goto_1
    if-nez v9, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-virtual {v0}, Lrz3;->cb()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v4, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lsl9;

    .line 224
    .line 225
    iget-object v5, v3, Lsl9;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    iget-object v8, v3, Lsl9;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-boolean v10, v3, Lsl9;->c:Z

    .line 236
    .line 237
    iget-object v11, v3, Lsl9;->d:Le30;

    .line 238
    .line 239
    iget-wide v12, v3, Lsl9;->e:J

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v7, Lsl9;

    .line 248
    .line 249
    invoke-direct/range {v7 .. v13}, Lsl9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLe30;J)V

    .line 250
    .line 251
    .line 252
    move-object v3, v7

    .line 253
    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {v0, v4}, Lrz3;->mc(Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-interface {p0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Ly2c;->a:Ly2c;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_3
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v1, v0

    .line 269
    check-cast v1, Lrz3;

    .line 270
    .line 271
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lpr9;

    .line 274
    .line 275
    iget-object v3, p0, Lrj4;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lls7;

    .line 278
    .line 279
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lls7;

    .line 282
    .line 283
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v4, v1, Lrz3;->d:Ltr9;

    .line 296
    .line 297
    iget-object v4, v4, Ltr9;->f:Ljava/io/File;

    .line 298
    .line 299
    const-string v5, ".novaset"

    .line 300
    .line 301
    iget-object v7, v0, Lpr9;->a:Ljava/io/File;

    .line 302
    .line 303
    :try_start_0
    sget-object v8, Ltr9;->Companion:Lmr9;

    .line 304
    .line 305
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_7

    .line 318
    .line 319
    :goto_4
    move-object v0, v6

    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Lmr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v7}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_8

    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-direct {v0, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_9

    .line 355
    .line 356
    new-instance v0, Ljava/io/File;

    .line 357
    .line 358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v9, " "

    .line 367
    .line 368
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-direct {v0, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v2, v2, 0x1

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_6

    .line 389
    :cond_9
    invoke-static {v7}, Ltr9;->k(Ljava/io/File;)Ljava/io/File;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_a

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_b

    .line 405
    .line 406
    invoke-static {v0}, Ltr9;->k(Ljava/io/File;)Ljava/io/File;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 411
    .line 412
    .line 413
    :cond_b
    new-instance v2, Lpr9;

    .line 414
    .line 415
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    invoke-direct {v2, v0, v3, v4, v5}, Lpr9;-><init>(Ljava/io/File;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_6
    new-instance v2, Ld9a;

    .line 428
    .line 429
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :goto_7
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_c
    const-string v2, "ProjectStore"

    .line 440
    .line 441
    const-string v3, "Falha ao renomear preset"

    .line 442
    .line 443
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 444
    .line 445
    .line 446
    move-object v2, v6

    .line 447
    :goto_8
    move-object v0, v2

    .line 448
    check-cast v0, Lpr9;

    .line 449
    .line 450
    :goto_9
    if-nez v0, :cond_d

    .line 451
    .line 452
    const-string v0, "N\u00e3o consegui renomear"

    .line 453
    .line 454
    sget-object v2, Lkxb;->a:Lkxb;

    .line 455
    .line 456
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_d
    invoke-virtual {v1}, Lrz3;->a4()V

    .line 464
    .line 465
    .line 466
    invoke-interface {p0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object p0, Ly2c;->a:Ly2c;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_4
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lrz3;

    .line 475
    .line 476
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lcom/novaeditor/model/Camera;

    .line 479
    .line 480
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Ljava/util/List;

    .line 483
    .line 484
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lls7;

    .line 487
    .line 488
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-eqz p0, :cond_e

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {v0, p0}, Lrz3;->k(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_e
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 513
    .line 514
    if-eqz p0, :cond_f

    .line 515
    .line 516
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 517
    .line 518
    sget-object v1, Lx84;->f:Lx84;

    .line 519
    .line 520
    invoke-virtual {v0, p0, v1}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    :cond_f
    :goto_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_5
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lca5;

    .line 529
    .line 530
    iget-object v1, p0, Lrj4;->i:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lls7;

    .line 533
    .line 534
    iget-object v2, p0, Lrj4;->k:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Ljava/util/List;

    .line 537
    .line 538
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lls7;

    .line 541
    .line 542
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/util/List;

    .line 547
    .line 548
    new-instance v4, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_13

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eqz v8, :cond_12

    .line 578
    .line 579
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    move-object v9, v8

    .line 584
    check-cast v9, Lmb5;

    .line 585
    .line 586
    iget-object v9, v9, Lmb5;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v9, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-eqz v9, :cond_11

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_12
    move-object v8, v6

    .line 596
    :goto_c
    check-cast v8, Lmb5;

    .line 597
    .line 598
    if-eqz v8, :cond_10

    .line 599
    .line 600
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_13
    sget-object v2, Lx84;->f:Lx84;

    .line 605
    .line 606
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p0, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    invoke-interface {v0, v4, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    sget-object p0, Ly2c;->a:Ly2c;

    .line 622
    .line 623
    return-object p0

    .line 624
    :pswitch_6
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Lrz3;

    .line 628
    .line 629
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v2, v0

    .line 632
    check-cast v2, Lshb;

    .line 633
    .line 634
    iget-object v0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v3, v0

    .line 637
    check-cast v3, Lqya;

    .line 638
    .line 639
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lls7;

    .line 642
    .line 643
    iget-object v7, v2, Lshb;->b:Ljava/lang/String;

    .line 644
    .line 645
    const-string v0, ".novatemplate"

    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object v8, Lr01;->Companion:Lq01;

    .line 651
    .line 652
    :try_start_1
    new-instance v9, Ljava/io/File;

    .line 653
    .line 654
    iget-object v10, v1, Lrz3;->f:Landroid/content/Context;

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v10}, Lq01;->f(Landroid/content/Context;)Ljava/io/File;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-direct {v9, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 671
    .line 672
    .line 673
    iget-object v0, v1, Lrz3;->f:Landroid/content/Context;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lq01;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-eqz v8, :cond_14

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    :cond_15
    if-ge v4, v8, :cond_16

    .line 694
    .line 695
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    add-int/lit8 v4, v4, 0x1

    .line 700
    .line 701
    check-cast v9, Ljava/lang/String;

    .line 702
    .line 703
    const-string v10, ".novatemplate"

    .line 704
    .line 705
    invoke-static {v9, v10}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    if-eqz v9, :cond_15

    .line 714
    .line 715
    iget-object v0, v1, Lrz3;->f:Landroid/content/Context;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    new-instance v4, Ljava/io/File;

    .line 721
    .line 722
    invoke-static {v0}, Lq01;->f(Landroid/content/Context;)Ljava/io/File;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    const-string v9, "ocultos.txt"

    .line 727
    .line 728
    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0}, Lq01;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0, v7}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    const-string v9, "\n"

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    const/16 v13, 0x3e

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v4, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_d

    .line 758
    :catchall_1
    move-exception v0

    .line 759
    goto :goto_e

    .line 760
    :cond_16
    :goto_d
    iget-object v0, v1, Lrz3;->f:Landroid/content/Context;

    .line 761
    .line 762
    invoke-static {v0, v7}, Lq01;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 774
    goto :goto_f

    .line 775
    :goto_e
    new-instance v4, Ld9a;

    .line 776
    .line 777
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    move-object v0, v4

    .line 781
    :goto_f
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_17

    .line 786
    .line 787
    const-string v4, "Templates"

    .line 788
    .line 789
    const-string v8, "apagar "

    .line 790
    .line 791
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-static {v4, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 796
    .line 797
    .line 798
    :cond_17
    invoke-virtual {v1}, Lrz3;->F8()Lr01;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    monitor-enter v4

    .line 803
    :try_start_2
    iget-object v0, v4, Lr01;->a:Ljava/util/LinkedHashMap;

    .line 804
    .line 805
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 806
    .line 807
    .line 808
    monitor-exit v4

    .line 809
    iget-object v0, v1, Lrz3;->C:Lgu8;

    .line 810
    .line 811
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    add-int/2addr v0, v5

    .line 822
    iget-object v1, v1, Lrz3;->C:Lgu8;

    .line 823
    .line 824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v2, Lshb;->b:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v3, v0}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    invoke-interface {p0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object p0, Ly2c;->a:Ly2c;

    .line 840
    .line 841
    return-object p0

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    move-object p0, v0

    .line 844
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 845
    throw p0

    .line 846
    :pswitch_7
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v3, v0

    .line 849
    check-cast v3, Lp12;

    .line 850
    .line 851
    iget-object v0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 852
    .line 853
    move-object v4, v0

    .line 854
    check-cast v4, Lpfb;

    .line 855
    .line 856
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Ln95;

    .line 859
    .line 860
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Lrz3;

    .line 863
    .line 864
    new-instance v5, Lza7;

    .line 865
    .line 866
    const/16 v2, 0xd

    .line 867
    .line 868
    invoke-direct {v5, v2, p0}, Lza7;-><init>(ILrz3;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iget-object p0, v3, Lp12;->c:Lhm1;

    .line 875
    .line 876
    new-instance v2, Lo5;

    .line 877
    .line 878
    const/16 v7, 0x1a

    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    invoke-direct/range {v2 .. v7}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 882
    .line 883
    .line 884
    invoke-static {p0, v6, v6, v2, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 885
    .line 886
    .line 887
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    sget-object p0, Ly2c;->a:Ly2c;

    .line 891
    .line 892
    return-object p0

    .line 893
    :pswitch_8
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lrz3;

    .line 896
    .line 897
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lj50;

    .line 900
    .line 901
    iget-object v2, p0, Lrj4;->i:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lls7;

    .line 904
    .line 905
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lls7;

    .line 908
    .line 909
    iget-object v0, v0, Lrz3;->E1:Ls70;

    .line 910
    .line 911
    iget-object v1, v1, Lj50;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v0, v1, v2}, Ls70;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    sget-object p0, Ly2c;->a:Ly2c;

    .line 928
    .line 929
    return-object p0

    .line 930
    :pswitch_9
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Ls70;

    .line 933
    .line 934
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lj50;

    .line 937
    .line 938
    iget-object v2, p0, Lrj4;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lls7;

    .line 941
    .line 942
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p0, Lls7;

    .line 945
    .line 946
    iget-object v1, v1, Lj50;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v0, v1, v2}, Ls70;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object p0, Ly2c;->a:Ly2c;

    .line 963
    .line 964
    return-object p0

    .line 965
    :pswitch_a
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lcgc;

    .line 968
    .line 969
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Ljava/lang/String;

    .line 972
    .line 973
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Ljava/lang/String;

    .line 976
    .line 977
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast p0, Lls7;

    .line 980
    .line 981
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    iget-object p0, v0, Lcgc;->f:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast p0, Lca5;

    .line 989
    .line 990
    invoke-interface {p0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    sget-object p0, Ly2c;->a:Ly2c;

    .line 994
    .line 995
    return-object p0

    .line 996
    :pswitch_b
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lcgc;

    .line 999
    .line 1000
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lh79;

    .line 1003
    .line 1004
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Ljava/lang/String;

    .line 1007
    .line 1008
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Lls7;

    .line 1011
    .line 1012
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object p0, v0, Lcgc;->l:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p0, Lda5;

    .line 1020
    .line 1021
    iget-object v0, v1, Lh79;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-interface {p0, v0, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1029
    .line 1030
    return-object p0

    .line 1031
    :pswitch_c
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 1034
    .line 1035
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Lsn7;

    .line 1038
    .line 1039
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lorg/mozilla/javascript/Context;

    .line 1042
    .line 1043
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    .line 1046
    .line 1047
    :goto_10
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-nez v3, :cond_19

    .line 1052
    .line 1053
    iget-boolean v3, v1, Lsn7;->l:Z

    .line 1054
    .line 1055
    if-nez v3, :cond_19

    .line 1056
    .line 1057
    iget-object v3, v1, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1058
    .line 1059
    const-wide/16 v4, 0xc8

    .line 1060
    .line 1061
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1062
    .line 1063
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    check-cast v3, Lca5;

    .line 1068
    .line 1069
    if-nez v3, :cond_18

    .line 1070
    .line 1071
    goto :goto_10

    .line 1072
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v3, v2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    goto :goto_10

    .line 1079
    :cond_19
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 1080
    .line 1081
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p0

    .line 1085
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    check-cast p0, Ljava/lang/Double;

    .line 1090
    .line 1091
    return-object p0

    .line 1092
    :pswitch_d
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1093
    .line 1094
    move-object v1, v0

    .line 1095
    check-cast v1, Lorg/mozilla/javascript/Context;

    .line 1096
    .line 1097
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object v2, v0

    .line 1100
    check-cast v2, Lorg/mozilla/javascript/ScriptableObject;

    .line 1101
    .line 1102
    iget-object v0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1103
    .line 1104
    move-object v3, v0

    .line 1105
    check-cast v3, Ljava/lang/String;

    .line 1106
    .line 1107
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p0, Lsn7;

    .line 1110
    .line 1111
    iget-object v4, p0, Lsn7;->d:Ljava/lang/String;

    .line 1112
    .line 1113
    const/4 v5, 0x1

    .line 1114
    const/4 v6, 0x0

    .line 1115
    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1119
    .line 1120
    return-object p0

    .line 1121
    :pswitch_e
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Loua;

    .line 1124
    .line 1125
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Lfi2;

    .line 1128
    .line 1129
    iget-object v3, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v3, Lj10;

    .line 1132
    .line 1133
    iget-object p0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Ln95;

    .line 1136
    .line 1137
    iget-object v7, v0, Loua;->d:Lcgc;

    .line 1138
    .line 1139
    iget-object v7, v7, Lcgc;->g:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v7, Lgu8;

    .line 1142
    .line 1143
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Lpua;

    .line 1148
    .line 1149
    sget-object v8, Lpua;->i:Lpua;

    .line 1150
    .line 1151
    if-ne v7, v8, :cond_1a

    .line 1152
    .line 1153
    iget-object v7, v0, Loua;->d:Lcgc;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Lcgc;->f()Lo97;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    sget-object v8, Lpua;->j:Lpua;

    .line 1160
    .line 1161
    iget-object v7, v7, Lo97;->a:Ljava/util/Map;

    .line 1162
    .line 1163
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    if-eqz v7, :cond_1a

    .line 1168
    .line 1169
    new-instance p0, Lbc1;

    .line 1170
    .line 1171
    const/4 v5, 0x5

    .line 1172
    invoke-direct {p0, v5, v3, v6}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v2, v6, v6, p0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1176
    .line 1177
    .line 1178
    new-instance p0, Lnj7;

    .line 1179
    .line 1180
    invoke-direct {p0, v0, v6, v4}, Lnj7;-><init>(Loua;Lk82;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v2, v6, v6, p0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1184
    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :cond_1a
    new-instance v3, Lnj7;

    .line 1188
    .line 1189
    invoke-direct {v3, v0, v6, v5}, Lnj7;-><init>(Loua;Lk82;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v2, v6, v6, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    new-instance v1, Lwe0;

    .line 1197
    .line 1198
    const/16 v2, 0xf

    .line 1199
    .line 1200
    invoke-direct {v1, p0, v2}, Lwe0;-><init>(Ln95;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Lda6;->C(Ly95;)Liz2;

    .line 1204
    .line 1205
    .line 1206
    :goto_11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1207
    .line 1208
    return-object p0

    .line 1209
    :pswitch_f
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Loua;

    .line 1212
    .line 1213
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Lt0b;

    .line 1216
    .line 1217
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v2, Lt0b;

    .line 1220
    .line 1221
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast p0, Lt0b;

    .line 1224
    .line 1225
    iput-object v1, v0, Loua;->e:Ldw4;

    .line 1226
    .line 1227
    iput-object v2, v0, Loua;->f:Ldw4;

    .line 1228
    .line 1229
    iput-object p0, v0, Loua;->c:Lu30;

    .line 1230
    .line 1231
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1232
    .line 1233
    return-object p0

    .line 1234
    :pswitch_10
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Landroid/content/Context;

    .line 1237
    .line 1238
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Lc67;

    .line 1245
    .line 1246
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast p0, Lxd7;

    .line 1249
    .line 1250
    invoke-static {v0, v1, v2, p0}, Lxf0;->m(Landroid/content/Context;Ljava/lang/String;Lc67;Lxd7;)Ltl0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    if-eqz v3, :cond_1c

    .line 1255
    .line 1256
    iget-object v4, v3, Ltl0;->b:Ljava/io/File;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_1b

    .line 1263
    .line 1264
    move-object v6, v3

    .line 1265
    goto :goto_12

    .line 1266
    :cond_1b
    const-string v3, "MediaRepository"

    .line 1267
    .line 1268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    const-string v5, "O PCM de "

    .line 1271
    .line 1272
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v5, " sumiu enquanto decodificava: de novo"

    .line 1279
    .line 1280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v1, v2, p0}, Lxf0;->m(Landroid/content/Context;Ljava/lang/String;Lc67;Lxd7;)Ltl0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    if-eqz p0, :cond_1c

    .line 1295
    .line 1296
    iget-object v0, p0, Ltl0;->b:Ljava/io/File;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_1c

    .line 1303
    .line 1304
    move-object v6, p0

    .line 1305
    :cond_1c
    :goto_12
    return-object v6

    .line 1306
    :pswitch_11
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lrz3;

    .line 1309
    .line 1310
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Ljava/lang/String;

    .line 1313
    .line 1314
    iget-object v2, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Lls7;

    .line 1317
    .line 1318
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast p0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1321
    .line 1322
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    check-cast v2, Ljava/lang/Number;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    new-instance v3, Lzh6;

    .line 1333
    .line 1334
    const/16 v4, 0x13

    .line 1335
    .line 1336
    invoke-direct {v3, p0, v4}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v3, v1, v2}, Lrz3;->e2(Ly95;Ljava/lang/String;I)V

    .line 1340
    .line 1341
    .line 1342
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1343
    .line 1344
    return-object p0

    .line 1345
    :pswitch_12
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 1348
    .line 1349
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lrz3;

    .line 1352
    .line 1353
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast p0, Lls7;

    .line 1360
    .line 1361
    new-instance v3, Lzh6;

    .line 1362
    .line 1363
    const/16 v4, 0x12

    .line 1364
    .line 1365
    invoke-direct {v3, v0, v4}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v1, v2, p0, v3}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 1369
    .line 1370
    .line 1371
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1372
    .line 1373
    return-object p0

    .line 1374
    :pswitch_13
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lcom/novaeditor/model/TipoDoRelevo;

    .line 1377
    .line 1378
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v1, Lrz3;

    .line 1381
    .line 1382
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/String;

    .line 1385
    .line 1386
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast p0, Lls7;

    .line 1389
    .line 1390
    new-instance v3, Lzh6;

    .line 1391
    .line 1392
    const/16 v4, 0x14

    .line 1393
    .line 1394
    invoke-direct {v3, v0, v4}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v1, v2, p0, v3}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1401
    .line 1402
    return-object p0

    .line 1403
    :pswitch_14
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lry6;

    .line 1406
    .line 1407
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v1, Lsn6;

    .line 1410
    .line 1411
    iget-object v6, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v6, Lpo6;

    .line 1414
    .line 1415
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast p0, Lls7;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Lry6;->q0()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    const-string v8, "sfx"

    .line 1424
    .line 1425
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    if-eqz v7, :cond_1d

    .line 1430
    .line 1431
    invoke-virtual {v0}, Lry6;->H0()Ldx6;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    if-nez v7, :cond_1d

    .line 1436
    .line 1437
    invoke-virtual {v0}, Lry6;->u0()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    if-nez v7, :cond_1d

    .line 1442
    .line 1443
    move v7, v5

    .line 1444
    goto :goto_13

    .line 1445
    :cond_1d
    move v7, v4

    .line 1446
    :goto_13
    invoke-virtual {v0}, Lry6;->K0()Lgu6;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v8

    .line 1450
    if-nez v8, :cond_27

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lry6;->u0()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    if-nez v8, :cond_27

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lry6;->v0()Lix6;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    instance-of v0, v0, Lex6;

    .line 1463
    .line 1464
    if-eqz v0, :cond_27

    .line 1465
    .line 1466
    sget-object v0, Lfw6;->a:Ljava/util/List;

    .line 1467
    .line 1468
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p0

    .line 1472
    check-cast p0, Liz6;

    .line 1473
    .line 1474
    sget-object v0, Liz6;->l:Liz6;

    .line 1475
    .line 1476
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1477
    .line 1478
    .line 1479
    move-result p0

    .line 1480
    if-ltz p0, :cond_27

    .line 1481
    .line 1482
    if-eqz v7, :cond_22

    .line 1483
    .line 1484
    invoke-virtual {v1}, Lsn6;->h()Lnn6;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p0

    .line 1488
    iget-object v0, p0, Lnn6;->l:Ljava/util/List;

    .line 1489
    .line 1490
    new-instance v1, Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    :cond_1e
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    if-eqz v6, :cond_1f

    .line 1504
    .line 1505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    move-object v7, v6

    .line 1510
    check-cast v7, Lon6;

    .line 1511
    .line 1512
    iget v8, v7, Lon6;->o:I

    .line 1513
    .line 1514
    iget v7, v7, Lon6;->p:I

    .line 1515
    .line 1516
    div-int/2addr v7, v2

    .line 1517
    add-int/2addr v7, v8

    .line 1518
    iget v8, p0, Lnn6;->m:I

    .line 1519
    .line 1520
    if-lt v7, v8, :cond_1e

    .line 1521
    .line 1522
    iget v8, p0, Lnn6;->n:I

    .line 1523
    .line 1524
    if-gt v7, v8, :cond_1e

    .line 1525
    .line 1526
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    goto :goto_14

    .line 1530
    :cond_1f
    new-instance p0, Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    move v2, v4

    .line 1544
    :goto_15
    if-ge v2, v0, :cond_20

    .line 1545
    .line 1546
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    add-int/lit8 v2, v2, 0x1

    .line 1551
    .line 1552
    check-cast v3, Lon6;

    .line 1553
    .line 1554
    iget v3, v3, Lon6;->a:I

    .line 1555
    .line 1556
    sub-int/2addr v3, v5

    .line 1557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    goto :goto_15

    .line 1565
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    :cond_21
    :goto_16
    if-ge v4, v1, :cond_28

    .line 1575
    .line 1576
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    add-int/lit8 v4, v4, 0x1

    .line 1581
    .line 1582
    move-object v3, v2

    .line 1583
    check-cast v3, Ljava/lang/Number;

    .line 1584
    .line 1585
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    if-ltz v3, :cond_21

    .line 1590
    .line 1591
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    goto :goto_16

    .line 1595
    :cond_22
    invoke-virtual {v6}, Lpo6;->h()Ljo6;

    .line 1596
    .line 1597
    .line 1598
    move-result-object p0

    .line 1599
    iget-object v0, p0, Ljo6;->m:Ljava/util/List;

    .line 1600
    .line 1601
    new-instance v1, Ljava/util/ArrayList;

    .line 1602
    .line 1603
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v6

    .line 1614
    if-eqz v6, :cond_24

    .line 1615
    .line 1616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    move-object v7, v6

    .line 1621
    check-cast v7, Llo6;

    .line 1622
    .line 1623
    iget-wide v8, v7, Llo6;->w:J

    .line 1624
    .line 1625
    const-wide v10, 0xffffffffL

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    and-long/2addr v8, v10

    .line 1631
    long-to-int v8, v8

    .line 1632
    iget-wide v12, v7, Llo6;->v:J

    .line 1633
    .line 1634
    and-long v9, v12, v10

    .line 1635
    .line 1636
    long-to-int v7, v9

    .line 1637
    div-int/2addr v7, v2

    .line 1638
    add-int/2addr v7, v8

    .line 1639
    iget v8, p0, Ljo6;->o:I

    .line 1640
    .line 1641
    if-lt v7, v8, :cond_23

    .line 1642
    .line 1643
    iget v8, p0, Ljo6;->p:I

    .line 1644
    .line 1645
    if-gt v7, v8, :cond_23

    .line 1646
    .line 1647
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    goto :goto_17

    .line 1651
    :cond_24
    new-instance p0, Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    move v2, v4

    .line 1665
    :goto_18
    if-ge v2, v0, :cond_25

    .line 1666
    .line 1667
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    add-int/lit8 v2, v2, 0x1

    .line 1672
    .line 1673
    check-cast v3, Llo6;

    .line 1674
    .line 1675
    iget v3, v3, Llo6;->a:I

    .line 1676
    .line 1677
    sub-int/2addr v3, v5

    .line 1678
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    goto :goto_18

    .line 1686
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 1687
    .line 1688
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    :cond_26
    :goto_19
    if-ge v4, v1, :cond_28

    .line 1696
    .line 1697
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    add-int/lit8 v4, v4, 0x1

    .line 1702
    .line 1703
    move-object v3, v2

    .line 1704
    check-cast v3, Ljava/lang/Number;

    .line 1705
    .line 1706
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    if-ltz v3, :cond_26

    .line 1711
    .line 1712
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    goto :goto_19

    .line 1716
    :cond_27
    sget-object v0, Lx84;->f:Lx84;

    .line 1717
    .line 1718
    :cond_28
    return-object v0

    .line 1719
    :pswitch_15
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Ly95;

    .line 1722
    .line 1723
    iget-object v1, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v1, Lls7;

    .line 1726
    .line 1727
    iget-object v2, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v2, Lls7;

    .line 1730
    .line 1731
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast p0, Lls7;

    .line 1734
    .line 1735
    sget-object v3, Lfw6;->a:Ljava/util/List;

    .line 1736
    .line 1737
    invoke-interface {v1, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v1, 0x0

    .line 1741
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object p0

    .line 1752
    check-cast p0, Ljava/util/List;

    .line 1753
    .line 1754
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1758
    .line 1759
    return-object p0

    .line 1760
    :pswitch_16
    iget-object v0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Lls7;

    .line 1763
    .line 1764
    iget-object v1, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v1, Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v2, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v2, Lls7;

    .line 1771
    .line 1772
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast p0, Lls7;

    .line 1775
    .line 1776
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    check-cast v3, Ljava/lang/Boolean;

    .line 1781
    .line 1782
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    xor-int/2addr v3, v5

    .line 1787
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v2, p0, v0, v1}, Ls86;->l(Lls7;Lls7;Lls7;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1798
    .line 1799
    return-object p0

    .line 1800
    :pswitch_17
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1801
    .line 1802
    move-object v9, v0

    .line 1803
    check-cast v9, Ljava/lang/Float;

    .line 1804
    .line 1805
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v0, Loz5;

    .line 1808
    .line 1809
    iget-object v1, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1810
    .line 1811
    move-object v10, v1

    .line 1812
    check-cast v10, Ljava/lang/Float;

    .line 1813
    .line 1814
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1815
    .line 1816
    move-object v7, p0

    .line 1817
    check-cast v7, Lnz5;

    .line 1818
    .line 1819
    iget-object p0, v0, Loz5;->f:Ljava/lang/Float;

    .line 1820
    .line 1821
    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p0

    .line 1825
    if-eqz p0, :cond_29

    .line 1826
    .line 1827
    iget-object p0, v0, Loz5;->i:Ljava/lang/Float;

    .line 1828
    .line 1829
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result p0

    .line 1833
    if-nez p0, :cond_2a

    .line 1834
    .line 1835
    :cond_29
    iput-object v9, v0, Loz5;->f:Ljava/lang/Float;

    .line 1836
    .line 1837
    iput-object v10, v0, Loz5;->i:Ljava/lang/Float;

    .line 1838
    .line 1839
    new-instance v6, Ls7b;

    .line 1840
    .line 1841
    const/4 v11, 0x0

    .line 1842
    sget-object v8, Lg88;->X:Lm0c;

    .line 1843
    .line 1844
    invoke-direct/range {v6 .. v11}, Ls7b;-><init>(Lu30;Lm0c;Ljava/lang/Object;Ljava/lang/Object;La40;)V

    .line 1845
    .line 1846
    .line 1847
    iput-object v6, v0, Loz5;->k:Ls7b;

    .line 1848
    .line 1849
    iget-object p0, v0, Loz5;->o:Lqz5;

    .line 1850
    .line 1851
    iget-object p0, p0, Lqz5;->b:Lgu8;

    .line 1852
    .line 1853
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1854
    .line 1855
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    iput-boolean v4, v0, Loz5;->l:Z

    .line 1859
    .line 1860
    iput-boolean v5, v0, Loz5;->m:Z

    .line 1861
    .line 1862
    :cond_2a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1863
    .line 1864
    return-object p0

    .line 1865
    :pswitch_18
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1866
    .line 1867
    move-object v1, v0

    .line 1868
    check-cast v1, Lrz3;

    .line 1869
    .line 1870
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1871
    .line 1872
    move-object v2, v0

    .line 1873
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 1874
    .line 1875
    iget-object v0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 1878
    .line 1879
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1880
    .line 1881
    move-object v5, p0

    .line 1882
    check-cast v5, Lcom/novaeditor/model/Easing;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v3

    .line 1888
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 1889
    .line 1890
    const/4 v6, 0x0

    .line 1891
    invoke-virtual/range {v1 .. v6}, Lrz3;->W5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1895
    .line 1896
    return-object p0

    .line 1897
    :pswitch_19
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1898
    .line 1899
    move-object v1, v0

    .line 1900
    check-cast v1, Lac5;

    .line 1901
    .line 1902
    iget-object v0, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lzh1;

    .line 1905
    .line 1906
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v2, Lkxa;

    .line 1909
    .line 1910
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast p0, Llp7;

    .line 1913
    .line 1914
    iget-object v3, v1, Lac5;->M:Lhy1;

    .line 1915
    .line 1916
    iget-object v7, v3, Lhy1;->b:Lzh1;

    .line 1917
    .line 1918
    :try_start_4
    iput-object v0, v3, Lhy1;->b:Lzh1;

    .line 1919
    .line 1920
    iget-object v8, v1, Lac5;->G:Lkxa;

    .line 1921
    .line 1922
    iget-object v9, v1, Lac5;->o:[I

    .line 1923
    .line 1924
    iget-object v10, v1, Lac5;->v:Ljr7;

    .line 1925
    .line 1926
    iput-object v6, v1, Lac5;->o:[I

    .line 1927
    .line 1928
    iput-object v6, v1, Lac5;->v:Ljr7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1929
    .line 1930
    :try_start_5
    iput-object v2, v1, Lac5;->G:Lkxa;

    .line 1931
    .line 1932
    iget-boolean v2, v3, Lhy1;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1933
    .line 1934
    :try_start_6
    iput-boolean v4, v3, Lhy1;->e:Z

    .line 1935
    .line 1936
    iget-object v0, p0, Llp7;->a:Ljp7;

    .line 1937
    .line 1938
    iget-object v4, p0, Llp7;->g:Lu89;

    .line 1939
    .line 1940
    iget-object p0, p0, Llp7;->b:Ljava/lang/Object;

    .line 1941
    .line 1942
    invoke-virtual {v1, v0, v4, p0, v5}, Lac5;->H(Ljp7;Lu89;Ljava/lang/Object;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1943
    .line 1944
    .line 1945
    :try_start_7
    iput-boolean v2, v3, Lhy1;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1946
    .line 1947
    :try_start_8
    iput-object v8, v1, Lac5;->G:Lkxa;

    .line 1948
    .line 1949
    iput-object v9, v1, Lac5;->o:[I

    .line 1950
    .line 1951
    iput-object v10, v1, Lac5;->v:Ljr7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1952
    .line 1953
    iput-object v7, v3, Lhy1;->b:Lzh1;

    .line 1954
    .line 1955
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1956
    .line 1957
    return-object p0

    .line 1958
    :catchall_3
    move-exception v0

    .line 1959
    move-object p0, v0

    .line 1960
    goto :goto_1b

    .line 1961
    :catchall_4
    move-exception v0

    .line 1962
    move-object p0, v0

    .line 1963
    goto :goto_1a

    .line 1964
    :catchall_5
    move-exception v0

    .line 1965
    move-object p0, v0

    .line 1966
    :try_start_9
    iput-boolean v2, v3, Lhy1;->e:Z

    .line 1967
    .line 1968
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1969
    :goto_1a
    :try_start_a
    iput-object v8, v1, Lac5;->G:Lkxa;

    .line 1970
    .line 1971
    iput-object v9, v1, Lac5;->o:[I

    .line 1972
    .line 1973
    iput-object v10, v1, Lac5;->v:Ljr7;

    .line 1974
    .line 1975
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1976
    :goto_1b
    iput-object v7, v3, Lhy1;->b:Lzh1;

    .line 1977
    .line 1978
    throw p0

    .line 1979
    :pswitch_1a
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Lm;

    .line 1982
    .line 1983
    iget-object v1, p0, Lrj4;->i:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v1, Lls7;

    .line 1986
    .line 1987
    iget-object v2, p0, Lrj4;->k:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v2, Lls7;

    .line 1990
    .line 1991
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast p0, Lls7;

    .line 1994
    .line 1995
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v2, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    const-string v0, ""

    .line 2002
    .line 2003
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2007
    .line 2008
    return-object p0

    .line 2009
    :pswitch_1b
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Lc29;

    .line 2012
    .line 2013
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v1, Lbh4;

    .line 2016
    .line 2017
    iget-object v2, p0, Lrj4;->i:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v2, Lls7;

    .line 2020
    .line 2021
    iget-object p0, p0, Lrj4;->l:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast p0, Lls7;

    .line 2024
    .line 2025
    invoke-interface {v2, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    check-cast v2, Ljava/lang/String;

    .line 2033
    .line 2034
    iget-object v0, v0, Lc29;->a:Ljava/lang/String;

    .line 2035
    .line 2036
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v2

    .line 2040
    if-eqz v2, :cond_2b

    .line 2041
    .line 2042
    invoke-interface {p0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    iget-object p0, v1, Lbh4;->h:Lgu8;

    .line 2052
    .line 2053
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    check-cast v2, Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    if-eqz v2, :cond_2c

    .line 2064
    .line 2065
    invoke-virtual {p0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    :cond_2c
    new-instance p0, Lc44;

    .line 2069
    .line 2070
    invoke-direct {p0, v0, v5}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v1, p0}, Lbh4;->D(Ly95;)V

    .line 2074
    .line 2075
    .line 2076
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2077
    .line 2078
    return-object p0

    .line 2079
    :pswitch_1c
    iget-object v0, p0, Lrj4;->j:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v0, Ls70;

    .line 2082
    .line 2083
    iget-object v1, p0, Lrj4;->k:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v1, Ln95;

    .line 2086
    .line 2087
    iget-object v2, p0, Lrj4;->l:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v2, Lh77;

    .line 2090
    .line 2091
    iget-object p0, p0, Lrj4;->i:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast p0, Lls7;

    .line 2094
    .line 2095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    invoke-static {v3, v2, v6}, Lbk4;->s(Lj50;Lh77;Lwsa;)Lj50;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    invoke-virtual {v0, v2}, Ls70;->v(Lj50;)V

    .line 2107
    .line 2108
    .line 2109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2110
    .line 2111
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2118
    .line 2119
    return-object p0

    .line 2120
    nop

    .line 2121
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
