.class public final Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;
.implements Lyh1;


# instance fields
.field public final A:Loc1;

.field public final B:Lnc1;

.field public final a:Lak5;

.field public final b:Lcom/novaeditor/model/Layer;

.field public final c:Ltb1;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lqc1;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Lcom/novaeditor/model/BlendMode;

.field public o:Ljava/lang/Double;

.field public p:Ljava/lang/Double;

.field public q:D

.field public r:Lcr8;

.field public s:Z

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:Lp48;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lnc1;

.field public final z:Loc1;


# direct methods
.method public constructor <init>(Lak5;Lcom/novaeditor/model/Layer;Ltb1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqc1;->a:Lak5;

    .line 11
    .line 12
    iput-object p2, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p3, p0, Lqc1;->c:Ltb1;

    .line 15
    .line 16
    iput-object p4, p0, Lqc1;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Lqc1;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lqc1;->t:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqc1;->u:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lqc1;->x:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance p1, Lnc1;

    .line 57
    .line 58
    new-instance p2, Lmc1;

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-direct {p2, p0, p3}, Lmc1;-><init>(Lqc1;I)V

    .line 62
    .line 63
    .line 64
    const-string p3, "Transform"

    .line 65
    .line 66
    const-string p4, "ADBE Transform Group"

    .line 67
    .line 68
    invoke-direct {p1, p0, p3, p4, p2}, Lnc1;-><init>(Lqc1;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lqc1;->y:Lnc1;

    .line 72
    .line 73
    new-instance p1, Loc1;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p0, p2}, Loc1;-><init>(Lqc1;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lqc1;->z:Loc1;

    .line 80
    .line 81
    new-instance p1, Loc1;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p0, p2}, Loc1;-><init>(Lqc1;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lqc1;->A:Loc1;

    .line 88
    .line 89
    new-instance p1, Lnc1;

    .line 90
    .line 91
    new-instance p2, Lmc1;

    .line 92
    .line 93
    const/4 p3, 0x3

    .line 94
    invoke-direct {p2, p0, p3}, Lmc1;-><init>(Lqc1;I)V

    .line 95
    .line 96
    .line 97
    const-string p3, "Text"

    .line 98
    .line 99
    const-string p4, "ADBE Text Properties"

    .line 100
    .line 101
    invoke-direct {p1, p0, p3, p4, p2}, Lnc1;-><init>(Lqc1;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lqc1;->B:Lnc1;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string v3, "camera"

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-string v6, "light"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v9, p0, Lqc1;->a:Lak5;

    .line 20
    .line 21
    iget-object v10, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    iget-object v11, p0, Lqc1;->c:Ltb1;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    sparse-switch v1, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_11

    .line 30
    .line 31
    :sswitch_0
    const-string v0, "inPoint"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_11

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lqc1;->o:Ljava/lang/Double;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v10, :cond_2

    .line 51
    .line 52
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    :goto_0
    invoke-static {v0, v1}, Len2;->y(J)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-wide p0, p0, Lqc1;->q:D

    .line 64
    .line 65
    add-double/2addr p0, v0

    .line 66
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :sswitch_1
    const-string v1, "lightOption"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_11

    .line 80
    .line 81
    :cond_3
    if-eqz v11, :cond_4

    .line 82
    .line 83
    iget-object v12, v11, Ltb1;->a:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    invoke-static {v12, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_41

    .line 90
    .line 91
    invoke-virtual {p0}, Lqc1;->n()Lw80;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_2
    const-string v0, "duplicate"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto/16 :goto_11

    .line 105
    .line 106
    :cond_5
    new-instance p1, Lmc1;

    .line 107
    .line 108
    invoke-direct {p1, p0, v7}, Lmc1;-><init>(Lqc1;I)V

    .line 109
    .line 110
    .line 111
    new-instance p0, La84;

    .line 112
    .line 113
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_3
    const-string p0, "selected"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_3f

    .line 124
    .line 125
    goto/16 :goto_11

    .line 126
    .line 127
    :sswitch_4
    const-string v0, "moveToEnd"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    goto/16 :goto_11

    .line 136
    .line 137
    :cond_6
    new-instance p1, Lmc1;

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 141
    .line 142
    .line 143
    new-instance p0, La84;

    .line 144
    .line 145
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :sswitch_5
    const-string v0, "transform"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    goto/16 :goto_11

    .line 158
    .line 159
    :cond_7
    iget-object p0, p0, Lqc1;->y:Lnc1;

    .line 160
    .line 161
    return-object p0

    .line 162
    :sswitch_6
    const-string v0, "moveAfter"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_8
    new-instance p1, Lmc1;

    .line 173
    .line 174
    const/16 v0, 0x9

    .line 175
    .line 176
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 177
    .line 178
    .line 179
    new-instance p0, La84;

    .line 180
    .line 181
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :sswitch_7
    const-string p0, "nullLayer"

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_9

    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_9
    if-eqz v10, :cond_a

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move-object p0, v12

    .line 203
    :goto_2
    sget-object p1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 204
    .line 205
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_c

    .line 210
    .line 211
    if-eqz v11, :cond_b

    .line 212
    .line 213
    iget-object v12, v11, Ltb1;->a:Ljava/lang/String;

    .line 214
    .line 215
    :cond_b
    const-string p0, "null"

    .line 216
    .line 217
    invoke-static {v12, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_d

    .line 222
    .line 223
    :cond_c
    move v7, v8

    .line 224
    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :sswitch_8
    const-string p0, "comment"

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_e

    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :cond_e
    const-string p0, ""

    .line 240
    .line 241
    return-object p0

    .line 242
    :sswitch_9
    const-string v0, "moveToBeginning"

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_f

    .line 249
    .line 250
    goto/16 :goto_11

    .line 251
    .line 252
    :cond_f
    new-instance p1, Lmc1;

    .line 253
    .line 254
    const/4 v0, 0x6

    .line 255
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 256
    .line 257
    .line 258
    new-instance p0, La84;

    .line 259
    .line 260
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :sswitch_a
    const-string p0, "lightType"

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_10

    .line 271
    .line 272
    goto/16 :goto_11

    .line 273
    .line 274
    :cond_10
    if-eqz v11, :cond_41

    .line 275
    .line 276
    iget-object p0, v11, Ltb1;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_11

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_11
    move-object v11, v12

    .line 286
    :goto_3
    if-eqz v11, :cond_41

    .line 287
    .line 288
    iget-object p0, v11, Ltb1;->k:Ljava/lang/String;

    .line 289
    .line 290
    return-object p0

    .line 291
    :sswitch_b
    const-string p0, "matchName"

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_12

    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_12
    const-string p0, "ADBE AV Layer"

    .line 302
    .line 303
    return-object p0

    .line 304
    :sswitch_c
    const-string v0, "threeDLayer"

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_13

    .line 311
    .line 312
    goto/16 :goto_11

    .line 313
    .line 314
    :cond_13
    invoke-virtual {p0}, Lqc1;->d()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_14

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_14
    invoke-virtual {p0}, Lqc1;->f()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :sswitch_d
    const-string p0, "hasVideo"

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_15

    .line 337
    .line 338
    goto/16 :goto_11

    .line 339
    .line 340
    :cond_15
    if-eqz v10, :cond_16

    .line 341
    .line 342
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    :cond_16
    instance-of p0, v12, Lcom/novaeditor/model/LayerContent$Audio;

    .line 347
    .line 348
    xor-int/2addr p0, v8

    .line 349
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :sswitch_e
    const-string p0, "hasAudio"

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_17

    .line 361
    .line 362
    goto/16 :goto_11

    .line 363
    .line 364
    :cond_17
    if-eqz v10, :cond_18

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_5

    .line 371
    :cond_18
    move-object p0, v12

    .line 372
    :goto_5
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 373
    .line 374
    if-nez p0, :cond_1c

    .line 375
    .line 376
    if-eqz v10, :cond_19

    .line 377
    .line 378
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    goto :goto_6

    .line 383
    :cond_19
    move-object p0, v12

    .line 384
    :goto_6
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 385
    .line 386
    if-eqz p1, :cond_1a

    .line 387
    .line 388
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_1a
    move-object p0, v12

    .line 392
    :goto_7
    if-eqz p0, :cond_1b

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    :cond_1b
    sget-object p0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 399
    .line 400
    if-ne v12, p0, :cond_1d

    .line 401
    .line 402
    :cond_1c
    move v7, v8

    .line 403
    :cond_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :sswitch_f
    const-string p0, "width"

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_1e

    .line 415
    .line 416
    goto/16 :goto_11

    .line 417
    .line 418
    :cond_1e
    if-eqz v11, :cond_1f

    .line 419
    .line 420
    iget-object p0, v11, Ltb1;->c:Ljava/lang/Integer;

    .line 421
    .line 422
    if-eqz p0, :cond_1f

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    goto :goto_8

    .line 429
    :cond_1f
    iget-object p0, v9, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    :goto_8
    int-to-double p0, p0

    .line 436
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :sswitch_10
    const-string p0, "label"

    .line 442
    .line 443
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    if-nez p0, :cond_20

    .line 448
    .line 449
    goto/16 :goto_11

    .line 450
    .line 451
    :cond_20
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :sswitch_11
    const-string v0, "index"

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_21

    .line 463
    .line 464
    goto/16 :goto_11

    .line 465
    .line 466
    :cond_21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object p1, v9, Lak5;->g:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    add-int/2addr p1, v8

    .line 476
    int-to-double v0, p1

    .line 477
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    cmpl-double v0, v0, v4

    .line 482
    .line 483
    if-lez v0, :cond_22

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_22
    move-object p1, v12

    .line 487
    :goto_9
    if-eqz p1, :cond_23

    .line 488
    .line 489
    return-object p1

    .line 490
    :cond_23
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 491
    .line 492
    const-string p1, "a camada \'"

    .line 493
    .line 494
    const-string v0, "\' foi removida"

    .line 495
    .line 496
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v12

    .line 504
    :sswitch_12
    const-string v0, "setParentWithJump"

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_24

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :cond_24
    new-instance p1, Lmc1;

    .line 515
    .line 516
    const/16 v0, 0xa

    .line 517
    .line 518
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 519
    .line 520
    .line 521
    new-instance p0, La84;

    .line 522
    .line 523
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 524
    .line 525
    .line 526
    return-object p0

    .line 527
    :sswitch_13
    const-string v0, "Masks"

    .line 528
    .line 529
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_25

    .line 534
    .line 535
    goto/16 :goto_11

    .line 536
    .line 537
    :cond_25
    iget-object p0, p0, Lqc1;->A:Loc1;

    .line 538
    .line 539
    return-object p0

    .line 540
    :sswitch_14
    const-string p0, "guideLayer"

    .line 541
    .line 542
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-nez p0, :cond_3f

    .line 547
    .line 548
    goto/16 :goto_11

    .line 549
    .line 550
    :sswitch_15
    const-string v0, "outPoint"

    .line 551
    .line 552
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-nez p1, :cond_26

    .line 557
    .line 558
    goto/16 :goto_11

    .line 559
    .line 560
    :cond_26
    iget-object p1, p0, Lqc1;->p:Ljava/lang/Double;

    .line 561
    .line 562
    if-eqz p1, :cond_27

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 565
    .line 566
    .line 567
    move-result-wide p0

    .line 568
    goto :goto_b

    .line 569
    :cond_27
    if-eqz v10, :cond_28

    .line 570
    .line 571
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    goto :goto_a

    .line 576
    :cond_28
    if-eqz v11, :cond_29

    .line 577
    .line 578
    iget-object p1, v11, Ltb1;->e:Ljava/lang/Double;

    .line 579
    .line 580
    if-eqz p1, :cond_29

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    mul-double/2addr v0, v2

    .line 592
    double-to-long v0, v0

    .line 593
    goto :goto_a

    .line 594
    :cond_29
    iget-object p1, v9, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    :goto_a
    invoke-static {v0, v1}, Len2;->y(J)D

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    iget-wide p0, p0, Lqc1;->q:D

    .line 605
    .line 606
    add-double/2addr p0, v0

    .line 607
    :goto_b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    return-object p0

    .line 612
    :sswitch_16
    const-string v1, "text"

    .line 613
    .line 614
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-nez p1, :cond_2a

    .line 619
    .line 620
    goto/16 :goto_11

    .line 621
    .line 622
    :cond_2a
    invoke-virtual {p0}, Lqc1;->e()Z

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    if-eqz p1, :cond_41

    .line 627
    .line 628
    iget-object p0, p0, Lqc1;->B:Lnc1;

    .line 629
    .line 630
    return-object p0

    .line 631
    :sswitch_17
    const-string p0, "solo"

    .line 632
    .line 633
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    if-nez p0, :cond_3f

    .line 638
    .line 639
    goto/16 :goto_11

    .line 640
    .line 641
    :sswitch_18
    const-string v0, "name"

    .line 642
    .line 643
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_2b

    .line 648
    .line 649
    goto/16 :goto_11

    .line 650
    .line 651
    :cond_2b
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 652
    .line 653
    return-object p0

    .line 654
    :sswitch_19
    const-string p0, "containingComp"

    .line 655
    .line 656
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-nez p0, :cond_2c

    .line 661
    .line 662
    goto/16 :goto_11

    .line 663
    .line 664
    :cond_2c
    iget-object p0, v9, Lak5;->m:Lyj5;

    .line 665
    .line 666
    return-object p0

    .line 667
    :sswitch_1a
    const-string p0, "shy"

    .line 668
    .line 669
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    if-nez p0, :cond_3f

    .line 674
    .line 675
    goto/16 :goto_11

    .line 676
    .line 677
    :sswitch_1b
    const-string v0, "Effects"

    .line 678
    .line 679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-nez p1, :cond_44

    .line 684
    .line 685
    goto/16 :goto_11

    .line 686
    .line 687
    :sswitch_1c
    const-string p0, "autoOrient"

    .line 688
    .line 689
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    if-nez p0, :cond_2d

    .line 694
    .line 695
    goto/16 :goto_11

    .line 696
    .line 697
    :cond_2d
    if-eqz v11, :cond_2e

    .line 698
    .line 699
    iget-object v12, v11, Ltb1;->a:Ljava/lang/String;

    .line 700
    .line 701
    :cond_2e
    invoke-static {v12, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_30

    .line 706
    .line 707
    iget-boolean p0, v11, Ltb1;->j:Z

    .line 708
    .line 709
    if-eqz p0, :cond_2f

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_2f
    const-string p0, "CAMERA_OR_POINT_OF_INTEREST"

    .line 713
    .line 714
    return-object p0

    .line 715
    :cond_30
    :goto_c
    const-string p0, "NO_AUTO_ORIENT"

    .line 716
    .line 717
    return-object p0

    .line 718
    :sswitch_1d
    const-string p0, "motionBlur"

    .line 719
    .line 720
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result p0

    .line 724
    if-nez p0, :cond_3f

    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :sswitch_1e
    const-string v0, "sourceRectAtTime"

    .line 729
    .line 730
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    if-nez p1, :cond_31

    .line 735
    .line 736
    goto/16 :goto_11

    .line 737
    .line 738
    :cond_31
    new-instance p1, Lmc1;

    .line 739
    .line 740
    invoke-direct {p1, p0, v8}, Lmc1;-><init>(Lqc1;I)V

    .line 741
    .line 742
    .line 743
    new-instance p0, La84;

    .line 744
    .line 745
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 746
    .line 747
    .line 748
    return-object p0

    .line 749
    :sswitch_1f
    const-string v0, "source"

    .line 750
    .line 751
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    if-nez p1, :cond_32

    .line 756
    .line 757
    goto/16 :goto_11

    .line 758
    .line 759
    :cond_32
    if-eqz v11, :cond_33

    .line 760
    .line 761
    iget-object p1, v11, Ltb1;->a:Ljava/lang/String;

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_33
    move-object p1, v12

    .line 765
    :goto_d
    const-string v0, "precomp"

    .line 766
    .line 767
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    if-eqz p1, :cond_4b

    .line 772
    .line 773
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    new-instance p1, Lzj5;

    .line 777
    .line 778
    invoke-direct {p1, p0, v9}, Lzj5;-><init>(Lqc1;Lak5;)V

    .line 779
    .line 780
    .line 781
    return-object p1

    .line 782
    :sswitch_20
    const-string v0, "remove"

    .line 783
    .line 784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    if-nez p1, :cond_34

    .line 789
    .line 790
    goto/16 :goto_11

    .line 791
    .line 792
    :cond_34
    new-instance p1, Lmc1;

    .line 793
    .line 794
    const/4 v0, 0x5

    .line 795
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 796
    .line 797
    .line 798
    new-instance p0, La84;

    .line 799
    .line 800
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 801
    .line 802
    .line 803
    return-object p0

    .line 804
    :sswitch_21
    const-string v0, "property"

    .line 805
    .line 806
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    if-nez p1, :cond_35

    .line 811
    .line 812
    goto/16 :goto_11

    .line 813
    .line 814
    :cond_35
    new-instance p1, Lmc1;

    .line 815
    .line 816
    const/4 v0, 0x4

    .line 817
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 818
    .line 819
    .line 820
    new-instance p0, La84;

    .line 821
    .line 822
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 823
    .line 824
    .line 825
    return-object p0

    .line 826
    :sswitch_22
    const-string v0, "parent"

    .line 827
    .line 828
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result p1

    .line 832
    if-nez p1, :cond_36

    .line 833
    .line 834
    goto/16 :goto_11

    .line 835
    .line 836
    :cond_36
    iget-object p0, p0, Lqc1;->r:Lcr8;

    .line 837
    .line 838
    if-eqz p0, :cond_37

    .line 839
    .line 840
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Lqc1;

    .line 843
    .line 844
    return-object p0

    .line 845
    :cond_37
    if-eqz v10, :cond_4b

    .line 846
    .line 847
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    if-eqz p0, :cond_4b

    .line 852
    .line 853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object p1, v9, Lak5;->h:Ljava/util/LinkedHashMap;

    .line 857
    .line 858
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    check-cast p0, Lqc1;

    .line 863
    .line 864
    return-object p0

    .line 865
    :sswitch_23
    const-string p0, "adjustmentLayer"

    .line 866
    .line 867
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    if-nez p0, :cond_38

    .line 872
    .line 873
    goto/16 :goto_11

    .line 874
    .line 875
    :cond_38
    if-eqz v10, :cond_39

    .line 876
    .line 877
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    goto :goto_e

    .line 882
    :cond_39
    move-object p0, v12

    .line 883
    :goto_e
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 884
    .line 885
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result p0

    .line 889
    if-nez p0, :cond_3b

    .line 890
    .line 891
    if-eqz v11, :cond_3a

    .line 892
    .line 893
    iget-object v12, v11, Ltb1;->a:Ljava/lang/String;

    .line 894
    .line 895
    :cond_3a
    const-string p0, "adjustment"

    .line 896
    .line 897
    invoke-static {v12, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result p0

    .line 901
    if-eqz p0, :cond_3c

    .line 902
    .line 903
    :cond_3b
    move v7, v8

    .line 904
    :cond_3c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    :sswitch_24
    const-string v1, "cameraOption"

    .line 910
    .line 911
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result p1

    .line 915
    if-nez p1, :cond_3d

    .line 916
    .line 917
    goto/16 :goto_11

    .line 918
    .line 919
    :cond_3d
    if-eqz v11, :cond_3e

    .line 920
    .line 921
    iget-object v12, v11, Ltb1;->a:Ljava/lang/String;

    .line 922
    .line 923
    :cond_3e
    invoke-static {v12, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result p1

    .line 927
    if-eqz p1, :cond_41

    .line 928
    .line 929
    invoke-virtual {p0}, Lqc1;->n()Lw80;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :sswitch_25
    const-string p0, "locked"

    .line 935
    .line 936
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result p0

    .line 940
    if-nez p0, :cond_3f

    .line 941
    .line 942
    goto/16 :goto_11

    .line 943
    .line 944
    :cond_3f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 945
    .line 946
    return-object p0

    .line 947
    :sswitch_26
    const-string v1, "sourceText"

    .line 948
    .line 949
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result p1

    .line 953
    if-nez p1, :cond_40

    .line 954
    .line 955
    goto/16 :goto_11

    .line 956
    .line 957
    :cond_40
    invoke-virtual {p0}, Lqc1;->e()Z

    .line 958
    .line 959
    .line 960
    move-result p1

    .line 961
    if-eqz p1, :cond_41

    .line 962
    .line 963
    new-instance p1, Lpc1;

    .line 964
    .line 965
    invoke-direct {p1, p0}, Lpc1;-><init>(Lqc1;)V

    .line 966
    .line 967
    .line 968
    return-object p1

    .line 969
    :cond_41
    return-object v0

    .line 970
    :sswitch_27
    const-string p0, "height"

    .line 971
    .line 972
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result p0

    .line 976
    if-nez p0, :cond_42

    .line 977
    .line 978
    goto/16 :goto_11

    .line 979
    .line 980
    :cond_42
    if-eqz v11, :cond_43

    .line 981
    .line 982
    iget-object p0, v11, Ltb1;->d:Ljava/lang/Integer;

    .line 983
    .line 984
    if-eqz p0, :cond_43

    .line 985
    .line 986
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result p0

    .line 990
    goto :goto_f

    .line 991
    :cond_43
    iget-object p0, v9, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 992
    .line 993
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 994
    .line 995
    .line 996
    move-result p0

    .line 997
    :goto_f
    int-to-double p0, p0

    .line 998
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    return-object p0

    .line 1003
    :sswitch_28
    const-string v0, "effect"

    .line 1004
    .line 1005
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    if-nez p1, :cond_44

    .line 1010
    .line 1011
    goto :goto_11

    .line 1012
    :cond_44
    iget-object p0, p0, Lqc1;->z:Loc1;

    .line 1013
    .line 1014
    return-object p0

    .line 1015
    :sswitch_29
    const-string v0, "enabled"

    .line 1016
    .line 1017
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result p1

    .line 1021
    if-nez p1, :cond_45

    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_45
    iget-object p0, p0, Lqc1;->m:Ljava/lang/Boolean;

    .line 1025
    .line 1026
    if-eqz p0, :cond_46

    .line 1027
    .line 1028
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    goto :goto_10

    .line 1033
    :cond_46
    if-eqz v10, :cond_47

    .line 1034
    .line 1035
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    :cond_47
    if-eqz v12, :cond_48

    .line 1044
    .line 1045
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    :cond_48
    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    return-object p0

    .line 1054
    :sswitch_2a
    const-string p0, "applyPreset"

    .line 1055
    .line 1056
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result p0

    .line 1060
    if-nez p0, :cond_49

    .line 1061
    .line 1062
    goto :goto_11

    .line 1063
    :cond_49
    new-instance p0, Lb71;

    .line 1064
    .line 1065
    const/16 p1, 0x12

    .line 1066
    .line 1067
    invoke-direct {p0, p1}, Lb71;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance p1, La84;

    .line 1071
    .line 1072
    invoke-direct {p1, p0, v2}, La84;-><init>(Ly95;I)V

    .line 1073
    .line 1074
    .line 1075
    return-object p1

    .line 1076
    :sswitch_2b
    const-string v0, "moveBefore"

    .line 1077
    .line 1078
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result p1

    .line 1082
    if-nez p1, :cond_4a

    .line 1083
    .line 1084
    goto :goto_11

    .line 1085
    :cond_4a
    new-instance p1, Lmc1;

    .line 1086
    .line 1087
    const/16 v0, 0x8

    .line 1088
    .line 1089
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance p0, La84;

    .line 1093
    .line 1094
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 1095
    .line 1096
    .line 1097
    return-object p0

    .line 1098
    :sswitch_2c
    const-string v0, "startTime"

    .line 1099
    .line 1100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result p1

    .line 1104
    if-nez p1, :cond_4c

    .line 1105
    .line 1106
    :cond_4b
    :goto_11
    return-object v12

    .line 1107
    :cond_4c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {p0}, Lak5;->d(Lqc1;)D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v0

    .line 1114
    iget-wide p0, p0, Lqc1;->q:D

    .line 1115
    .line 1116
    add-double/2addr v0, p0

    .line 1117
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p0

    .line 1121
    return-object p0

    .line 1122
    nop

    .line 1123
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_2c
        -0x7c0f7950 -> :sswitch_2b
        -0x747b7813 -> :sswitch_2a
        -0x5ff074bf -> :sswitch_29
        -0x4dd9466f -> :sswitch_28
        -0x48c76ed9 -> :sswitch_27
        -0x423f6418 -> :sswitch_26
        -0x4169ccf6 -> :sswitch_25
        -0x3eae7806 -> :sswitch_24
        -0x3c8eac1c -> :sswitch_23
        -0x3b54f756 -> :sswitch_22
        -0x3b32222b -> :sswitch_21
        -0x37b5077c -> :sswitch_20
        -0x356f97e5 -> :sswitch_1f
        -0x345014e1 -> :sswitch_1e
        -0x2b0066c3 -> :sswitch_1d
        -0x1dc2cd2c -> :sswitch_1c
        -0xa16ef1e -> :sswitch_1b
        0x1bcc4 -> :sswitch_1a
        0x207ebd -> :sswitch_19
        0x337a8b -> :sswitch_18
        0x35f4df -> :sswitch_17
        0x36452d -> :sswitch_16
        0x26916e2 -> :sswitch_15
        0x2d427b5 -> :sswitch_14
        0x46ae6e7 -> :sswitch_13
        0x4e69de0 -> :sswitch_12
        0x5fb28d2 -> :sswitch_11
        0x61f7ef4 -> :sswitch_10
        0x6be2dc6 -> :sswitch_f
        0x6bea95c -> :sswitch_e
        0x7e12201 -> :sswitch_d
        0xf02e68b -> :sswitch_c
        0x24965df0 -> :sswitch_b
        0x28debd70 -> :sswitch_a
        0x29805011 -> :sswitch_9
        0x38a5ee5f -> :sswitch_8
        0x3d1a7c0a -> :sswitch_7
        0x3e02948b -> :sswitch_6
        0x3ebe6b6c -> :sswitch_5
        0x3f11bb0f -> :sswitch_4
        0x4705f29b -> :sswitch_3
        0x47a04d0b -> :sswitch_2
        0x6320012b -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lqc1;->o(Ljava/lang/Object;)Lvn5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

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
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lqc1;->a:Lak5;

    .line 10
    .line 11
    const/16 v3, 0x2e

    .line 12
    .line 13
    iget-object v4, p0, Lqc1;->c:Ltb1;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "inPoint"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_f

    .line 28
    .line 29
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lqc1;->o:Ljava/lang/Double;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_1
    const-string p0, "selected"

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_f

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :sswitch_2
    const-string p0, "comment"

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_f

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :sswitch_3
    const-string p0, "lightType"

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_f

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-object p0, v4, Ltb1;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string p2, "light"

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v4, v5

    .line 82
    :goto_0
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "POINT"

    .line 102
    .line 103
    const-string p2, "AMBIENT"

    .line 104
    .line 105
    const-string v0, "PARALLEL"

    .line 106
    .line 107
    const-string v1, "SPOT"

    .line 108
    .line 109
    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iput-object p0, v4, Ltb1;->k:Ljava/lang/String;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    const-string p1, "lightType "

    .line 127
    .line 128
    const-string p2, " n\u00e3o existe (PARALLEL, SPOT, POINT, AMBIENT)"

    .line 129
    .line 130
    invoke-static {p1, p0, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    const-string p0, "lightType s\u00f3 numa luz (addLight)"

    .line 139
    .line 140
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_4
    const-string v0, "threeDLayer"

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_f

    .line 151
    .line 152
    invoke-virtual {p0}, Lqc1;->d()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_c

    .line 157
    .line 158
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lqc1;->i:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_5
    const-string p0, "label"

    .line 170
    .line 171
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_f

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :sswitch_6
    const-string p0, "guideLayer"

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_f

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :sswitch_7
    const-string v0, "outPoint"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lqc1;->p:Ljava/lang/Double;

    .line 206
    .line 207
    return-void

    .line 208
    :sswitch_8
    const-string p0, "solo"

    .line 209
    .line 210
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :sswitch_9
    const-string v0, "name"

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lqc1;->d:Ljava/lang/String;

    .line 231
    .line 232
    iput-boolean v1, p0, Lqc1;->f:Z

    .line 233
    .line 234
    return-void

    .line 235
    :sswitch_a
    const-string p0, "shy"

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_f

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :sswitch_b
    const-string p0, "autoOrient"

    .line 246
    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_f

    .line 252
    .line 253
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v3, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz v4, :cond_3

    .line 271
    .line 272
    iget-object p1, v4, Ltb1;->a:Ljava/lang/String;

    .line 273
    .line 274
    const-string p2, "camera"

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_3

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_3
    move-object v4, v5

    .line 284
    :goto_1
    const-string p1, "NO_AUTO_ORIENT"

    .line 285
    .line 286
    if-eqz v4, :cond_4

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_4

    .line 293
    .line 294
    iput-boolean v1, v4, Ltb1;->j:Z

    .line 295
    .line 296
    return-void

    .line 297
    :cond_4
    if-eqz v4, :cond_5

    .line 298
    .line 299
    const-string p2, "CAMERA_OR_POINT_OF_INTEREST"

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_5

    .line 306
    .line 307
    const/4 p0, 0x0

    .line 308
    iput-boolean p0, v4, Ltb1;->j:Z

    .line 309
    .line 310
    return-void

    .line 311
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_6

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_6
    const-string p1, "autoOrient "

    .line 320
    .line 321
    const-string p2, " ainda n\u00e3o entra por script"

    .line 322
    .line 323
    invoke-static {p1, p0, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :sswitch_c
    const-string v0, "blendingMode"

    .line 332
    .line 333
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 347
    .line 348
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {p1, v3, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    sget-object p2, Lak5;->q:Ljava/util/Map;

    .line 360
    .line 361
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    check-cast p2, Ljava/lang/String;

    .line 366
    .line 367
    if-nez p2, :cond_7

    .line 368
    .line 369
    move-object p2, p1

    .line 370
    :cond_7
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_9

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v2, v1

    .line 389
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_8

    .line 400
    .line 401
    move-object v5, v1

    .line 402
    :cond_9
    check-cast v5, Lcom/novaeditor/model/BlendMode;

    .line 403
    .line 404
    if-eqz v5, :cond_a

    .line 405
    .line 406
    iput-object v5, p0, Lqc1;->n:Lcom/novaeditor/model/BlendMode;

    .line 407
    .line 408
    return-void

    .line 409
    :cond_a
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    new-instance v10, Ltj5;

    .line 414
    .line 415
    const/4 p0, 0x2

    .line 416
    invoke-direct {v10, p0}, Ltj5;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v11, 0x1f

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const-string p2, "blendingMode "

    .line 429
    .line 430
    const-string v0, " n\u00e3o existe no app; os do app: "

    .line 431
    .line 432
    invoke-static {p2, p1, v0, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :sswitch_d
    const-string p0, "motionBlur"

    .line 441
    .line 442
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-eqz p0, :cond_f

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :sswitch_e
    const-string v0, "parent"

    .line 450
    .line 451
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    invoke-virtual {v2, p1}, Lak5;->c(Ljava/lang/Object;)Lqc1;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    .line 463
    new-instance v0, Lcr8;

    .line 464
    .line 465
    invoke-direct {v0, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lqc1;->r:Lcr8;

    .line 469
    .line 470
    return-void

    .line 471
    :sswitch_f
    const-string p0, "adjustmentLayer"

    .line 472
    .line 473
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_f

    .line 478
    .line 479
    if-eqz v4, :cond_b

    .line 480
    .line 481
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-eqz p0, :cond_c

    .line 486
    .line 487
    const-string p0, "adjustment"

    .line 488
    .line 489
    iput-object p0, v4, Ltb1;->a:Ljava/lang/String;

    .line 490
    .line 491
    return-void

    .line 492
    :cond_b
    const-string p0, "adjustmentLayer s\u00f3 muda numa camada que o script criou (addSolid)"

    .line 493
    .line 494
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :sswitch_10
    const-string p0, "locked"

    .line 499
    .line 500
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_f

    .line 505
    .line 506
    :cond_c
    :goto_2
    return-void

    .line 507
    :sswitch_11
    const-string v0, "enabled"

    .line 508
    .line 509
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_f

    .line 514
    .line 515
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iput-object p1, p0, Lqc1;->m:Ljava/lang/Boolean;

    .line 524
    .line 525
    return-void

    .line 526
    :sswitch_12
    const-string v0, "startTime"

    .line 527
    .line 528
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_f

    .line 533
    .line 534
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 535
    .line 536
    .line 537
    move-result-wide p1

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {p0}, Lak5;->d(Lqc1;)D

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    iget-wide v2, p0, Lqc1;->q:D

    .line 546
    .line 547
    add-double/2addr v0, v2

    .line 548
    sub-double/2addr p1, v0

    .line 549
    add-double/2addr v2, p1

    .line 550
    iput-wide v2, p0, Lqc1;->q:D

    .line 551
    .line 552
    iget-object v0, p0, Lqc1;->o:Ljava/lang/Double;

    .line 553
    .line 554
    if-eqz v0, :cond_d

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 557
    .line 558
    .line 559
    move-result-wide v0

    .line 560
    add-double/2addr v0, p1

    .line 561
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_3

    .line 566
    :cond_d
    move-object v0, v5

    .line 567
    :goto_3
    iput-object v0, p0, Lqc1;->o:Ljava/lang/Double;

    .line 568
    .line 569
    iget-object v0, p0, Lqc1;->p:Ljava/lang/Double;

    .line 570
    .line 571
    if-eqz v0, :cond_e

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    add-double/2addr v0, p1

    .line 578
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    :cond_e
    iput-object v5, p0, Lqc1;->p:Ljava/lang/Double;

    .line 583
    .line 584
    return-void

    .line 585
    :cond_f
    :goto_4
    const-string p0, "layer."

    .line 586
    .line 587
    const-string p1, " n\u00e3o se muda por script"

    .line 588
    .line 589
    invoke-static {p0, p2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_12
        -0x5ff074bf -> :sswitch_11
        -0x4169ccf6 -> :sswitch_10
        -0x3c8eac1c -> :sswitch_f
        -0x3b54f756 -> :sswitch_e
        -0x2b0066c3 -> :sswitch_d
        -0x1f38e8cc -> :sswitch_c
        -0x1dc2cd2c -> :sswitch_b
        0x1bcc4 -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x35f4df -> :sswitch_8
        0x26916e2 -> :sswitch_7
        0x2d427b5 -> :sswitch_6
        0x61f7ef4 -> :sswitch_5
        0xf02e68b -> :sswitch_4
        0x28debd70 -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x4705f29b -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lqc1;->c:Ltb1;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ltb1;->a:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "camera"

    .line 11
    .line 12
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ltb1;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    const-string p0, "light"

    .line 23
    .line 24
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lqc1;->c:Ltb1;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ltb1;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    const-string p0, "text"

    .line 23
    .line 24
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqc1;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lqc1;->a:Lak5;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Lak5;->l:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final g()Ltb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc1;->c:Ltb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc1;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc1;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqc1;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lns9;

    .line 45
    .line 46
    invoke-virtual {v0}, Lns9;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqc1;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lp48;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc1;->w:Lp48;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lw80;
    .locals 5

    .line 1
    iget-object v0, p0, Lqc1;->c:Ltb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw80;

    .line 7
    .line 8
    iget-object v2, v0, Ltb1;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ln51;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v3, v4, v0, p0}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lw80;-><init>(Ljava/lang/String;Ln51;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final o(Ljava/lang/Object;)Lvn5;
    .locals 6

    .line 1
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "\' n\u00e3o \u00e9 texto"

    .line 36
    .line 37
    iget-object v4, p0, Lqc1;->c:Ltb1;

    .line 38
    .line 39
    const-string v5, "\'"

    .line 40
    .line 41
    sparse-switch v2, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :sswitch_0
    const-string v1, "adbe mask parade"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :sswitch_1
    const-string v2, "camera options"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :sswitch_2
    const-string v2, "adbe text document"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :sswitch_3
    const-string v1, "transform"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :sswitch_4
    const-string v1, "masks"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_0
    iget-object p0, p0, Lqc1;->A:Loc1;

    .line 97
    .line 98
    return-object p0

    .line 99
    :sswitch_5
    const-string v2, "text"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :sswitch_6
    const-string v2, "source text"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0}, Lqc1;->e()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    new-instance p1, Lpc1;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lpc1;-><init>(Lqc1;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_2
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5, p0, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :sswitch_7
    const-string v2, "adbe marker"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :sswitch_8
    const-string v2, "adbe text properties"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_3
    invoke-virtual {p0}, Lqc1;->e()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object p0, p0, Lqc1;->B:Lnc1;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_4
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v5, p0, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :sswitch_9
    const-string v1, "adbe transform group"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_5
    iget-object p0, p0, Lqc1;->y:Lnc1;

    .line 191
    .line 192
    return-object p0

    .line 193
    :sswitch_a
    const-string v2, "contents"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :sswitch_b
    const-string v2, "light options"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :sswitch_c
    const-string v2, "marker"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_6
    const-string p0, "marcador ainda n\u00e3o entra por script; use adicionar_marcadores"

    .line 224
    .line 225
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :sswitch_d
    const-string v2, "adbe camera options group"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_7
    if-eqz v4, :cond_8

    .line 240
    .line 241
    iget-object p1, v4, Ltb1;->a:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_8
    move-object p1, v1

    .line 245
    :goto_0
    const-string v0, "camera"

    .line 246
    .line 247
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    invoke-virtual {p0}, Lqc1;->n()Lw80;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_9
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 259
    .line 260
    const-string p1, "\' n\u00e3o \u00e9 c\u00e2mera"

    .line 261
    .line 262
    invoke-static {v5, p0, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :sswitch_e
    const-string v2, "adbe light options group"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    if-eqz v4, :cond_b

    .line 280
    .line 281
    iget-object p1, v4, Ltb1;->a:Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_b
    move-object p1, v1

    .line 285
    :goto_1
    const-string v0, "light"

    .line 286
    .line 287
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    invoke-virtual {p0}, Lqc1;->n()Lw80;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :cond_c
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 299
    .line 300
    const-string p1, "\' n\u00e3o \u00e9 luz"

    .line 301
    .line 302
    invoke-static {v5, p0, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :sswitch_f
    const-string v1, "adbe effect parade"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_f

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :sswitch_10
    const-string v2, "adbe root vectors group"

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_d

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_d
    if-eqz v4, :cond_e

    .line 329
    .line 330
    iget-object p1, v4, Ltb1;->g:Lpx7;

    .line 331
    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    return-object p1

    .line 335
    :cond_e
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 336
    .line 337
    const-string p1, "\' n\u00e3o \u00e9 um shape criado pelo script (forma que j\u00e1 estava no app ainda n\u00e3o muda pelo script)"

    .line 338
    .line 339
    invoke-static {v5, p0, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :sswitch_11
    const-string v1, "effects"

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    :goto_2
    invoke-virtual {p0, p1}, Lqc1;->q(Ljava/lang/String;)Lns9;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :cond_f
    iget-object p0, p0, Lqc1;->z:Loc1;

    .line 361
    .line 362
    return-object p0

    .line 363
    :cond_10
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string v0, ".property("

    .line 370
    .line 371
    const-string v2, "): use o nome (\"Transform\", \"Effects\", \"Position\")"

    .line 372
    .line 373
    invoke-static {p0, v0, p1, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_11
        -0x5d335a15 -> :sswitch_10
        -0x50b9992a -> :sswitch_f
        -0x4f2e7a87 -> :sswitch_e
        -0x4c825304 -> :sswitch_d
        -0x40736bc6 -> :sswitch_c
        -0x32541e6c -> :sswitch_b
        -0x21d0a4e6 -> :sswitch_a
        -0x1f677faf -> :sswitch_9
        -0x1ccc2274 -> :sswitch_8
        -0xe4ae60c -> :sswitch_7
        -0x88359ee -> :sswitch_6
        0x36452d -> :sswitch_5
        0x62dd707 -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x5b9d63b4 -> :sswitch_2
        0x6596f0a3 -> :sswitch_1
        0x7549f69b -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqc1;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)Lns9;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lqc1;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, v0, Lqc1;->a:Lak5;

    .line 13
    .line 14
    iget-object v4, v0, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v5, v0, Lqc1;->c:Ltb1;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Ltb1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lfo2;->H0(Ljava/lang/String;Ljava/lang/String;)Lcd1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v7, v0, Lcd1;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v6, Lns9;

    .line 38
    .line 39
    iget-object v8, v0, Lcd1;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v5, Ltb1;->i:[D

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v3, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v7, v1, v2}, Lfo2;->A0(Ljava/lang/String;[DI)[D

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x0

    .line 57
    iget v11, v0, Lcd1;->c:I

    .line 58
    .line 59
    invoke-direct/range {v6 .. v11}, Lns9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-object v1, v6

    .line 66
    :cond_0
    check-cast v1, Lns9;

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v6, " "

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    invoke-static {v2, v6, v7}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v6, "_"

    .line 95
    .line 96
    invoke-static {v2, v6, v7}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string v8, "Opacity"

    .line 106
    .line 107
    const-string v9, "Z Position"

    .line 108
    .line 109
    const-string v10, "X Rotation"

    .line 110
    .line 111
    const-string v11, "Y Rotation"

    .line 112
    .line 113
    const-string v12, "Anchor Point"

    .line 114
    .line 115
    const-string v13, "Scale"

    .line 116
    .line 117
    const-string v14, "Position"

    .line 118
    .line 119
    sparse-switch v6, :sswitch_data_0

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    move-object/from16 v16, v7

    .line 123
    .line 124
    goto/16 :goto_1e

    .line 125
    .line 126
    :sswitch_0
    const-string v6, "xrotation"

    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :sswitch_1
    const-string v6, "adbeopacity"

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :sswitch_2
    const-string v0, "adbeorientation"

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :sswitch_3
    const-string v6, "adbeposition"

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :sswitch_4
    const-string v6, "adbeanchorpoint"

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :sswitch_5
    const-string v6, "position"

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    :goto_1
    new-instance v1, Lcr8;

    .line 183
    .line 184
    const-string v2, "ADBE Position"

    .line 185
    .line 186
    invoke-direct {v1, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :sswitch_6
    const-string v6, "adbeposition2"

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_2

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :sswitch_7
    const-string v6, "yrotation"

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :sswitch_8
    const-string v6, "scale"

    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :sswitch_9
    const-string v6, "rotation"

    .line 219
    .line 220
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :sswitch_a
    const-string v6, "adberotatez"

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_2

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :sswitch_b
    const-string v6, "adberotatey"

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    :goto_2
    new-instance v1, Lcr8;

    .line 246
    .line 247
    const-string v2, "ADBE Rotate Y"

    .line 248
    .line 249
    invoke-direct {v1, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :sswitch_c
    const-string v6, "adberotatex"

    .line 255
    .line 256
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    :goto_3
    new-instance v1, Lcr8;

    .line 263
    .line 264
    const-string v2, "ADBE Rotate X"

    .line 265
    .line 266
    invoke-direct {v1, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :sswitch_d
    const-string v6, "zposition"

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_2

    .line 277
    .line 278
    :goto_4
    new-instance v1, Lcr8;

    .line 279
    .line 280
    const-string v2, "ADBE Position_2"

    .line 281
    .line 282
    invoke-direct {v1, v9, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :sswitch_e
    const-string v6, "adbescale"

    .line 287
    .line 288
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    :goto_5
    new-instance v1, Lcr8;

    .line 295
    .line 296
    const-string v2, "ADBE Scale"

    .line 297
    .line 298
    invoke-direct {v1, v13, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :sswitch_f
    const-string v6, "opacity"

    .line 303
    .line 304
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_2

    .line 309
    .line 310
    :goto_6
    new-instance v1, Lcr8;

    .line 311
    .line 312
    const-string v2, "ADBE Opacity"

    .line 313
    .line 314
    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :sswitch_10
    const-string v0, "orientation"

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_3

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_3
    const-string v0, "Orientation numa camada 3D ainda n\u00e3o entra por script; use X/Y/Z Rotation"

    .line 329
    .line 330
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :sswitch_11
    const-string v6, "zrotation"

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_2

    .line 341
    .line 342
    :goto_7
    new-instance v1, Lcr8;

    .line 343
    .line 344
    const-string v2, "Rotation"

    .line 345
    .line 346
    const-string v6, "ADBE Rotate Z"

    .line 347
    .line 348
    invoke-direct {v1, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :sswitch_12
    const-string v6, "anchorpoint"

    .line 353
    .line 354
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_2

    .line 359
    .line 360
    :goto_8
    new-instance v1, Lcr8;

    .line 361
    .line 362
    const-string v2, "ADBE Anchor Point"

    .line 363
    .line 364
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_9
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Ljava/lang/String;

    .line 370
    .line 371
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 372
    .line 373
    move-object/from16 v17, v1

    .line 374
    .line 375
    check-cast v17, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v1, :cond_20

    .line 382
    .line 383
    new-instance v15, Lns9;

    .line 384
    .line 385
    iget-object v1, v3, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/16 p1, 0x0

    .line 391
    .line 392
    move-object/from16 v16, v7

    .line 393
    .line 394
    const/4 v7, 0x2

    .line 395
    const/16 v25, 0x1

    .line 396
    .line 397
    iget-object v6, v0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 398
    .line 399
    if-nez v6, :cond_10

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 406
    .line 407
    const-wide/16 v18, 0x0

    .line 408
    .line 409
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 410
    .line 411
    sparse-switch v0, :sswitch_data_1

    .line 412
    .line 413
    .line 414
    :goto_a
    move/from16 v0, v25

    .line 415
    .line 416
    goto/16 :goto_12

    .line 417
    .line 418
    :sswitch_13
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_4

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_4
    if-eqz v5, :cond_5

    .line 426
    .line 427
    iget-object v0, v5, Ltb1;->a:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_5
    move-object/from16 v0, v16

    .line 431
    .line 432
    :goto_b
    if-eqz v0, :cond_c

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const v6, -0x12ffa7ce

    .line 439
    .line 440
    .line 441
    if-eq v3, v6, :cond_8

    .line 442
    .line 443
    const v6, 0x688a6ab

    .line 444
    .line 445
    .line 446
    if-eq v3, v6, :cond_7

    .line 447
    .line 448
    const v6, 0x75d7ed6d

    .line 449
    .line 450
    .line 451
    if-eq v3, v6, :cond_6

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_6
    const-string v3, "adjustment"

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_7
    const-string v3, "solid"

    .line 464
    .line 465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_9

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_8
    const-string v3, "precomp"

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_9

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_9
    :goto_c
    if-eqz v5, :cond_a

    .line 482
    .line 483
    iget-object v0, v5, Ltb1;->c:Ljava/lang/Integer;

    .line 484
    .line 485
    if-eqz v0, :cond_a

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    goto :goto_d

    .line 492
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    :goto_d
    int-to-double v8, v0

    .line 497
    div-double v8, v8, v20

    .line 498
    .line 499
    if-eqz v5, :cond_b

    .line 500
    .line 501
    iget-object v0, v5, Ltb1;->d:Ljava/lang/Integer;

    .line 502
    .line 503
    if-eqz v0, :cond_b

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    goto :goto_e

    .line 510
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    :goto_e
    int-to-double v0, v0

    .line 515
    div-double v0, v0, v20

    .line 516
    .line 517
    new-array v3, v7, [D

    .line 518
    .line 519
    aput-wide v8, v3, p1

    .line 520
    .line 521
    aput-wide v0, v3, v25

    .line 522
    .line 523
    :goto_f
    move-object/from16 v18, v3

    .line 524
    .line 525
    move v11, v7

    .line 526
    move/from16 v3, v25

    .line 527
    .line 528
    goto/16 :goto_1b

    .line 529
    .line 530
    :cond_c
    :goto_10
    new-array v3, v7, [D

    .line 531
    .line 532
    aput-wide v18, v3, p1

    .line 533
    .line 534
    aput-wide v18, v3, v25

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :sswitch_14
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_d

    .line 542
    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_d
    new-array v3, v7, [D

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    int-to-double v5, v0

    .line 552
    div-double v5, v5, v20

    .line 553
    .line 554
    aput-wide v5, v3, p1

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    int-to-double v0, v0

    .line 561
    div-double v0, v0, v20

    .line 562
    .line 563
    aput-wide v0, v3, v25

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :sswitch_15
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_e

    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_e
    move/from16 v0, v25

    .line 575
    .line 576
    new-array v3, v0, [D

    .line 577
    .line 578
    aput-wide v9, v3, p1

    .line 579
    .line 580
    :goto_11
    move-object/from16 v18, v3

    .line 581
    .line 582
    move v11, v7

    .line 583
    move v3, v0

    .line 584
    goto/16 :goto_1b

    .line 585
    .line 586
    :sswitch_16
    move/from16 v0, v25

    .line 587
    .line 588
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_f

    .line 593
    .line 594
    :goto_12
    new-array v3, v0, [D

    .line 595
    .line 596
    aput-wide v18, v3, p1

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_f
    new-array v3, v7, [D

    .line 600
    .line 601
    aput-wide v9, v3, p1

    .line 602
    .line 603
    aput-wide v9, v3, v0

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    move-object/from16 v18, v8

    .line 611
    .line 612
    iget-wide v7, v3, Lak5;->b:J

    .line 613
    .line 614
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 615
    .line 616
    .line 617
    move-result-wide v19

    .line 618
    sub-long v7, v7, v19

    .line 619
    .line 620
    const-wide/16 v19, 0x0

    .line 621
    .line 622
    cmp-long v16, v7, v19

    .line 623
    .line 624
    if-gez v16, :cond_11

    .line 625
    .line 626
    move-wide/from16 v7, v19

    .line 627
    .line 628
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 629
    .line 630
    .line 631
    move-result v16

    .line 632
    sparse-switch v16, :sswitch_data_2

    .line 633
    .line 634
    .line 635
    :goto_13
    move-object/from16 v16, v1

    .line 636
    .line 637
    move-object/from16 v20, v6

    .line 638
    .line 639
    :goto_14
    const/4 v11, 0x2

    .line 640
    goto/16 :goto_18

    .line 641
    .line 642
    :sswitch_17
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-nez v9, :cond_12

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_12
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    float-to-double v0, v0

    .line 664
    const/4 v3, 0x1

    .line 665
    new-array v6, v3, [D

    .line 666
    .line 667
    aput-wide v0, v6, p1

    .line 668
    .line 669
    move-object/from16 v18, v6

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    const/4 v11, 0x2

    .line 673
    goto/16 :goto_1b

    .line 674
    .line 675
    :sswitch_18
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-nez v9, :cond_13

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-virtual {v10, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 695
    .line 696
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    move-object/from16 v20, v6

    .line 701
    .line 702
    float-to-double v5, v11

    .line 703
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    float-to-double v10, v10

    .line 708
    move-object/from16 v16, v1

    .line 709
    .line 710
    const/4 v0, 0x2

    .line 711
    new-array v1, v0, [D

    .line 712
    .line 713
    aput-wide v5, v1, p1

    .line 714
    .line 715
    const/16 v25, 0x1

    .line 716
    .line 717
    aput-wide v10, v1, v25

    .line 718
    .line 719
    new-instance v5, Lcr8;

    .line 720
    .line 721
    invoke-direct {v5, v9, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_15
    const/4 v11, 0x2

    .line 725
    goto/16 :goto_19

    .line 726
    .line 727
    :sswitch_19
    move-object/from16 v16, v1

    .line 728
    .line 729
    move-object/from16 v20, v6

    .line 730
    .line 731
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_14

    .line 736
    .line 737
    :goto_16
    goto :goto_14

    .line 738
    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 751
    .line 752
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    float-to-double v9, v6

    .line 757
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    float-to-double v5, v5

    .line 762
    const/4 v0, 0x2

    .line 763
    new-array v11, v0, [D

    .line 764
    .line 765
    move-wide/from16 v18, v5

    .line 766
    .line 767
    aput-wide v9, v11, p1

    .line 768
    .line 769
    const/16 v25, 0x1

    .line 770
    .line 771
    aput-wide v18, v11, v25

    .line 772
    .line 773
    new-instance v0, Lcr8;

    .line 774
    .line 775
    invoke-direct {v0, v1, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object v5, v0

    .line 779
    goto :goto_15

    .line 780
    :sswitch_1a
    move-object/from16 v16, v1

    .line 781
    .line 782
    move-object/from16 v20, v6

    .line 783
    .line 784
    move-object/from16 v0, v18

    .line 785
    .line 786
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_15

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    float-to-double v9, v1

    .line 812
    const/4 v1, 0x1

    .line 813
    new-array v6, v1, [D

    .line 814
    .line 815
    aput-wide v9, v6, p1

    .line 816
    .line 817
    new-instance v1, Lcr8;

    .line 818
    .line 819
    invoke-direct {v1, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    move-object v5, v1

    .line 823
    goto :goto_15

    .line 824
    :sswitch_1b
    move-object/from16 v16, v1

    .line 825
    .line 826
    move-object/from16 v20, v6

    .line 827
    .line 828
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_16

    .line 833
    .line 834
    goto :goto_16

    .line 835
    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 848
    .line 849
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    float-to-double v9, v6

    .line 854
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    float-to-double v5, v1

    .line 859
    const/4 v11, 0x2

    .line 860
    new-array v1, v11, [D

    .line 861
    .line 862
    aput-wide v9, v1, p1

    .line 863
    .line 864
    const/16 v25, 0x1

    .line 865
    .line 866
    aput-wide v5, v1, v25

    .line 867
    .line 868
    new-instance v5, Lcr8;

    .line 869
    .line 870
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto :goto_19

    .line 874
    :sswitch_1c
    move-object/from16 v16, v1

    .line 875
    .line 876
    move-object/from16 v20, v6

    .line 877
    .line 878
    const/4 v11, 0x2

    .line 879
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_17

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_17
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/Number;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    float-to-double v0, v0

    .line 901
    const/4 v3, 0x1

    .line 902
    new-array v5, v3, [D

    .line 903
    .line 904
    aput-wide v0, v5, p1

    .line 905
    .line 906
    move-object/from16 v18, v5

    .line 907
    .line 908
    :goto_17
    const/4 v3, 0x1

    .line 909
    goto/16 :goto_1b

    .line 910
    .line 911
    :sswitch_1d
    move-object/from16 v16, v1

    .line 912
    .line 913
    move-object/from16 v20, v6

    .line 914
    .line 915
    const/4 v11, 0x2

    .line 916
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-nez v0, :cond_1a

    .line 921
    .line 922
    :goto_18
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    float-to-double v5, v1

    .line 941
    const/4 v1, 0x1

    .line 942
    new-array v9, v1, [D

    .line 943
    .line 944
    aput-wide v5, v9, p1

    .line 945
    .line 946
    new-instance v5, Lcr8;

    .line 947
    .line 948
    invoke-direct {v5, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :goto_19
    iget-object v0, v5, Lcr8;->f:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 954
    .line 955
    iget-object v1, v5, Lcr8;->i:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, [D

    .line 958
    .line 959
    new-instance v18, Lcom/novaeditor/model/AmbienteDoAe;

    .line 960
    .line 961
    iget-object v3, v3, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 962
    .line 963
    const/16 v23, 0x4

    .line 964
    .line 965
    const/16 v24, 0x0

    .line 966
    .line 967
    const-wide/16 v21, 0x0

    .line 968
    .line 969
    move-object/from16 v19, v3

    .line 970
    .line 971
    invoke-direct/range {v18 .. v24}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v3, v18

    .line 975
    .line 976
    move-object/from16 v5, v20

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v5, v0}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    new-instance v1, Ljava/util/ArrayList;

    .line 990
    .line 991
    array-length v3, v0

    .line 992
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 993
    .line 994
    .line 995
    array-length v3, v0

    .line 996
    move/from16 v6, p1

    .line 997
    .line 998
    :goto_1a
    if-ge v6, v3, :cond_18

    .line 999
    .line 1000
    aget-wide v9, v0, v6

    .line 1001
    .line 1002
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    mul-double v9, v9, v18

    .line 1008
    .line 1009
    invoke-static {v9, v10}, Llc7;->T(D)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v9

    .line 1013
    long-to-double v9, v9

    .line 1014
    div-double v9, v9, v18

    .line 1015
    .line 1016
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    add-int/lit8 v6, v6, 0x1

    .line 1024
    .line 1025
    goto :goto_1a

    .line 1026
    :cond_18
    invoke-static {v1}, Lfq1;->V1(Ljava/util/List;)[D

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_19

    .line 1035
    .line 1036
    invoke-virtual/range {p0 .. p0}, Lqc1;->f()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_19

    .line 1041
    .line 1042
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Ljava/lang/Number;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    float-to-double v0, v0

    .line 1057
    array-length v5, v3

    .line 1058
    add-int/lit8 v6, v5, 0x1

    .line 1059
    .line 1060
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    aput-wide v0, v3, v5

    .line 1065
    .line 1066
    :cond_19
    move-object/from16 v18, v3

    .line 1067
    .line 1068
    goto/16 :goto_17

    .line 1069
    .line 1070
    :cond_1a
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    float-to-double v0, v0

    .line 1085
    const/4 v3, 0x1

    .line 1086
    new-array v5, v3, [D

    .line 1087
    .line 1088
    aput-wide v0, v5, p1

    .line 1089
    .line 1090
    move-object/from16 v18, v5

    .line 1091
    .line 1092
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    const v1, 0x4c0192a

    .line 1097
    .line 1098
    .line 1099
    if-eq v0, v1, :cond_1e

    .line 1100
    .line 1101
    const v1, 0x306cfd49

    .line 1102
    .line 1103
    .line 1104
    if-eq v0, v1, :cond_1c

    .line 1105
    .line 1106
    const v1, 0x76f2f465

    .line 1107
    .line 1108
    .line 1109
    if-eq v0, v1, :cond_1b

    .line 1110
    .line 1111
    goto :goto_1c

    .line 1112
    :cond_1b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-nez v0, :cond_1f

    .line 1117
    .line 1118
    goto :goto_1c

    .line 1119
    :cond_1c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-nez v0, :cond_1d

    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :cond_1d
    const/4 v6, 0x3

    .line 1127
    move/from16 v20, v6

    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_1e
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-nez v0, :cond_1f

    .line 1135
    .line 1136
    :goto_1c
    move/from16 v20, v3

    .line 1137
    .line 1138
    goto :goto_1d

    .line 1139
    :cond_1f
    move/from16 v20, v11

    .line 1140
    .line 1141
    :goto_1d
    const/16 v19, 0x0

    .line 1142
    .line 1143
    move-object/from16 v16, v2

    .line 1144
    .line 1145
    invoke-direct/range {v15 .. v20}, Lns9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v4, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-object v1, v15

    .line 1152
    :cond_20
    check-cast v1, Lns9;

    .line 1153
    .line 1154
    return-object v1

    .line 1155
    :goto_1e
    const-string v0, "Transform \u203a \'"

    .line 1156
    .line 1157
    const-string v2, "\' n\u00e3o existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"

    .line 1158
    .line 1159
    invoke-static {v0, v1, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v16

    .line 1167
    :sswitch_data_0
    .sparse-switch
        -0x5b1e0405 -> :sswitch_12
        -0x59ca0a08 -> :sswitch_11
        -0x55cd0a30 -> :sswitch_10
        -0x4b8807f5 -> :sswitch_f
        -0x4b1d3a9c -> :sswitch_e
        -0x2ad0805d -> :sswitch_d
        -0x181e13e9 -> :sswitch_c
        -0x181e13e8 -> :sswitch_b
        -0x181e13e7 -> :sswitch_a
        -0x266f082 -> :sswitch_9
        0x683094a -> :sswitch_8
        0x11f186f7 -> :sswitch_7
        0x2750ab43 -> :sswitch_6
        0x2c929929 -> :sswitch_5
        0x42e6bc95 -> :sswitch_4
        0x43552ecf -> :sswitch_3
        0x4837b66a -> :sswitch_2
        0x49d915a5 -> :sswitch_1
        0x7dad17f6 -> :sswitch_0
    .end sparse-switch

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :sswitch_data_1
    .sparse-switch
        0x4c0192a -> :sswitch_16
        0x17b08feb -> :sswitch_15
        0x306cfd49 -> :sswitch_14
        0x76f2f465 -> :sswitch_13
    .end sparse-switch

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :sswitch_data_2
    .sparse-switch
        -0x7cbfc99a -> :sswitch_1d
        -0x65335db1 -> :sswitch_1c
        0x4c0192a -> :sswitch_1b
        0x17b08feb -> :sswitch_1a
        0x306cfd49 -> :sswitch_19
        0x76f2f465 -> :sswitch_18
        0x7789a785 -> :sswitch_17
    .end sparse-switch
.end method
