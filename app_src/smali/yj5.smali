.class public final Lyj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:Lak5;


# direct methods
.method public constructor <init>(Lak5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj5;->a:Lak5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lyj5;->a:Lak5;

    .line 2
    .line 3
    iget-object v0, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "workAreaDuration"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lak5;->k:Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Len2;->y(J)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :sswitch_1
    const-string v1, "selectedLayers"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    move v3, v2

    .line 74
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lqc1;

    .line 84
    .line 85
    iget-object v5, v5, Lqc1;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, p0, Lak5;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_2
    if-ge v2, v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    check-cast v1, Lqc1;

    .line 112
    .line 113
    iget-object v3, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lwc0;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :sswitch_2
    const-string p0, "numLayers"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-double p0, p0

    .line 145
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :sswitch_3
    const-string p0, "frameRate"

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_7

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :sswitch_4
    const-string p0, "workAreaStart"

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_8
    const-wide/16 p0, 0x0

    .line 184
    .line 185
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :sswitch_5
    const-string p0, "width"

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_9

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    int-to-double p0, p0

    .line 205
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :sswitch_6
    const-string v0, "layer"

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_a

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_a
    new-instance p1, Lsj5;

    .line 221
    .line 222
    const/16 v0, 0x9

    .line 223
    .line 224
    invoke-direct {p1, p0, v0}, Lsj5;-><init>(Lak5;I)V

    .line 225
    .line 226
    .line 227
    new-instance p0, La84;

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    invoke-direct {p0, p1, v0}, La84;-><init>(Ly95;I)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :sswitch_7
    const-string v0, "time"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_b
    iget-wide p0, p0, Lak5;->b:J

    .line 245
    .line 246
    invoke-static {p0, p1}, Len2;->y(J)D

    .line 247
    .line 248
    .line 249
    move-result-wide p0

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :sswitch_8
    const-string p0, "name"

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_c

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :sswitch_9
    const-string p0, "frameDuration"

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_d

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 283
    .line 284
    .line 285
    move-result-wide p0

    .line 286
    div-double/2addr v3, p0

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :sswitch_a
    const-string p0, "typeName"

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_e

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_e
    const-string p0, "Composition"

    .line 302
    .line 303
    return-object p0

    .line 304
    :sswitch_b
    const-string v0, "layers"

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_f

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_f
    iget-object p0, p0, Lak5;->n:Lwj5;

    .line 314
    .line 315
    return-object p0

    .line 316
    :sswitch_c
    const-string p0, "height"

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_10

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_10
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    int-to-double p0, p0

    .line 330
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :sswitch_d
    const-string p0, "pixelAspect"

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_11

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :sswitch_e
    const-string v0, "duration"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_12

    .line 356
    .line 357
    :goto_3
    const/4 p0, 0x0

    .line 358
    return-object p0

    .line 359
    :cond_12
    iget-object p0, p0, Lak5;->k:Ljava/lang/Double;

    .line 360
    .line 361
    if-eqz p0, :cond_13

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 364
    .line 365
    .line 366
    move-result-wide p0

    .line 367
    goto :goto_4

    .line 368
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 369
    .line 370
    .line 371
    move-result-wide p0

    .line 372
    invoke-static {p0, p1}, Len2;->y(J)D

    .line 373
    .line 374
    .line 375
    move-result-wide p0

    .line 376
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_e
        -0x6752a982 -> :sswitch_d
        -0x48c76ed9 -> :sswitch_c
        -0x42252abe -> :sswitch_b
        -0x2852af1b -> :sswitch_a
        -0x10a461df -> :sswitch_9
        0x337a8b -> :sswitch_8
        0x3652cd -> :sswitch_7
        0x61fd551 -> :sswitch_6
        0x6be2dc6 -> :sswitch_5
        0xe420fc4 -> :sswitch_4
        0x207cebed -> :sswitch_3
        0x3c983068 -> :sswitch_2
        0x61ee13bd -> :sswitch_1
        0x7471aef2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :sswitch_0
    const-string v0, "workAreaDuration"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_1
    const-string p0, "workAreaStart"

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    const-string p0, "name"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string p0, "bgColor"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :sswitch_4
    const-string v0, "duration"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :goto_1
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpl-double p1, p1, v1

    .line 70
    .line 71
    if-lez p1, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lyj5;->a:Lak5;

    .line 74
    .line 75
    iput-object v0, p0, Lak5;->k:Ljava/lang/Double;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p0, "comp.duration tem de ser maior que 0,1 s"

    .line 79
    .line 80
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_2
    const-string p0, "comp."

    .line 85
    .line 86
    const-string p1, " n\u00e3o se muda por script; use configurar_composicao"

    .line 87
    .line 88
    invoke-static {p0, p2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_4
        -0xc35e9e2 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0xe420fc4 -> :sswitch_1
        0x7471aef2 -> :sswitch_0
    .end sparse-switch
.end method
