.class public final Lfsb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Lh2a;

.field public k:Lf2a;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lrz3;

.field public final synthetic p:F

.field public final synthetic q:Lls7;

.field public final synthetic r:Ly95;

.field public final synthetic s:Ly95;

.field public final synthetic t:Lls7;


# direct methods
.method public constructor <init>(Lrz3;FLls7;Ly95;Ly95;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsb;->o:Lrz3;

    .line 2
    .line 3
    iput p2, p0, Lfsb;->p:F

    .line 4
    .line 5
    iput-object p3, p0, Lfsb;->q:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lfsb;->r:Ly95;

    .line 8
    .line 9
    iput-object p5, p0, Lfsb;->s:Ly95;

    .line 10
    .line 11
    iput-object p6, p0, Lfsb;->t:Lls7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9a;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final m(Lls7;Ly95;Lh2a;Lf2a;FLls7;Lrz3;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lde4;

    .line 6
    .line 7
    iget p2, p2, Lh2a;->f:F

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lde4;->a(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iget-boolean p3, p3, Lf2a;->f:Z

    .line 28
    .line 29
    if-eqz p3, :cond_a

    .line 30
    .line 31
    const/high16 p3, 0x41000000    # 8.0f

    .line 32
    .line 33
    mul-float/2addr p4, p3

    .line 34
    iget p0, p0, Lde4;->b:F

    .line 35
    .line 36
    div-float/2addr p4, p0

    .line 37
    const p0, 0x49742400    # 1000000.0f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p4, p0

    .line 41
    float-to-long p3, p4

    .line 42
    invoke-interface {p5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    sget-object p5, Losb;->a:Lsz1;

    .line 49
    .line 50
    invoke-static {}, Le;->R()Lp37;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lg27;

    .line 69
    .line 70
    instance-of v1, v0, Lv17;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    check-cast v0, Lv17;

    .line 75
    .line 76
    iget-object v0, v0, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p5, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p5, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    add-long/2addr v5, v3

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-static {v0}, Losb;->u0(Lg27;)Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 164
    .line 165
    invoke-static {v0}, Losb;->A0(Lg27;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    add-long/2addr v5, v3

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object p0, p6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/novaeditor/model/Marker;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p5, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {p6}, Lrz3;->y8()Lc67;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-wide v0, p0, Lc67;->f:J

    .line 225
    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p5, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-wide v0, p0, Lc67;->i:J

    .line 234
    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p5, p0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-static {p5}, Le;->M(Lp37;)Lp37;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance p5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-virtual {p0, v0}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :cond_4
    :goto_3
    move-object v0, p0

    .line 260
    check-cast v0, Ljn5;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljn5;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    invoke-virtual {v0}, Ljn5;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    sub-long/2addr v1, p1

    .line 280
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    cmp-long v1, v1, p3

    .line 285
    .line 286
    if-gtz v1, :cond_4

    .line 287
    .line 288
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-nez p3, :cond_6

    .line 301
    .line 302
    const/4 p0, 0x0

    .line 303
    goto :goto_5

    .line 304
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    if-nez p4, :cond_7

    .line 313
    .line 314
    :goto_4
    move-object p0, p3

    .line 315
    goto :goto_5

    .line 316
    :cond_7
    move-object p4, p3

    .line 317
    check-cast p4, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide p4

    .line 323
    sub-long/2addr p4, p1

    .line 324
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide p4

    .line 328
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v1, v0

    .line 333
    check-cast v1, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    sub-long/2addr v1, p1

    .line 340
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    cmp-long v3, p4, v1

    .line 345
    .line 346
    if-lez v3, :cond_9

    .line 347
    .line 348
    move-object p3, v0

    .line 349
    move-wide p4, v1

    .line 350
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_8

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_5
    check-cast p0, Ljava/lang/Long;

    .line 358
    .line 359
    if-eqz p0, :cond_a

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide p1

    .line 365
    :cond_a
    invoke-virtual {p6, p1, p2}, Lrz3;->Qh(J)V

    .line 366
    .line 367
    .line 368
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Lfsb;

    .line 2
    .line 3
    iget-object v5, p0, Lfsb;->s:Ly95;

    .line 4
    .line 5
    iget-object v6, p0, Lfsb;->t:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lfsb;->o:Lrz3;

    .line 8
    .line 9
    iget v2, p0, Lfsb;->p:F

    .line 10
    .line 11
    iget-object v3, p0, Lfsb;->q:Lls7;

    .line 12
    .line 13
    iget-object v4, p0, Lfsb;->r:Ly95;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfsb;-><init>(Lrz3;FLls7;Ly95;Ly95;Lls7;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lfsb;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfsb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfsb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfsb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lfsb;->m:I

    .line 8
    .line 9
    iget-object v8, v0, Lfsb;->t:Lls7;

    .line 10
    .line 11
    iget-object v3, v0, Lfsb;->q:Lls7;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/16 v11, 0x20

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    iget-object v9, v0, Lfsb;->o:Lrz3;

    .line 19
    .line 20
    sget-object v13, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v12, :cond_0

    .line 27
    .line 28
    iget-wide v4, v0, Lfsb;->l:J

    .line 29
    .line 30
    iget-object v2, v0, Lfsb;->k:Lf2a;

    .line 31
    .line 32
    iget-object v6, v0, Lfsb;->j:Lh2a;

    .line 33
    .line 34
    iget-object v7, v0, Lfsb;->i:Lvd9;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v10, v6

    .line 40
    move-object v6, v2

    .line 41
    move-object v2, v10

    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    move/from16 v16, v11

    .line 45
    .line 46
    :goto_0
    move-object v11, v7

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lfsb;->n:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, v0, Lfsb;->m:I

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v0, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v13, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    check-cast v2, Lvd9;

    .line 77
    .line 78
    invoke-virtual {v9}, Lrz3;->id()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v9}, Lrz3;->sf()V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v9}, Lrz3;->q4()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lh2a;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v6, v2, Lvd9;->c:J

    .line 96
    .line 97
    shr-long/2addr v6, v11

    .line 98
    long-to-int v4, v6

    .line 99
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, v5, Lh2a;->f:F

    .line 104
    .line 105
    new-instance v6, Lf2a;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lm5b;->m:Ln5b;

    .line 111
    .line 112
    iget-object v4, v4, Ln5b;->A:Lod9;

    .line 113
    .line 114
    iget v4, v4, Lod9;->e:I

    .line 115
    .line 116
    invoke-static {v4}, Lho2;->S(I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput-boolean v4, v6, Lf2a;->f:Z

    .line 121
    .line 122
    iget-object v4, v0, Lfsb;->s:Ly95;

    .line 123
    .line 124
    iget v7, v0, Lfsb;->p:F

    .line 125
    .line 126
    invoke-static/range {v3 .. v9}, Lfsb;->m(Lls7;Ly95;Lh2a;Lf2a;FLls7;Lrz3;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    move-object v7, v2

    .line 134
    move-object v2, v6

    .line 135
    move-object v6, v5

    .line 136
    move-wide v4, v14

    .line 137
    :goto_2
    new-instance v14, Lpb2;

    .line 138
    .line 139
    const/16 v15, 0xc

    .line 140
    .line 141
    invoke-direct {v14, v12, v10, v15}, Lpb2;-><init>(ILk82;I)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lfsb;->n:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v7, v0, Lfsb;->i:Lvd9;

    .line 147
    .line 148
    iput-object v6, v0, Lfsb;->j:Lh2a;

    .line 149
    .line 150
    iput-object v2, v0, Lfsb;->k:Lf2a;

    .line 151
    .line 152
    iput-wide v4, v0, Lfsb;->l:J

    .line 153
    .line 154
    iput v12, v0, Lfsb;->m:I

    .line 155
    .line 156
    move/from16 v16, v11

    .line 157
    .line 158
    const-wide/16 v10, 0x10

    .line 159
    .line 160
    invoke-virtual {v1, v10, v11, v14, v0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-ne v10, v13, :cond_5

    .line 165
    .line 166
    :goto_3
    return-object v13

    .line 167
    :cond_5
    move-object v11, v6

    .line 168
    move-object v6, v2

    .line 169
    move-object v2, v11

    .line 170
    goto :goto_0

    .line 171
    :goto_4
    check-cast v10, Lod9;

    .line 172
    .line 173
    if-eqz v10, :cond_a

    .line 174
    .line 175
    iget-object v7, v10, Lod9;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_7

    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object v12, v14

    .line 192
    check-cast v12, Lvd9;

    .line 193
    .line 194
    move-object/from16 p1, v3

    .line 195
    .line 196
    move-wide/from16 v17, v4

    .line 197
    .line 198
    iget-wide v3, v12, Lvd9;->a:J

    .line 199
    .line 200
    move-object v12, v7

    .line 201
    move-object v5, v8

    .line 202
    iget-wide v7, v11, Lvd9;->a:J

    .line 203
    .line 204
    invoke-static {v3, v4, v7, v8}, Lyq2;->A(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object/from16 v3, p1

    .line 212
    .line 213
    move-object v8, v5

    .line 214
    move-object v7, v12

    .line 215
    move-wide/from16 v4, v17

    .line 216
    .line 217
    const/4 v12, 0x2

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move-object/from16 p1, v3

    .line 220
    .line 221
    move-wide/from16 v17, v4

    .line 222
    .line 223
    move-object v5, v8

    .line 224
    const/4 v14, 0x0

    .line 225
    :goto_6
    check-cast v14, Lvd9;

    .line 226
    .line 227
    if-nez v14, :cond_8

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_8
    iget-boolean v3, v14, Lvd9;->d:Z

    .line 231
    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    iget-wide v3, v14, Lvd9;->c:J

    .line 235
    .line 236
    shr-long v3, v3, v16

    .line 237
    .line 238
    long-to-int v3, v3

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iput v3, v2, Lh2a;->f:F

    .line 244
    .line 245
    iget v3, v10, Lod9;->e:I

    .line 246
    .line 247
    invoke-static {v3}, Lho2;->S(I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput-boolean v3, v6, Lf2a;->f:Z

    .line 252
    .line 253
    invoke-virtual {v14}, Lvd9;->a()V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_9
    :goto_7
    invoke-virtual {v9}, Lrz3;->h7()V

    .line 258
    .line 259
    .line 260
    sget-object v0, Ly2c;->a:Ly2c;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_a
    move-object/from16 p1, v3

    .line 264
    .line 265
    move-wide/from16 v17, v4

    .line 266
    .line 267
    move-object v5, v8

    .line 268
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v19

    .line 272
    sub-long v3, v19, v17

    .line 273
    .line 274
    long-to-float v3, v3

    .line 275
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 276
    .line 277
    .line 278
    div-float/2addr v3, v4

    .line 279
    iget-object v4, v1, Lm5b;->m:Ln5b;

    .line 280
    .line 281
    iget-wide v7, v4, Ln5b;->F:J

    .line 282
    .line 283
    shr-long v7, v7, v16

    .line 284
    .line 285
    long-to-int v4, v7

    .line 286
    int-to-float v4, v4

    .line 287
    iget v7, v2, Lh2a;->f:F

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    cmpg-float v10, v7, v8

    .line 291
    .line 292
    if-gez v10, :cond_b

    .line 293
    .line 294
    sub-float/2addr v7, v8

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    cmpl-float v10, v7, v4

    .line 297
    .line 298
    if-lez v10, :cond_c

    .line 299
    .line 300
    sub-float/2addr v7, v4

    .line 301
    :goto_9
    iget v4, v0, Lfsb;->p:F

    .line 302
    .line 303
    div-float/2addr v7, v4

    .line 304
    const/high16 v10, 0x42200000    # 40.0f

    .line 305
    .line 306
    div-float v10, v7, v10

    .line 307
    .line 308
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 309
    .line 310
    const/high16 v14, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-static {v10, v12, v14}, Lns2;->D(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    const/high16 v12, 0x43c80000    # 400.0f

    .line 317
    .line 318
    mul-float/2addr v10, v12

    .line 319
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    const/high16 v12, 0x42c80000    # 100.0f

    .line 324
    .line 325
    mul-float/2addr v7, v12

    .line 326
    add-float/2addr v7, v10

    .line 327
    mul-float/2addr v7, v4

    .line 328
    goto :goto_a

    .line 329
    :cond_c
    move v7, v8

    .line 330
    :goto_a
    cmpg-float v4, v7, v8

    .line 331
    .line 332
    if-nez v4, :cond_d

    .line 333
    .line 334
    move-object v10, v1

    .line 335
    move-object v8, v2

    .line 336
    goto :goto_b

    .line 337
    :cond_d
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lde4;

    .line 342
    .line 343
    move-object v10, v1

    .line 344
    move-object v8, v2

    .line 345
    iget-wide v1, v4, Lde4;->a:J

    .line 346
    .line 347
    mul-float/2addr v7, v3

    .line 348
    iget v3, v4, Lde4;->b:F

    .line 349
    .line 350
    div-float/2addr v7, v3

    .line 351
    const v3, 0x49742400    # 1000000.0f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v7, v3

    .line 355
    float-to-long v3, v7

    .line 356
    add-long/2addr v1, v3

    .line 357
    new-instance v3, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lfsb;->r:Ly95;

    .line 363
    .line 364
    invoke-interface {v1, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_b
    iget-object v4, v0, Lfsb;->s:Ly95;

    .line 368
    .line 369
    iget v7, v0, Lfsb;->p:F

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    move-object v8, v5

    .line 373
    move-object v5, v3

    .line 374
    move-object/from16 v3, p1

    .line 375
    .line 376
    invoke-static/range {v3 .. v9}, Lfsb;->m(Lls7;Ly95;Lh2a;Lf2a;FLls7;Lrz3;)V

    .line 377
    .line 378
    .line 379
    move-object v2, v6

    .line 380
    move-object v1, v10

    .line 381
    move-object v7, v11

    .line 382
    move/from16 v11, v16

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v12, 0x2

    .line 386
    move-object v6, v5

    .line 387
    move-wide/from16 v4, v19

    .line 388
    .line 389
    goto/16 :goto_2
.end method
