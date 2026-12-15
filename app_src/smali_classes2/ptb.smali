.class public final Lptb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Lh2a;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrz3;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lrl5;

.field public final synthetic r:J

.field public final synthetic s:Lls7;


# direct methods
.method public constructor <init>(Lrz3;JFLrl5;JLls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lptb;->n:Lrz3;

    .line 2
    .line 3
    iput-wide p2, p0, Lptb;->o:J

    .line 4
    .line 5
    iput p4, p0, Lptb;->p:F

    .line 6
    .line 7
    iput-object p5, p0, Lptb;->q:Lrl5;

    .line 8
    .line 9
    iput-wide p6, p0, Lptb;->r:J

    .line 10
    .line 11
    iput-object p8, p0, Lptb;->s:Lls7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lc9a;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lptb;

    .line 2
    .line 3
    iget-wide v6, p0, Lptb;->r:J

    .line 4
    .line 5
    iget-object v8, p0, Lptb;->s:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lptb;->n:Lrz3;

    .line 8
    .line 9
    iget-wide v2, p0, Lptb;->o:J

    .line 10
    .line 11
    iget v4, p0, Lptb;->p:F

    .line 12
    .line 13
    iget-object v5, p0, Lptb;->q:Lrl5;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lptb;-><init>(Lrz3;JFLrl5;JLls7;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lptb;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lptb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lptb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lptb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lptb;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lptb;->l:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    iget-object v5, v0, Lptb;->q:Lrl5;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget-object v8, v0, Lptb;->n:Lrz3;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v9

    .line 29
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :pswitch_1
    iget-wide v2, v0, Lptb;->k:J

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    move-object/from16 v16, v5

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_2
    iget-wide v2, v0, Lptb;->k:J

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v5

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_3
    iget-wide v2, v0, Lptb;->k:J

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_4
    iget-wide v11, v0, Lptb;->k:J

    .line 63
    .line 64
    iget-object v2, v0, Lptb;->j:Lh2a;

    .line 65
    .line 66
    iget-object v13, v0, Lptb;->i:Lvd9;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    move-object/from16 v16, v5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lptb;->m:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput v2, v0, Lptb;->l:I

    .line 89
    .line 90
    invoke-static {v1, v0, v6}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v10, :cond_0

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_0
    :goto_0
    move-object v13, v2

    .line 99
    check-cast v13, Lvd9;

    .line 100
    .line 101
    invoke-virtual {v13}, Lvd9;->a()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    new-instance v2, Lh2a;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lsy0;

    .line 114
    .line 115
    invoke-direct {v14, v2, v13, v9, v3}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lptb;->m:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v13, v0, Lptb;->i:Lvd9;

    .line 121
    .line 122
    iput-object v2, v0, Lptb;->j:Lh2a;

    .line 123
    .line 124
    iput-wide v11, v0, Lptb;->k:J

    .line 125
    .line 126
    iput v6, v0, Lptb;->l:I

    .line 127
    .line 128
    move-object/from16 v16, v5

    .line 129
    .line 130
    iget-wide v4, v0, Lptb;->o:J

    .line 131
    .line 132
    invoke-virtual {v1, v4, v5, v14, v0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v4, v10, :cond_1

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 141
    .line 142
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_6

    .line 149
    .line 150
    iget v2, v2, Lh2a;->f:F

    .line 151
    .line 152
    iget v14, v0, Lptb;->p:F

    .line 153
    .line 154
    cmpg-float v2, v2, v14

    .line 155
    .line 156
    if-gtz v2, :cond_6

    .line 157
    .line 158
    sget-object v2, Lstb;->c:[F

    .line 159
    .line 160
    iget-object v2, v0, Lptb;->s:Lls7;

    .line 161
    .line 162
    invoke-interface {v2, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-wide v2, v11

    .line 166
    :goto_2
    iput-object v1, v0, Lptb;->m:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v9, v0, Lptb;->i:Lvd9;

    .line 169
    .line 170
    iput-object v9, v0, Lptb;->j:Lh2a;

    .line 171
    .line 172
    iput-wide v2, v0, Lptb;->k:J

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    iput v4, v0, Lptb;->l:I

    .line 176
    .line 177
    sget-object v4, Lpd9;->i:Lpd9;

    .line 178
    .line 179
    invoke-virtual {v1, v4, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v10, :cond_2

    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_2
    :goto_3
    check-cast v4, Lod9;

    .line 188
    .line 189
    iget-object v5, v4, Lod9;->a:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_3

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lvd9;

    .line 206
    .line 207
    invoke-virtual {v6}, Lvd9;->a()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    iget-object v4, v4, Lod9;->a:Ljava/util/List;

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lvd9;

    .line 238
    .line 239
    iget-boolean v5, v5, Lvd9;->d:Z

    .line 240
    .line 241
    if-eqz v5, :cond_5

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    iget-wide v4, v13, Lvd9;->a:J

    .line 251
    .line 252
    iput-object v1, v0, Lptb;->m:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v9, v0, Lptb;->i:Lvd9;

    .line 255
    .line 256
    iput-object v9, v0, Lptb;->j:Lh2a;

    .line 257
    .line 258
    iput-wide v11, v0, Lptb;->k:J

    .line 259
    .line 260
    iput v3, v0, Lptb;->l:I

    .line 261
    .line 262
    invoke-static {v1, v4, v5, v0}, Lys1;->a(Lm5b;JLmx0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v10, :cond_7

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_7
    move-wide v2, v11

    .line 270
    :goto_5
    invoke-virtual {v8}, Lrz3;->id()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_c

    .line 275
    .line 276
    invoke-virtual {v8}, Lrz3;->Ra()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_8

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_8
    new-instance v4, Lpb2;

    .line 284
    .line 285
    const/16 v5, 0x12

    .line 286
    .line 287
    invoke-direct {v4, v6, v9, v5}, Lpb2;-><init>(ILk82;I)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lptb;->m:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v0, Lptb;->i:Lvd9;

    .line 293
    .line 294
    iput-object v9, v0, Lptb;->j:Lh2a;

    .line 295
    .line 296
    iput-wide v2, v0, Lptb;->k:J

    .line 297
    .line 298
    const/4 v5, 0x5

    .line 299
    iput v5, v0, Lptb;->l:I

    .line 300
    .line 301
    iget-wide v5, v0, Lptb;->r:J

    .line 302
    .line 303
    invoke-virtual {v1, v5, v6, v4, v0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-ne v4, v10, :cond_9

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    :goto_6
    check-cast v4, Lvd9;

    .line 311
    .line 312
    if-nez v4, :cond_a

    .line 313
    .line 314
    invoke-virtual {v8}, Lrz3;->Ra()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual {v8}, Lrz3;->tk()V

    .line 321
    .line 322
    .line 323
    return-object v7

    .line 324
    :cond_a
    invoke-virtual {v4}, Lvd9;->a()V

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v2, v3}, Lrz3;->r2(Lrz3;J)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v5, v16

    .line 331
    .line 332
    check-cast v5, Lgb9;

    .line 333
    .line 334
    const/16 v15, 0x9

    .line 335
    .line 336
    invoke-virtual {v5, v15}, Lgb9;->a(I)V

    .line 337
    .line 338
    .line 339
    iget-wide v4, v4, Lvd9;->a:J

    .line 340
    .line 341
    iput-object v9, v0, Lptb;->m:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v9, v0, Lptb;->i:Lvd9;

    .line 344
    .line 345
    iput-object v9, v0, Lptb;->j:Lh2a;

    .line 346
    .line 347
    iput-wide v2, v0, Lptb;->k:J

    .line 348
    .line 349
    const/4 v2, 0x6

    .line 350
    iput v2, v0, Lptb;->l:I

    .line 351
    .line 352
    invoke-static {v1, v4, v5, v0}, Lys1;->a(Lm5b;JLmx0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v10, :cond_b

    .line 357
    .line 358
    :goto_7
    return-object v10

    .line 359
    :cond_b
    :goto_8
    return-object v7

    .line 360
    :cond_c
    :goto_9
    invoke-static {v8, v2, v3}, Lrz3;->r2(Lrz3;J)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v5, v16

    .line 364
    .line 365
    check-cast v5, Lgb9;

    .line 366
    .line 367
    const/16 v15, 0x9

    .line 368
    .line 369
    invoke-virtual {v5, v15}, Lgb9;->a(I)V

    .line 370
    .line 371
    .line 372
    return-object v7

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
