.class public final synthetic Lcl7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Lcl7;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Lcl7;->i:Lls7;

    .line 6
    .line 7
    iput-object p2, p0, Lcl7;->j:Lrz3;

    .line 8
    .line 9
    iput-object p3, p0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p4, p0, Lcl7;->l:Lls7;

    .line 12
    .line 13
    iput-object p5, p0, Lcl7;->m:Lls7;

    .line 14
    .line 15
    iput-object p6, p0, Lcl7;->n:Lls7;

    .line 16
    .line 17
    iput-object p7, p0, Lcl7;->o:Lls7;

    .line 18
    .line 19
    iput-object p8, p0, Lcl7;->p:Lls7;

    .line 20
    .line 21
    iput-object p9, p0, Lcl7;->q:Lls7;

    .line 22
    .line 23
    iput-object p10, p0, Lcl7;->r:Lls7;

    .line 24
    .line 25
    iput-object p11, p0, Lcl7;->s:Lls7;

    .line 26
    .line 27
    iput-object p12, p0, Lcl7;->t:Lls7;

    .line 28
    .line 29
    iput-object p13, p0, Lcl7;->u:Lls7;

    .line 30
    .line 31
    iput-object p14, p0, Lcl7;->v:Lls7;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcl7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lcl7;->i:Lls7;

    .line 18
    .line 19
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 23
    .line 24
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 27
    .line 28
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 29
    .line 30
    iget-object v8, v0, Lcl7;->n:Lls7;

    .line 31
    .line 32
    iget-object v9, v0, Lcl7;->o:Lls7;

    .line 33
    .line 34
    iget-object v10, v0, Lcl7;->p:Lls7;

    .line 35
    .line 36
    iget-object v11, v0, Lcl7;->q:Lls7;

    .line 37
    .line 38
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 39
    .line 40
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 41
    .line 42
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 43
    .line 44
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 45
    .line 46
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 47
    .line 48
    move-object/from16 v16, v0

    .line 49
    .line 50
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lcl7;->i:Lls7;

    .line 62
    .line 63
    invoke-interface {v6, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 67
    .line 68
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 71
    .line 72
    iget-object v7, v0, Lcl7;->m:Lls7;

    .line 73
    .line 74
    iget-object v8, v0, Lcl7;->n:Lls7;

    .line 75
    .line 76
    iget-object v9, v0, Lcl7;->o:Lls7;

    .line 77
    .line 78
    iget-object v10, v0, Lcl7;->p:Lls7;

    .line 79
    .line 80
    iget-object v11, v0, Lcl7;->q:Lls7;

    .line 81
    .line 82
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 83
    .line 84
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 85
    .line 86
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 87
    .line 88
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 89
    .line 90
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 91
    .line 92
    move-object/from16 v16, v0

    .line 93
    .line 94
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcl7;->i:Lls7;

    .line 106
    .line 107
    invoke-interface {v3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 113
    .line 114
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 117
    .line 118
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 119
    .line 120
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 121
    .line 122
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 123
    .line 124
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 125
    .line 126
    iget-object v10, v0, Lcl7;->q:Lls7;

    .line 127
    .line 128
    iget-object v11, v0, Lcl7;->r:Lls7;

    .line 129
    .line 130
    iget-object v12, v0, Lcl7;->s:Lls7;

    .line 131
    .line 132
    iget-object v13, v0, Lcl7;->t:Lls7;

    .line 133
    .line 134
    iget-object v14, v0, Lcl7;->u:Lls7;

    .line 135
    .line 136
    iget-object v15, v0, Lcl7;->v:Lls7;

    .line 137
    .line 138
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_2
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    iget-object v15, v0, Lcl7;->i:Lls7;

    .line 150
    .line 151
    invoke-interface {v15, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 155
    .line 156
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 157
    .line 158
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 159
    .line 160
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 161
    .line 162
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 163
    .line 164
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 165
    .line 166
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 167
    .line 168
    iget-object v10, v0, Lcl7;->q:Lls7;

    .line 169
    .line 170
    iget-object v11, v0, Lcl7;->r:Lls7;

    .line 171
    .line 172
    iget-object v12, v0, Lcl7;->s:Lls7;

    .line 173
    .line 174
    iget-object v13, v0, Lcl7;->t:Lls7;

    .line 175
    .line 176
    iget-object v14, v0, Lcl7;->u:Lls7;

    .line 177
    .line 178
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 179
    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_3
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    iget-object v14, v0, Lcl7;->i:Lls7;

    .line 194
    .line 195
    invoke-interface {v14, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 199
    .line 200
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 201
    .line 202
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 203
    .line 204
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 205
    .line 206
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 207
    .line 208
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 209
    .line 210
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 211
    .line 212
    iget-object v10, v0, Lcl7;->q:Lls7;

    .line 213
    .line 214
    iget-object v11, v0, Lcl7;->r:Lls7;

    .line 215
    .line 216
    iget-object v12, v0, Lcl7;->s:Lls7;

    .line 217
    .line 218
    iget-object v13, v0, Lcl7;->t:Lls7;

    .line 219
    .line 220
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 221
    .line 222
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 223
    .line 224
    move-object/from16 v16, v0

    .line 225
    .line 226
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :pswitch_4
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    iget-object v7, v0, Lcl7;->i:Lls7;

    .line 238
    .line 239
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 243
    .line 244
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 245
    .line 246
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 247
    .line 248
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 249
    .line 250
    iget-object v8, v0, Lcl7;->n:Lls7;

    .line 251
    .line 252
    iget-object v9, v0, Lcl7;->o:Lls7;

    .line 253
    .line 254
    iget-object v10, v0, Lcl7;->p:Lls7;

    .line 255
    .line 256
    iget-object v11, v0, Lcl7;->q:Lls7;

    .line 257
    .line 258
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 259
    .line 260
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 261
    .line 262
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 263
    .line 264
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 265
    .line 266
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 267
    .line 268
    move-object/from16 v16, v0

    .line 269
    .line 270
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_5
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    iget-object v13, v0, Lcl7;->i:Lls7;

    .line 282
    .line 283
    invoke-interface {v13, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 287
    .line 288
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 289
    .line 290
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 291
    .line 292
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 293
    .line 294
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 295
    .line 296
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 297
    .line 298
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 299
    .line 300
    iget-object v10, v0, Lcl7;->q:Lls7;

    .line 301
    .line 302
    iget-object v11, v0, Lcl7;->r:Lls7;

    .line 303
    .line 304
    iget-object v12, v0, Lcl7;->s:Lls7;

    .line 305
    .line 306
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 307
    .line 308
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 309
    .line 310
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 311
    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :pswitch_6
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    iget-object v12, v0, Lcl7;->i:Lls7;

    .line 326
    .line 327
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 331
    .line 332
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 333
    .line 334
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 335
    .line 336
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 337
    .line 338
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 339
    .line 340
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 341
    .line 342
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 343
    .line 344
    iget-object v10, v0, Lcl7;->q:Lls7;

    .line 345
    .line 346
    iget-object v11, v0, Lcl7;->r:Lls7;

    .line 347
    .line 348
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 349
    .line 350
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 351
    .line 352
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 353
    .line 354
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 355
    .line 356
    move-object/from16 v16, v0

    .line 357
    .line 358
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :pswitch_7
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Float;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    iget-object v11, v0, Lcl7;->i:Lls7;

    .line 370
    .line 371
    invoke-interface {v11, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 375
    .line 376
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 377
    .line 378
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 379
    .line 380
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 381
    .line 382
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 383
    .line 384
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 385
    .line 386
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 387
    .line 388
    iget-object v10, v0, Lcl7;->q:Lls7;

    .line 389
    .line 390
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 391
    .line 392
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 393
    .line 394
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 395
    .line 396
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 397
    .line 398
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 399
    .line 400
    move-object/from16 v16, v0

    .line 401
    .line 402
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :pswitch_8
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Float;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    iget-object v8, v0, Lcl7;->i:Lls7;

    .line 414
    .line 415
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 419
    .line 420
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 421
    .line 422
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 423
    .line 424
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 425
    .line 426
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 427
    .line 428
    iget-object v9, v0, Lcl7;->o:Lls7;

    .line 429
    .line 430
    iget-object v10, v0, Lcl7;->p:Lls7;

    .line 431
    .line 432
    iget-object v11, v0, Lcl7;->q:Lls7;

    .line 433
    .line 434
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 435
    .line 436
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 437
    .line 438
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 439
    .line 440
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 441
    .line 442
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 443
    .line 444
    move-object/from16 v16, v0

    .line 445
    .line 446
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 447
    .line 448
    .line 449
    return-object v2

    .line 450
    :pswitch_9
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    iget-object v9, v0, Lcl7;->i:Lls7;

    .line 458
    .line 459
    invoke-interface {v9, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 463
    .line 464
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 465
    .line 466
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 467
    .line 468
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 469
    .line 470
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 471
    .line 472
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 473
    .line 474
    iget-object v10, v0, Lcl7;->p:Lls7;

    .line 475
    .line 476
    iget-object v11, v0, Lcl7;->q:Lls7;

    .line 477
    .line 478
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 479
    .line 480
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 481
    .line 482
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 483
    .line 484
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 485
    .line 486
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 487
    .line 488
    move-object/from16 v16, v0

    .line 489
    .line 490
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 491
    .line 492
    .line 493
    return-object v2

    .line 494
    :pswitch_a
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    iget-object v10, v0, Lcl7;->i:Lls7;

    .line 502
    .line 503
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v0, Lcl7;->j:Lrz3;

    .line 507
    .line 508
    iget-object v4, v0, Lcl7;->k:Lcom/novaeditor/model/Animated;

    .line 509
    .line 510
    iget-object v5, v0, Lcl7;->l:Lls7;

    .line 511
    .line 512
    iget-object v6, v0, Lcl7;->m:Lls7;

    .line 513
    .line 514
    iget-object v7, v0, Lcl7;->n:Lls7;

    .line 515
    .line 516
    iget-object v8, v0, Lcl7;->o:Lls7;

    .line 517
    .line 518
    iget-object v9, v0, Lcl7;->p:Lls7;

    .line 519
    .line 520
    iget-object v11, v0, Lcl7;->q:Lls7;

    .line 521
    .line 522
    iget-object v12, v0, Lcl7;->r:Lls7;

    .line 523
    .line 524
    iget-object v13, v0, Lcl7;->s:Lls7;

    .line 525
    .line 526
    iget-object v14, v0, Lcl7;->t:Lls7;

    .line 527
    .line 528
    iget-object v15, v0, Lcl7;->u:Lls7;

    .line 529
    .line 530
    iget-object v0, v0, Lcl7;->v:Lls7;

    .line 531
    .line 532
    move-object/from16 v16, v0

    .line 533
    .line 534
    invoke-static/range {v3 .. v16}, Lil7;->d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 535
    .line 536
    .line 537
    return-object v2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
