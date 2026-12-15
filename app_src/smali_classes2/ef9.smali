.class public final Lef9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lwb6;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lef9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lef9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    .line 9
    iput-object p2, p0, Lef9;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lef9;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lef9;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lef9;->k:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectManifest;Ly97;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lef9;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lef9;->k:Ljava/lang/String;

    iput-object p3, p0, Lef9;->l:Ljava/lang/Object;

    iput-object p4, p0, Lef9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lef9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lef9;->f:I

    iput-object p1, p0, Lef9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lef9;->k:Ljava/lang/String;

    iput-object p3, p0, Lef9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lef9;->l:Ljava/lang/Object;

    iput-object p5, p0, Lef9;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcr8;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lef9;->f:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef9;->k:Ljava/lang/String;

    iput-object p2, p0, Lef9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p3, p0, Lef9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lef9;->l:Ljava/lang/Object;

    iput-object p5, p0, Lef9;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lef9;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lef9;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lef9;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lef9;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lef9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lef9;->l:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    check-cast v10, Lcr8;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    move v5, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v8, v0, v1, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Laf9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Laf9;->a:Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz v10, :cond_3

    .line 54
    .line 55
    iget-object v1, v10, Lcr8;->f:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v10, Lcr8;->i:Ljava/lang/Object;

    .line 64
    .line 65
    if-eq v1, v0, :cond_6

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 95
    .line 96
    move-object v2, v6

    .line 97
    check-cast v2, Ljava/util/Set;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    :cond_6
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_0
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 117
    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v7, Lcom/novaeditor/scripts/PonteDoAe;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v8, v5}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-static {v7, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lxe9;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    iget-object v4, v4, Lxe9;->a:Ljx7;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual {v4, v10}, Ljx7;->a(Ljava/lang/String;)Ljx7;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_c

    .line 155
    .line 156
    iget-object v5, v4, Ljx7;->a:Ljava/lang/String;

    .line 157
    .line 158
    const-string v10, "ADBE Vector Group"

    .line 159
    .line 160
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_9

    .line 165
    .line 166
    const-string v10, "ADBE Root Vectors Group"

    .line 167
    .line 168
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_a

    .line 173
    .line 174
    :cond_9
    move-object v3, v4

    .line 175
    :cond_a
    if-nez v3, :cond_b

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    move-object v4, v3

    .line 179
    :goto_2
    iget-object v2, v4, Ljx7;->e:Ljava/util/ArrayList;

    .line 180
    .line 181
    sget-object v3, Lw55;->a:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    check-cast v6, Lv55;

    .line 184
    .line 185
    invoke-static {v6, v2}, Lw55;->k(Lv55;Ljava/util/ArrayList;)Ljx7;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v2, v3, Ljx7;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    :goto_3
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    invoke-static {v8, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_e
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :goto_5
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_1
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v8, v5}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 254
    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_12

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_12

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v4, v2

    .line 283
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v5, v6

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_f

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    goto :goto_6

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    :goto_6
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 303
    .line 304
    if-nez v3, :cond_11

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_11
    check-cast v7, Ljava/lang/String;

    .line 308
    .line 309
    const-string v1, "enabled"

    .line 310
    .line 311
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    check-cast v10, Lbc6;

    .line 318
    .line 319
    if-eqz v10, :cond_12

    .line 320
    .line 321
    invoke-static {v10}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 332
    .line 333
    .line 334
    :cond_12
    :goto_7
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_14

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_13

    .line 355
    .line 356
    invoke-static {v8, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_14
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 365
    .line 366
    .line 367
    sget-object v0, Ly2c;->a:Ly2c;

    .line 368
    .line 369
    return-object v0

    .line 370
    :goto_9
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_2
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 377
    .line 378
    move-object v1, v7

    .line 379
    check-cast v1, Lcom/novaeditor/scripts/PonteDoAe;

    .line 380
    .line 381
    check-cast v10, Lwb6;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v8, v5}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 387
    .line 388
    .line 389
    :try_start_2
    const-string v4, "width"

    .line 390
    .line 391
    invoke-virtual {v10, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lza6;

    .line 396
    .line 397
    invoke-static {v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v4}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_15

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 408
    .line 409
    .line 410
    move-result-wide v11

    .line 411
    double-to-int v4, v11

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    if-lez v4, :cond_15

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_15
    move-object v7, v3

    .line 420
    goto :goto_a

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    goto/16 :goto_16

    .line 423
    .line 424
    :goto_a
    const-string v4, "height"

    .line 425
    .line 426
    invoke-virtual {v10, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lza6;

    .line 431
    .line 432
    invoke-static {v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-eqz v4, :cond_16

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 443
    .line 444
    .line 445
    move-result-wide v11

    .line 446
    double-to-int v4, v11

    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    if-lez v4, :cond_16

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_16
    move-object v11, v3

    .line 455
    :goto_b
    if-eqz v7, :cond_17

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-ne v12, v4, :cond_19

    .line 466
    .line 467
    :cond_17
    if-eqz v11, :cond_18

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eq v12, v4, :cond_18

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_18
    move v5, v9

    .line 481
    :cond_19
    :goto_c
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 482
    .line 483
    const-string v12, "name"

    .line 484
    .line 485
    invoke-virtual {v10, v12}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    instance-of v13, v12, Lbc6;

    .line 490
    .line 491
    if-eqz v13, :cond_1a

    .line 492
    .line 493
    check-cast v12, Lbc6;

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_1a
    move-object v12, v3

    .line 497
    :goto_d
    if-eqz v12, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v12}, Lbc6;->a()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    if-nez v12, :cond_1b

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_1b
    :goto_e
    move-object v14, v12

    .line 507
    goto :goto_10

    .line 508
    :cond_1c
    :goto_f
    const-string v12, "S\u00f3lido"

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :goto_10
    new-instance v15, Lcom/novaeditor/model/LayerContent$Solid;

    .line 512
    .line 513
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 514
    .line 515
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 516
    .line 517
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    if-eqz v5, :cond_1e

    .line 522
    .line 523
    if-eqz v7, :cond_1d

    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    goto :goto_11

    .line 530
    :cond_1d
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    :goto_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    goto :goto_12

    .line 539
    :cond_1e
    move-object v7, v3

    .line 540
    :goto_12
    if-eqz v5, :cond_20

    .line 541
    .line 542
    if-eqz v11, :cond_1f

    .line 543
    .line 544
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    goto :goto_13

    .line 549
    :cond_1f
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :cond_20
    invoke-direct {v15, v6, v7, v3}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    const v45, 0x3ffffff9    # 1.9999992f

    .line 561
    .line 562
    .line 563
    const/16 v46, 0x0

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const-wide/16 v20, 0x0

    .line 575
    .line 576
    const-wide/16 v22, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    const/16 v28, 0x0

    .line 587
    .line 588
    const/16 v29, 0x0

    .line 589
    .line 590
    const/16 v30, 0x0

    .line 591
    .line 592
    const/16 v31, 0x0

    .line 593
    .line 594
    const/16 v32, 0x0

    .line 595
    .line 596
    const/16 v33, 0x0

    .line 597
    .line 598
    const/16 v34, 0x0

    .line 599
    .line 600
    const/16 v35, 0x0

    .line 601
    .line 602
    const/16 v36, 0x0

    .line 603
    .line 604
    const/16 v37, 0x0

    .line 605
    .line 606
    const/16 v38, 0x0

    .line 607
    .line 608
    const/16 v39, 0x0

    .line 609
    .line 610
    const/16 v40, 0x0

    .line 611
    .line 612
    const/16 v41, 0x0

    .line 613
    .line 614
    const/16 v42, 0x0

    .line 615
    .line 616
    const/16 v43, 0x0

    .line 617
    .line 618
    const/16 v44, 0x0

    .line 619
    .line 620
    move-object v12, v4

    .line 621
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Lef9;->k:Ljava/lang/String;

    .line 625
    .line 626
    const-string v0, "duration"

    .line 627
    .line 628
    invoke-virtual {v10, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lza6;

    .line 633
    .line 634
    invoke-static {v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_21

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    goto :goto_14

    .line 649
    :cond_21
    const-wide/16 v5, 0x0

    .line 650
    .line 651
    :goto_14
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 655
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :cond_22
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_23

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_22

    .line 676
    .line 677
    invoke-static {v8, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 678
    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_23
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 686
    .line 687
    .line 688
    return-object v0

    .line 689
    :goto_16
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :pswitch_3
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v8, v8, v5}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 701
    .line 702
    .line 703
    :try_start_3
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-nez v1, :cond_24

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_24
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 711
    .line 712
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 713
    .line 714
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v6, Ly97;

    .line 719
    .line 720
    if-eqz v6, :cond_25

    .line 721
    .line 722
    iget-object v3, v6, Ly97;->c:Ljava/util/Map;

    .line 723
    .line 724
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_25

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/util/Map$Entry;

    .line 743
    .line 744
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lcr8;

    .line 755
    .line 756
    move-object v6, v7

    .line 757
    check-cast v6, Lcom/novaeditor/scripts/PonteDoAe;

    .line 758
    .line 759
    iget-object v10, v4, Lcr8;->f:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v10, Ljava/lang/String;

    .line 762
    .line 763
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v4, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-static {v6, v2, v5, v10, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$aplicarFixo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;F)V

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :catchall_3
    move-exception v0

    .line 776
    goto :goto_1a

    .line 777
    :cond_25
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 788
    :goto_18
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    :cond_26
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_27

    .line 797
    .line 798
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-eqz v3, :cond_26

    .line 809
    .line 810
    invoke-static {v8, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 811
    .line 812
    .line 813
    goto :goto_19

    .line 814
    :cond_27
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 819
    .line 820
    .line 821
    return-object v2

    .line 822
    :goto_1a
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
