.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lv53;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lv53;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lv53;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lv53;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrz3;->Bd()V

    .line 15
    .line 16
    .line 17
    return-object v5

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v9, Lcr8;

    .line 61
    .line 62
    invoke-direct {v9, v2, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    cmp-long v2, v6, v10

    .line 70
    .line 71
    if-gez v2, :cond_1

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p0, v4, v8, v2}, Lrz3;->Rk(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    cmp-long v4, v6, v10

    .line 94
    .line 95
    if-ltz v4, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p0, v4, v2, v8}, Lrz3;->Rk(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Lcr8;

    .line 140
    .line 141
    invoke-direct {v4, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v9}, Lcr8;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    const-string v0, "O arquivo come\u00e7a aqui: n\u00e3o h\u00e1 mais para esticar para tr\u00e1s"

    .line 153
    .line 154
    :goto_1
    sget-object v1, Lkxb;->a:Lkxb;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const-string v0, "O arquivo acaba aqui: n\u00e3o h\u00e1 mais para esticar"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    cmp-long v1, v1, v6

    .line 175
    .line 176
    if-gtz v1, :cond_7

    .line 177
    .line 178
    :cond_6
    if-nez v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    cmp-long v0, v0, v6

    .line 185
    .line 186
    if-gez v0, :cond_8

    .line 187
    .line 188
    :cond_7
    const-string v0, "Esticou at\u00e9 onde o arquivo tem"

    .line 189
    .line 190
    sget-object v1, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_3
    return-object v5

    .line 200
    :pswitch_1
    invoke-virtual {p0}, Lrz3;->l()V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :pswitch_2
    invoke-virtual {p0}, Lrz3;->y()V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_3
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    iget-object v3, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    cmp-long v6, v3, v6

    .line 238
    .line 239
    if-gez v6, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    :goto_4
    sub-long/2addr v3, v6

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    cmp-long v6, v3, v6

    .line 252
    .line 253
    if-ltz v6, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    goto :goto_4

    .line 260
    :goto_5
    cmp-long v1, v3, v1

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0, v3, v4, v0}, Lrz3;->Nj(JLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_6
    return-object v5

    .line 272
    :pswitch_4
    invoke-virtual {p0}, Lrz3;->bh()V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_5
    invoke-virtual {p0}, Lrz3;->Zk()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_6
    invoke-virtual {p0}, Lrz3;->Xe()V

    .line 281
    .line 282
    .line 283
    return-object v5

    .line 284
    :pswitch_7
    invoke-virtual {p0, v4}, Lrz3;->Li(Z)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_8
    invoke-virtual {p0}, Lrz3;->Gk()V

    .line 289
    .line 290
    .line 291
    return-object v5

    .line 292
    :pswitch_9
    invoke-virtual {p0}, Lrz3;->Jk()V

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :pswitch_a
    invoke-virtual {p0}, Lrz3;->yk()V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :pswitch_b
    invoke-virtual {p0}, Lrz3;->Xe()V

    .line 301
    .line 302
    .line 303
    return-object v5

    .line 304
    :pswitch_c
    invoke-virtual {p0}, Lrz3;->Gk()V

    .line 305
    .line 306
    .line 307
    return-object v5

    .line 308
    :pswitch_d
    invoke-virtual {p0}, Lrz3;->Jk()V

    .line 309
    .line 310
    .line 311
    return-object v5

    .line 312
    :pswitch_e
    invoke-virtual {p0}, Lrz3;->Ih()V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :pswitch_f
    invoke-virtual {p0}, Lrz3;->Ze()V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_10
    invoke-virtual {p0}, Lrz3;->fc()V

    .line 321
    .line 322
    .line 323
    return-object v5

    .line 324
    :pswitch_11
    invoke-virtual {p0}, Lrz3;->Jk()V

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :pswitch_12
    invoke-virtual {p0}, Lrz3;->Gk()V

    .line 329
    .line 330
    .line 331
    return-object v5

    .line 332
    :pswitch_13
    invoke-virtual {p0, v3}, Lrz3;->Eg(Z)V

    .line 333
    .line 334
    .line 335
    return-object v5

    .line 336
    :pswitch_14
    const/high16 v0, 0x40000000    # 2.0f

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lrz3;->wl(F)V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :pswitch_15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 343
    .line 344
    invoke-virtual {p0, v0}, Lrz3;->wl(F)V

    .line 345
    .line 346
    .line 347
    return-object v5

    .line 348
    :pswitch_16
    invoke-virtual {p0, v1, v2}, Lrz3;->Qh(J)V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :pswitch_17
    invoke-virtual {p0}, Lrz3;->bh()V

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    :pswitch_18
    invoke-virtual {p0}, Lrz3;->Zk()V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :pswitch_19
    invoke-virtual {p0, v4}, Lrz3;->Eg(Z)V

    .line 361
    .line 362
    .line 363
    return-object v5

    .line 364
    :pswitch_1a
    invoke-virtual {p0}, Lrz3;->Gk()V

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :pswitch_1b
    invoke-virtual {p0}, Lrz3;->R7()V

    .line 369
    .line 370
    .line 371
    return-object v5

    .line 372
    :pswitch_1c
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA_INVERTIDA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lrz3;->qc(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    nop

    .line 379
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
