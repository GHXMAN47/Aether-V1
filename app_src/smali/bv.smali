.class public final Lbv;
.super Landroid/view/ViewGroup;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lbc8;
.implements Ljda;
.implements Laq2;
.implements Lqa8;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lnz4;


# static fields
.field public static P0:Ljava/lang/Class;

.field public static Q0:Ljava/lang/reflect/Method;

.field public static R0:Ljava/lang/reflect/Method;

.field public static final S0:Lxr7;

.field public static T0:Lnp;

.field public static U0:Ljava/lang/reflect/Method;

.field public static V0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ljr7;

.field public A0:F

.field public final B:Lw0a;

.field public B0:F

.field public final C:Ljpa;

.field public final C0:Lyu;

.field public final D:Ljv;

.field public final D0:Lru;

.field public E:Lwv;

.field public E0:Z

.field public final F:Lvw;

.field public F0:Lca5;

.field public final G:Ljp0;

.field public final G0:Lkz5;

.field public final H:Lxr7;

.field public final H0:Lnu;

.field public I:Lxr7;

.field public final I0:Lnu;

.field public J:Z

.field public J0:Z

.field public K:Z

.field public K0:Z

.field public final L:Llm7;

.field public L0:Z

.field public final M:La11;

.field public final M0:Loka;

.field public final N:Lgu8;

.field public N0:Landroid/view/View;

.field public final O:Lsu2;

.field public final O0:Lxu;

.field public final P:Ldu;

.field public final Q:Leu;

.field public R:Z

.field public final S:Ldc8;

.field public T:Z

.field public U:Lh00;

.field public V:Ll42;

.field public W:Z

.field public final a0:Lid7;

.field public b0:J

.field public final c0:[I

.field public final d0:[F

.field public final e0:Landroid/graphics/Matrix;

.field public final f:Lgu8;

.field public final f0:[F

.field public final g0:[F

.field public h0:J

.field public i:J

.field public i0:Z

.field public final j:Z

.field public j0:J

.field public k:Lzy5;

.field public k0:Ly95;

.field public l:Ltz6;

.field public l0:Lwlb;

.field public m:Luz6;

.field public m0:Lulb;

.field public n:Ljz2;

.field public final n0:Ljava/util/concurrent/atomic/AtomicReference;

.field public o:Lnba;

.field public o0:Lws2;

.field public final p:Lfd0;

.field public final p0:Lls7;

.field public final q:Lru;

.field public final q0:Lgu8;

.field public final r:Lgu8;

.field public r0:Lg16;

.field public final s:Landroid/view/View;

.field public final s0:Lvk7;

.field public final t:Lqz4;

.field public t0:Lkz;

.field public u:Lwh2;

.field public u0:Landroid/view/MotionEvent;

.field public final v:Lhw;

.field public v0:J

.field public final w:Lgu8;

.field public final w0:Legc;

.field public final x:Lsu2;

.field public final x0:Lxr7;

.field public final y:Lm16;

.field public y0:F

.field public final z:Lrj6;

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxr7;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbv;->S0:Lxr7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcy1;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lbv;->f:Lgu8;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lbv;->i:J

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Lbv;->j:Z

    .line 21
    .line 22
    sget-object v0, Ln94;->p:Ln94;

    .line 23
    .line 24
    iput-object v0, p0, Lbv;->o:Lnba;

    .line 25
    .line 26
    new-instance v0, Lfd0;

    .line 27
    .line 28
    invoke-direct {v0}, Lfd0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbv;->p:Lfd0;

    .line 32
    .line 33
    new-instance v0, Lru;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Lru;-><init>(Lbv;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbv;->q:Lru;

    .line 40
    .line 41
    invoke-static {v8}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lkv7;->j:Lkv7;

    .line 46
    .line 47
    new-instance v3, Lgu8;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lgu8;-><init>(Ljava/lang/Object;Lkya;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lbv;->r:Lgu8;

    .line 53
    .line 54
    new-instance v0, Lqz4;

    .line 55
    .line 56
    invoke-direct {v0, p0, p0}, Lqz4;-><init>(Lbv;Lbv;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lbv;->t:Lqz4;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lcy1;->c()Lpy1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lpy1;->k()Lwh2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lbv;->u:Lwh2;

    .line 70
    .line 71
    new-instance v0, Lhw;

    .line 72
    .line 73
    new-instance v1, Lwu;

    .line 74
    .line 75
    invoke-direct {v0}, Lhw;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lbv;->v:Lhw;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lbv;->w:Lgu8;

    .line 87
    .line 88
    new-instance v0, Lnu;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct {v0, p0, v11}, Lnu;-><init>(Lbv;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lqpa;->n(Ln95;)Lsu2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lbv;->x:Lsu2;

    .line 99
    .line 100
    new-instance v0, Lm16;

    .line 101
    .line 102
    invoke-direct {v0}, Lm16;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lbv;->y:Lm16;

    .line 106
    .line 107
    new-instance v0, Lrj6;

    .line 108
    .line 109
    const/4 v12, 0x3

    .line 110
    invoke-direct {v0, v12}, Lrj6;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkda;->c:Lkda;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lrj6;->d0(Lld7;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lbv;->getDensity()Lut2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lrj6;->a0(Lut2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lbv;->getViewConfiguration()Lt9c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lrj6;->f0(Lt9c;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lzu;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lzu;-><init>(Lbv;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lqz4;

    .line 142
    .line 143
    iget-object v3, v3, Lqz4;->e:Lpz4;

    .line 144
    .line 145
    invoke-interface {v1, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Lbv;->getDragAndDropManager()Lhw;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lhw;->c:Lgw;

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lrj6;->e0(Lsk7;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lbv;->z:Lrj6;

    .line 163
    .line 164
    sget-object v0, Lb26;->a:Ljr7;

    .line 165
    .line 166
    new-instance v0, Ljr7;

    .line 167
    .line 168
    invoke-direct {v0}, Ljr7;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lbv;->A:Ljr7;

    .line 172
    .line 173
    new-instance v0, Lw0a;

    .line 174
    .line 175
    invoke-virtual {p0}, Lbv;->getLayoutNodes()Ljr7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1, p0}, Lw0a;-><init>(Ljr7;Lbv;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lbv;->B:Lw0a;

    .line 183
    .line 184
    new-instance v0, Ljpa;

    .line 185
    .line 186
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lb94;

    .line 191
    .line 192
    invoke-direct {v3}, Lrk7;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lbv;->getLayoutNodes()Ljr7;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v0, v1, v3, v4}, Ljpa;-><init>(Lrj6;Lb94;Ljr7;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lbv;->C:Ljpa;

    .line 203
    .line 204
    new-instance v13, Ljv;

    .line 205
    .line 206
    invoke-direct {v13, p0}, Ljv;-><init>(Lbv;)V

    .line 207
    .line 208
    .line 209
    iput-object v13, p0, Lbv;->D:Ljv;

    .line 210
    .line 211
    new-instance v14, Lwv;

    .line 212
    .line 213
    new-instance v0, Ls1;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v7, 0x2

    .line 217
    const/4 v1, 0x0

    .line 218
    const-class v3, Lsv;

    .line 219
    .line 220
    const-string v4, "getContentCaptureSessionCompat"

    .line 221
    .line 222
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 223
    .line 224
    move-object v2, p0

    .line 225
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v14, p0, v0}, Lwv;-><init>(Lbv;Ls1;)V

    .line 229
    .line 230
    .line 231
    iput-object v14, p0, Lbv;->E:Lwv;

    .line 232
    .line 233
    new-instance v0, Lvw;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lvw;-><init>(Lbv;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lbv;->F:Lvw;

    .line 239
    .line 240
    new-instance v0, Ljp0;

    .line 241
    .line 242
    invoke-direct {v0}, Ljp0;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lbv;->G:Ljp0;

    .line 246
    .line 247
    new-instance v0, Lxr7;

    .line 248
    .line 249
    invoke-direct {v0}, Lxr7;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lbv;->H:Lxr7;

    .line 253
    .line 254
    new-instance v0, Llm7;

    .line 255
    .line 256
    invoke-direct {v0}, Llm7;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lbv;->L:Llm7;

    .line 260
    .line 261
    new-instance v0, La11;

    .line 262
    .line 263
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, La11;->b:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v3, Lin5;

    .line 273
    .line 274
    iget-object v1, v1, Lrj6;->M:Lvp7;

    .line 275
    .line 276
    iget-object v1, v1, Lvp7;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lz06;

    .line 279
    .line 280
    invoke-direct {v3, v1}, Lin5;-><init>(Lti6;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v0, La11;->c:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v1, Llda;

    .line 286
    .line 287
    const/16 v6, 0x1d

    .line 288
    .line 289
    invoke-direct {v1, v6}, Llda;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, La11;->d:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v1, Lln5;

    .line 295
    .line 296
    invoke-direct {v1}, Lln5;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, La11;->e:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v0, p0, Lbv;->M:La11;

    .line 302
    .line 303
    new-instance v0, Landroid/content/res/Configuration;

    .line 304
    .line 305
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lbv;->N:Lgu8;

    .line 321
    .line 322
    new-instance v0, Lnu;

    .line 323
    .line 324
    invoke-direct {v0, p0, v12}, Lnu;-><init>(Lbv;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lqpa;->n(Ln95;)Lsu2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lbv;->O:Lsu2;

    .line 332
    .line 333
    new-instance v0, Ldu;

    .line 334
    .line 335
    invoke-virtual {p0}, Lbv;->getAutofillTree()Ljp0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v0, p0, v1}, Ldu;-><init>(Lbv;Ljp0;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, p0, Lbv;->P:Ldu;

    .line 343
    .line 344
    new-instance v0, Leu;

    .line 345
    .line 346
    new-instance v1, Legc;

    .line 347
    .line 348
    invoke-direct {v1, v8}, Legc;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lbv;->getSemanticsOwner()Ljpa;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p0}, Lbv;->getRectManager()Lw0a;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v3, p0

    .line 364
    invoke-direct/range {v0 .. v5}, Leu;-><init>(Legc;Ljpa;Lbv;Lw0a;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, Lbv;->Q:Leu;

    .line 368
    .line 369
    new-instance v0, Ldc8;

    .line 370
    .line 371
    new-instance v1, Lmu;

    .line 372
    .line 373
    invoke-direct {v1, p0, v9}, Lmu;-><init>(Lbv;I)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v1}, Ldc8;-><init>(Lmu;)V

    .line 377
    .line 378
    .line 379
    iput-object v0, p0, Lbv;->S:Ldc8;

    .line 380
    .line 381
    new-instance v0, Lid7;

    .line 382
    .line 383
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Lid7;-><init>(Lrj6;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lbv;->a0:Lid7;

    .line 391
    .line 392
    const-wide v0, 0x7fffffff7fffffffL

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    iput-wide v0, p0, Lbv;->b0:J

    .line 398
    .line 399
    filled-new-array {v10, v10}, [I

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Lbv;->c0:[I

    .line 404
    .line 405
    invoke-static {}, Lnc7;->a()[F

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lbv;->d0:[F

    .line 410
    .line 411
    new-instance v0, Landroid/graphics/Matrix;

    .line 412
    .line 413
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v0, p0, Lbv;->e0:Landroid/graphics/Matrix;

    .line 417
    .line 418
    invoke-static {}, Lnc7;->a()[F

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lbv;->f0:[F

    .line 423
    .line 424
    invoke-static {}, Lnc7;->a()[F

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lbv;->g0:[F

    .line 429
    .line 430
    const-wide/16 v0, -0x1

    .line 431
    .line 432
    iput-wide v0, p0, Lbv;->h0:J

    .line 433
    .line 434
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    iput-wide v0, p0, Lbv;->j0:J

    .line 440
    .line 441
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iput-object v0, p0, Lbv;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 448
    .line 449
    move-object/from16 v0, p2

    .line 450
    .line 451
    iget-object v0, v0, Lcy1;->p:Lls7;

    .line 452
    .line 453
    iput-object v0, p0, Lbv;->p0:Lls7;

    .line 454
    .line 455
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    sget-object v3, Llz4;->a:[I

    .line 468
    .line 469
    sget-object v3, Lvi6;->f:Lvi6;

    .line 470
    .line 471
    if-eqz v0, :cond_1

    .line 472
    .line 473
    if-eq v0, v9, :cond_0

    .line 474
    .line 475
    move-object v0, v1

    .line 476
    goto :goto_0

    .line 477
    :cond_0
    sget-object v0, Lvi6;->i:Lvi6;

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_1
    move-object v0, v3

    .line 481
    :goto_0
    if-nez v0, :cond_2

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_2
    move-object v3, v0

    .line 485
    :goto_1
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lbv;->q0:Lgu8;

    .line 490
    .line 491
    new-instance v0, Lvk7;

    .line 492
    .line 493
    invoke-direct {v0, p0}, Lvk7;-><init>(Lbv;)V

    .line 494
    .line 495
    .line 496
    iput-object v0, p0, Lbv;->s0:Lvk7;

    .line 497
    .line 498
    new-instance v0, Legc;

    .line 499
    .line 500
    const/16 v3, 0xf

    .line 501
    .line 502
    invoke-direct {v0, v3}, Legc;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, p0, Lbv;->w0:Legc;

    .line 506
    .line 507
    new-instance v0, Lxr7;

    .line 508
    .line 509
    invoke-direct {v0}, Lxr7;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v0, p0, Lbv;->x0:Lxr7;

    .line 513
    .line 514
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 515
    .line 516
    iput v0, p0, Lbv;->y0:F

    .line 517
    .line 518
    iput v0, p0, Lbv;->z0:F

    .line 519
    .line 520
    iput v0, p0, Lbv;->A0:F

    .line 521
    .line 522
    iput v0, p0, Lbv;->B0:F

    .line 523
    .line 524
    new-instance v0, Lyu;

    .line 525
    .line 526
    invoke-direct {v0, p0, v10}, Lyu;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    iput-object v0, p0, Lbv;->C0:Lyu;

    .line 530
    .line 531
    new-instance v0, Lru;

    .line 532
    .line 533
    invoke-direct {v0, p0, v9}, Lru;-><init>(Lbv;I)V

    .line 534
    .line 535
    .line 536
    iput-object v0, p0, Lbv;->D0:Lru;

    .line 537
    .line 538
    new-instance v0, Lsu;

    .line 539
    .line 540
    invoke-direct {v0, p0, v10}, Lsu;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, p0, Lbv;->F0:Lca5;

    .line 544
    .line 545
    new-instance v0, Lkz5;

    .line 546
    .line 547
    new-instance v3, Lmu;

    .line 548
    .line 549
    invoke-direct {v3, p0, v11}, Lmu;-><init>(Lbv;I)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v3, v0, Lkz5;->c:Ljava/lang/Object;

    .line 556
    .line 557
    iput v10, v0, Lkz5;->b:I

    .line 558
    .line 559
    new-instance v3, Landroid/view/GestureDetector;

    .line 560
    .line 561
    new-instance v4, Ljz5;

    .line 562
    .line 563
    invoke-direct {v4, v0}, Ljz5;-><init>(Lkz5;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v3, v8, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 567
    .line 568
    .line 569
    iput-object v3, v0, Lkz5;->d:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v0, p0, Lbv;->G0:Lkz5;

    .line 572
    .line 573
    new-instance v0, Lnu;

    .line 574
    .line 575
    const/4 v3, 0x4

    .line 576
    invoke-direct {v0, p0, v3}, Lnu;-><init>(Lbv;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, p0, Lbv;->H0:Lnu;

    .line 580
    .line 581
    new-instance v0, Lnu;

    .line 582
    .line 583
    invoke-direct {v0, p0, v10}, Lnu;-><init>(Lbv;I)V

    .line 584
    .line 585
    .line 586
    iput-object v0, p0, Lbv;->I0:Lnu;

    .line 587
    .line 588
    iget-object v0, p0, Lbv;->E:Lwv;

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lrv;->a:Lrv;

    .line 600
    .line 601
    invoke-virtual {v0, p0, v9, v10}, Lrv;->a(Landroid/view/View;IZ)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 608
    .line 609
    .line 610
    invoke-static {p0, v13}, Lr9c;->a(Landroid/view/ViewGroup;Lgb;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lbv;->getDragAndDropManager()Lhw;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 618
    .line 619
    .line 620
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 621
    .line 622
    if-lt v0, v6, :cond_3

    .line 623
    .line 624
    sget-object v3, Llv;->a:Llv;

    .line 625
    .line 626
    invoke-virtual {v3, p0}, Llv;->a(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    :cond_3
    invoke-static {}, Lbv;->o()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_4

    .line 634
    .line 635
    new-instance v3, Landroid/view/View;

    .line 636
    .line 637
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 641
    .line 642
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    const v4, 0x7f090041

    .line 649
    .line 650
    .line 651
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iput-object v3, p0, Lbv;->s:Landroid/view/View;

    .line 657
    .line 658
    const/4 v4, -0x1

    .line 659
    invoke-virtual {p0, v3, v4}, Lbv;->addView(Landroid/view/View;I)V

    .line 660
    .line 661
    .line 662
    :cond_4
    const/16 v3, 0x1f

    .line 663
    .line 664
    if-lt v0, v3, :cond_5

    .line 665
    .line 666
    new-instance v1, Loka;

    .line 667
    .line 668
    invoke-direct {v1, v10}, Loka;-><init>(I)V

    .line 669
    .line 670
    .line 671
    :cond_5
    iput-object v1, p0, Lbv;->M0:Loka;

    .line 672
    .line 673
    new-instance v0, Lxu;

    .line 674
    .line 675
    invoke-direct {v0, p0}, Lxu;-><init>(Lbv;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, p0, Lbv;->O0:Lxu;

    .line 679
    .line 680
    return-void
.end method

.method public static f(Lbv;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final g(Lbv;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbv;->D:Ljv;

    .line 2
    .line 3
    iget-object v0, p0, Ljv;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljv;->I:Lhr7;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lhr7;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Ljv;->L:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ljv;->J:Lhr7;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhr7;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final getCanvasHolder()Laf1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->u:Laf1;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->x:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Ldu2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lwlb;
    .locals 3

    .line 1
    iget-object v0, p0, Lbv;->l0:Lwlb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwlb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lpu;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lpu;-><init>(Lbv;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0, v2}, Lwlb;-><init>(Landroid/view/View;Lbv;Lpu;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbv;->l0:Lwlb;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Ldu2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lcy1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcy1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lbv;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lbv;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbv;->x()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lbv;->h(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lg9;->m()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static m(Lrj6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrj6;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrj6;->A()Lns7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lns7;->f:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lns7;->j:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lrj6;

    .line 18
    .line 19
    invoke-static {v2}, Lbv;->m(Lrj6;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lmm7;->a:Lmm7;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lmm7;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->w:Lgu8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lut2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->r:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lvi6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->q0:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lcy1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lrj6;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lrj6;->N:Lvj6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Li46;->k:Li46;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lbv;->a0:Lid7;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lid7;->b:Lul1;

    .line 15
    .line 16
    iget-object v8, v0, Lvj6;->d:Lnj6;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-eq v8, v6, :cond_13

    .line 25
    .line 26
    if-eq v8, v5, :cond_1

    .line 27
    .line 28
    if-eq v8, v4, :cond_13

    .line 29
    .line 30
    if-ne v8, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lvj6;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v0, Lvj6;->f:Z

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, Lvj6;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, Lvj6;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lvj6;->p:Lkd7;

    .line 54
    .line 55
    iput-boolean v6, p3, Lkd7;->D:Z

    .line 56
    .line 57
    iput-boolean v6, p3, Lkd7;->E:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lrj6;->X:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lrj6;->K()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lrj6;->N:Lvj6;

    .line 84
    .line 85
    iget-boolean v0, v0, Lvj6;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lrj6;->N:Lvj6;

    .line 93
    .line 94
    iget-boolean v0, v0, Lvj6;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Li46;->i:Li46;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Lul1;->a(Lrj6;Li46;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lrj6;->J()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lrj6;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lrj6;->q()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    invoke-virtual {p2, p1, v2}, Lul1;->a(Lrj6;Li46;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lid7;->d:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lbv;->I(Lrj6;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lvj6;->d:Lnj6;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v6, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-ne p2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Lrj6;->J()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lrj6;->q()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Lrj6;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lrj6;->J()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Lrj6;->J()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Lvj6;->p:Lkd7;

    .line 200
    .line 201
    iget-boolean v4, v4, Lkd7;->B:Z

    .line 202
    .line 203
    if-ne p3, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lvj6;->p:Lkd7;

    .line 207
    .line 208
    iput-boolean v6, p3, Lkd7;->D:Z

    .line 209
    .line 210
    iput-boolean v6, p3, Lkd7;->E:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Lrj6;->X:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lkd7;->B:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Lrj6;->p()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Lrj6;->q()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v7, Lid7;->b:Lul1;

    .line 242
    .line 243
    invoke-virtual {p2, p1, v2}, Lul1;->a(Lrj6;Li46;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-boolean p1, v7, Lid7;->d:Z

    .line 247
    .line 248
    if-nez p1, :cond_13

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lbv;->I(Lrj6;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_12
    invoke-static {}, Ltu2;->e()V

    .line 255
    .line 256
    .line 257
    :cond_13
    :goto_6
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbv;->D:Ljv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ljv;->E:Z

    .line 5
    .line 6
    iget-object v2, v0, Ljv;->k:Lbv;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Ljv;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Ljv;->P:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Ljv;->P:Z

    .line 25
    .line 26
    iget-object v0, v0, Ljv;->R:Lx6;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lbv;->E:Lwv;

    .line 32
    .line 33
    iput-boolean v1, p0, Lwv;->n:Z

    .line 34
    .line 35
    iget-object v0, p0, Lwv;->f:Lbv;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lwv;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lwv;->t:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lwv;->t:Z

    .line 54
    .line 55
    iget-object p0, p0, Lwv;->u:Lx6;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final C(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lbv;->getAutofillManager()Leu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Leu;->i:Ljpa;

    .line 9
    .line 10
    iget-object v2, v2, Ljpa;->a:Lrj6;

    .line 11
    .line 12
    iget-object v3, v0, Leu;->n:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Leu;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Leu;->k:Lw0a;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Ldt2;->I(Landroid/view/ViewStructure;Lrj6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lw0a;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lj48;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Lxr7;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Lxr7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Lxr7;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Lxr7;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Lxr7;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v5, Lxr7;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Lxr7;->k(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v5, Lxr7;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Lxr7;->k(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lrj6;

    .line 64
    .line 65
    invoke-virtual {v6}, Lrj6;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lvr7;

    .line 70
    .line 71
    iget-object v7, v6, Lvr7;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lns7;

    .line 74
    .line 75
    iget v7, v7, Lns7;->j:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Lvr7;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lrj6;

    .line 85
    .line 86
    iget-boolean v10, v9, Lrj6;->X:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lrj6;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lrj6;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lrj6;->x()Lbpa;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lbpa;->f:Les7;

    .line 110
    .line 111
    sget-object v11, Lapa;->g:Lnpa;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Les7;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lapa;->h:Lnpa;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Les7;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Llpa;->r:Lnpa;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Les7;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Llpa;->s:Lnpa;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Les7;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Le;->T:Lnpa;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Les7;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Ldt2;->I(Landroid/view/ViewStructure;Lrj6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lw0a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Lxr7;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Lxr7;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Lxr7;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lxr7;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lbv;->getAutofill()Ldu;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Ldu;->b:Ljp0;

    .line 191
    .line 192
    iget-object v2, v0, Ljp0;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Ljp0;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lo2a;->l()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Ldu;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Ldu;->a:Lbv;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbv;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lbv;->h0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lbv;->h0:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lbv;->F()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lbv;->c0:[I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v5, v0, v4

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v1, v0, v2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    aget v0, v0, v4

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    sub-float/2addr v5, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    shl-long/2addr v0, v4

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lbv;->j0:J

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lbv;->h0:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv;->F()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v4

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long/2addr v0, v2

    .line 38
    iget-object v2, p0, Lbv;->f0:[F

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lnc7;->b(J[F)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shr-long v7, v0, v4

    .line 49
    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-long/2addr v0, v5

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-long v2, p1

    .line 77
    shl-long/2addr v0, v4

    .line 78
    and-long/2addr v2, v5

    .line 79
    or-long/2addr v0, v2

    .line 80
    iput-wide v0, p0, Lbv;->j0:J

    .line 81
    .line 82
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lbv;->f0:[F

    .line 6
    .line 7
    iget-object v3, p0, Lbv;->c0:[I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldb1;->a:Ldb1;

    .line 12
    .line 13
    iget-object v1, p0, Lbv;->e0:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v1, v3}, Ldb1;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lnc7;->d([F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbv;->d0:[F

    .line 23
    .line 24
    invoke-static {p0, v2, v0, v3}, Lhoc;->I(Landroid/view/View;[F[F[I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lbv;->g0:[F

    .line 28
    .line 29
    invoke-static {v2, p0}, Len2;->T([F[F)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final H(Ln95;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->p:Lfd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbv;->q:Lru;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final I(Lrj6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lrj6;->r()Lpj6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lpj6;->f:Lpj6;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lbv;->W:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lrj6;->M:Lvp7;

    .line 36
    .line 37
    iget-object v0, v0, Lvp7;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lz06;

    .line 40
    .line 41
    iget-wide v0, v0, Lwa9;->k:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ll42;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ll42;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final J(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbv;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lbv;->j0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lbv;->j0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lbv;->g0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lnc7;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final K(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbv;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lbv;->J0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcy1;->t:Lto6;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lldc;->a:Lgu8;

    .line 22
    .line 23
    new-instance v3, Lde9;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lde9;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lbv;->L:Llm7;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Llm7;->c(Landroid/view/MotionEvent;Lbv;)Lhqc;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lbv;->M:La11;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    iget-object v1, v2, Lhqc;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/lit8 v6, v6, -0x1

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    if-ltz v6, :cond_3

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 60
    .line 61
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v9, v6

    .line 66
    check-cast v9, Lxd9;

    .line 67
    .line 68
    iget-boolean v9, v9, Lxd9;->e:Z

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    if-ne v3, v7, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    if-gez v8, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v6, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    move-object v6, v5

    .line 83
    :cond_4
    :goto_2
    check-cast v6, Lxd9;

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    iget-wide v8, v6, Lxd9;->d:J

    .line 88
    .line 89
    iput-wide v8, p0, Lbv;->i:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0, p1}, Lbv;->q(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4, v2, p0, v1}, La11;->c(Lhqc;Lbv;Z)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput-object v5, v2, Lhqc;->j:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    if-ne v3, v7, :cond_7

    .line 104
    .line 105
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    :cond_7
    return p0

    .line 110
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v1, v0, Llm7;->c:Landroid/util/SparseBooleanArray;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Llm7;->b:Landroid/util/SparseLongArray;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 126
    .line 127
    .line 128
    return p0

    .line 129
    :cond_9
    iget-boolean p0, v4, La11;->a:Z

    .line 130
    .line 131
    if-nez p0, :cond_b

    .line 132
    .line 133
    iget-object p0, v4, La11;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Llda;

    .line 136
    .line 137
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lf67;

    .line 140
    .line 141
    iget p1, p0, Lf67;->k:I

    .line 142
    .line 143
    iget-object v0, p0, Lf67;->j:[Ljava/lang/Object;

    .line 144
    .line 145
    move v2, v1

    .line 146
    :goto_3
    if-ge v2, p1, :cond_a

    .line 147
    .line 148
    aput-object v5, v0, v2

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    iput v1, p0, Lf67;->k:I

    .line 154
    .line 155
    iput-boolean v1, p0, Lf67;->f:Z

    .line 156
    .line 157
    iget-object p0, v4, La11;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lin5;

    .line 160
    .line 161
    invoke-virtual {p0}, Lin5;->c()V

    .line 162
    .line 163
    .line 164
    :cond_b
    return v1
.end method

.method public final L(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Lbv;->t(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 126
    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 133
    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move-wide/from16 v3, p3

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 204
    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 208
    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lbv;->L:Llm7;

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Llm7;->c(Landroid/view/MotionEvent;Lbv;)Lhqc;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lbv;->M:La11;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, La11;->c(Lhqc;Lbv;Z)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final M(Lca5;Ll82;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lav;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lav;

    .line 7
    .line 8
    iget v1, v0, Lav;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lav;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lav;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lav;-><init>(Lbv;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lav;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lav;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lmu;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lmu;-><init>(Lbv;I)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lav;->j:I

    .line 55
    .line 56
    new-instance v1, Lgi8;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    iget-object v3, p0, Lbv;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lgi8;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lk82;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lgi2;->f:Lgi2;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Lg9;->o()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final N(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbv;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbv;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lbv;->setDensity(Lut2;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbv;->c0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lbv;->b0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lbv;->h0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lbv;->b0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lbv;->getRoot()Lrj6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lrj6;->A()Lns7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lns7;->f:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lns7;->j:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lrj6;

    .line 74
    .line 75
    iget-object v5, v5, Lrj6;->N:Lvj6;

    .line 76
    .line 77
    iget-object v5, v5, Lvj6;->p:Lkd7;

    .line 78
    .line 79
    invoke-virtual {v5}, Lkd7;->U0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lbv;->D()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lbv;->N0:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lbv;->N0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lbv;->getRectManager()Lw0a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lbv;->b0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lbv;->j0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lns2;->n0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lbv;->f0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lw0a;->d:Lnpb;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lnpb;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lw0a;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lw0a;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lbv;->a0:Lid7;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lid7;->b(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lbv;->getRectManager()Lw0a;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lw0a;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 1
    invoke-static {}, Lbv;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lbv;->y0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lbv;->y0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lbv;->y0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lbv;->z0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lbv;->z0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lbv;->z0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lqz6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbv;->m:Luz6;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Luz6;->a:Lvmc;

    .line 6
    .line 7
    iget-object p1, p1, Lvmc;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, La97;

    .line 10
    .line 11
    iget-boolean v0, p1, La97;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, La97;->j:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Luz6;->d:Lqe1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lqe1;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Luz6;->d:Lqe1;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, La97;->i:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, La97;->j:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Ljh9;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, La97;->k:Les7;

    .line 45
    .line 46
    invoke-virtual {p0}, Les7;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Ljh9;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, La97;->j:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqz4;

    .line 6
    .line 7
    iget-object v0, v0, Lqz4;->c:Lc05;

    .line 8
    .line 9
    iget-boolean v1, v0, Lrk7;->u:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lrk7;->f:Lrk7;

    .line 16
    .line 17
    iget-boolean v1, v1, Lrk7;->u:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lt06;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lns7;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lrk7;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lrk7;->f:Lrk7;

    .line 36
    .line 37
    iget-object v4, v0, Lrk7;->m:Lrk7;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lms2;->P(Lns7;Lrk7;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lns7;->j:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lns7;->l(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lrk7;

    .line 59
    .line 60
    iget v4, v0, Lrk7;->k:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lrk7;->u:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lrk7;->j:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lc05;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lc05;

    .line 91
    .line 92
    iget-boolean v8, v6, Lrk7;->u:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lc05;->i1()Lsz4;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lsz4;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lqz4;

    .line 112
    .line 113
    iget-object p2, p2, Lqz4;->c:Lc05;

    .line 114
    .line 115
    iget-boolean p3, p2, Lrk7;->u:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lrk7;->f:Lrk7;

    .line 122
    .line 123
    iget-boolean p3, p3, Lrk7;->u:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lt06;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Lns7;

    .line 131
    .line 132
    new-array v0, v3, [Lrk7;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lrk7;->f:Lrk7;

    .line 138
    .line 139
    iget-object v0, p2, Lrk7;->m:Lrk7;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lms2;->P(Lns7;Lrk7;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lns7;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Lns7;->j:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lns7;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lrk7;

    .line 161
    .line 162
    iget v0, p2, Lrk7;->k:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lrk7;->u:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lrk7;->j:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lc05;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lc05;

    .line 190
    .line 191
    iget-boolean v4, v1, Lrk7;->u:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lc05;->i1()Lsz4;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lrk7;->u:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Lc05;->v:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lsz4;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lrk7;->j:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lus2;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lus2;

    .line 226
    .line 227
    iget-object v4, v4, Lus2;->w:Lrk7;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lrk7;->j:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Lns7;

    .line 247
    .line 248
    new-array v7, v3, [Lrk7;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lrk7;->m:Lrk7;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lms2;->R(Lns7;)Lrk7;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lrk7;->m:Lrk7;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lms2;->P(Lns7;Lrk7;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lrk7;->j:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lus2;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lus2;

    .line 299
    .line 300
    iget-object v8, v8, Lus2;->w:Lrk7;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lrk7;->j:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Lns7;

    .line 319
    .line 320
    new-array v11, v3, [Lrk7;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lrk7;->m:Lrk7;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lms2;->R(Lns7;)Lrk7;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lrk7;->m:Lrk7;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lms2;->P(Lns7;Lrk7;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lbv;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbv;->getAutofillManager()Leu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Leu;->i:Ljpa;

    .line 26
    .line 27
    iget-object v6, v6, Ljpa;->c:La26;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, La26;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lrj6;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lrj6;->x()Lbpa;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lbpa;->f:Les7;

    .line 44
    .line 45
    sget-object v6, Lapa;->g:Lnpa;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Ldb;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Ldb;->b:Lka5;

    .line 60
    .line 61
    check-cast v6, Ly95;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Li40;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Li40;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Lapa;->h:Lnpa;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Ldb;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Ldb;->b:Lka5;

    .line 99
    .line 100
    check-cast v4, Ly95;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Low;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Low;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lbv;->getAutofill()Ldu;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Ldu;->b:Ljp0;

    .line 125
    .line 126
    iget-object v0, p0, Ljp0;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Ljp0;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lo2a;->l()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Luy7;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Luy7;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Luy7;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lbv;->i:J

    .line 3
    .line 4
    iget-object p0, p0, Lbv;->D:Ljv;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2, v0, p1}, Ljv;->f(JZI)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lbv;->i:J

    .line 3
    .line 4
    iget-object p0, p0, Lbv;->D:Ljv;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2, v0, p1}, Ljv;->f(JZI)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(Lqz6;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo41;->e0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lbv;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lbv;->m:Luz6;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lbv;->l:Ltz6;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Luz6;->a:Lvmc;

    .line 24
    .line 25
    iget-object v1, v0, Lvmc;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, La97;

    .line 28
    .line 29
    iget-boolean v2, v1, La97;->f:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v1, La97;->j:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lxk2;

    .line 38
    .line 39
    const/16 v2, 0x1c

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lzgc;

    .line 45
    .line 46
    iget-object p0, p0, Lzgc;->a:Lpy1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpy1;->v(Lxk2;)Lqe1;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object p0, v0, Lvmc;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, La97;

    .line 56
    .line 57
    iget-boolean v0, p0, La97;->i:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v0, p0, La97;->j:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 67
    .line 68
    invoke-static {v0}, Ljh9;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, La97;->a()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, La97;->j:Z

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    :goto_1
    iget-object v0, p1, Luz6;->d:Lqe1;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Lqe1;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object p0, p1, Luz6;->d:Lqe1;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbv;->H:Lxr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lbv;->m(Lrj6;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lbv;->u(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ldya;->j()Lyxa;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lyxa;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lbv;->J:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lbv;->getCanvasHolder()Laf1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Laf1;->a:Lgu;

    .line 39
    .line 40
    iget-object v3, v2, Lgu;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lgu;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lrj6;->i(Lwe1;Lcj5;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Laf1;->a:Lgu;

    .line 53
    .line 54
    iput-object v3, v1, Lgu;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lxr7;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lxr7;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lxr7;->f(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lac8;

    .line 73
    .line 74
    check-cast v4, Lfj5;

    .line 75
    .line 76
    invoke-virtual {v4}, Lfj5;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lx9c;->f:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lxr7;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lbv;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lbv;->I:Lxr7;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lxr7;->b(Lxr7;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lxr7;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lbv;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lbv;->y0:F

    .line 109
    .line 110
    iget v1, p0, Lbv;->A0:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lbv;->y0:F

    .line 119
    .line 120
    iput v0, p0, Lbv;->A0:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Ll80;->a(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lbv;->s:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lbv;->z0:F

    .line 130
    .line 131
    iget v2, p0, Lbv;->B0:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lbv;->z0:F

    .line 140
    .line 141
    iput v1, p0, Lbv;->B0:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ll80;->a(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lbv;->z0:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lbv;->y0:F

    .line 167
    .line 168
    iput p1, p0, Lbv;->z0:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbv;->E0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lbv;->D0:Lru;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lbv;->E0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lru;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lbv;->p(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_91

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbv;->getFocusOwner()Loz4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lqz4;

    .line 99
    .line 100
    iget-object v3, v2, Lqz4;->d:Lmz4;

    .line 101
    .line 102
    iget-boolean v3, v3, Lmz4;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lqz4;->c:Lc05;

    .line 115
    .line 116
    invoke-static {v2}, Lnu2;->E(Lc05;)Lc05;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Lrk7;->f:Lrk7;

    .line 123
    .line 124
    iget-boolean v3, v3, Lrk7;->u:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lt06;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Lrk7;->f:Lrk7;

    .line 132
    .line 133
    invoke-static {v2}, Lms2;->u0(Lls2;)Lrj6;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-object v10, v2, Lrj6;->M:Lvp7;

    .line 140
    .line 141
    iget-object v10, v10, Lvp7;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Lrk7;

    .line 144
    .line 145
    iget v10, v10, Lrk7;->k:I

    .line 146
    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v10, v3, Lrk7;->j:I

    .line 154
    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 156
    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 162
    .line 163
    instance-of v12, v10, Luu;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Lrk7;->j:I

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 171
    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    instance-of v12, v10, Lus2;

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Lus2;

    .line 180
    .line 181
    iget-object v12, v12, Lus2;->w:Lrk7;

    .line 182
    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 185
    .line 186
    iget v14, v12, Lrk7;->j:I

    .line 187
    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    if-ne v13, v9, :cond_6

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 199
    .line 200
    new-instance v11, Lns7;

    .line 201
    .line 202
    new-array v14, v8, [Lrk7;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Lns7;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Lns7;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Lrk7;->m:Lrk7;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Lms2;->R(Lns7;)Lrk7;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Lrk7;->l:Lrk7;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Lrj6;->v()Lrj6;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, Lrj6;->M:Lvp7;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v3, v3, Lvp7;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lc7b;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Luu;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 253
    .line 254
    iget-object v2, v10, Lrk7;->f:Lrk7;

    .line 255
    .line 256
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    invoke-static {v5}, Lt06;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    iget-object v2, v10, Lrk7;->f:Lrk7;

    .line 264
    .line 265
    iget-object v2, v2, Lrk7;->l:Lrk7;

    .line 266
    .line 267
    invoke-static {v10}, Lms2;->u0(Lls2;)Lrj6;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 273
    .line 274
    iget-object v11, v3, Lrj6;->M:Lvp7;

    .line 275
    .line 276
    iget-object v11, v11, Lvp7;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Lrk7;

    .line 279
    .line 280
    iget v11, v11, Lrk7;->k:I

    .line 281
    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 283
    .line 284
    if-eqz v11, :cond_1b

    .line 285
    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 287
    .line 288
    iget v11, v2, Lrk7;->j:I

    .line 289
    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 291
    .line 292
    if-eqz v11, :cond_1a

    .line 293
    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    instance-of v13, v11, Luu;

    .line 299
    .line 300
    if-eqz v13, :cond_13

    .line 301
    .line 302
    if-nez v5, :cond_12

    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move v13, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v13, v9

    .line 315
    :goto_b
    if-eqz v13, :cond_19

    .line 316
    .line 317
    iget v13, v11, Lrk7;->j:I

    .line 318
    .line 319
    and-int/lit16 v13, v13, 0x4000

    .line 320
    .line 321
    if-eqz v13, :cond_19

    .line 322
    .line 323
    instance-of v13, v11, Lus2;

    .line 324
    .line 325
    if-eqz v13, :cond_19

    .line 326
    .line 327
    move-object v13, v11

    .line 328
    check-cast v13, Lus2;

    .line 329
    .line 330
    iget-object v13, v13, Lus2;->w:Lrk7;

    .line 331
    .line 332
    move v14, v4

    .line 333
    :goto_c
    if-eqz v13, :cond_18

    .line 334
    .line 335
    iget v15, v13, Lrk7;->j:I

    .line 336
    .line 337
    and-int/lit16 v15, v15, 0x4000

    .line 338
    .line 339
    if-eqz v15, :cond_17

    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    if-ne v14, v9, :cond_14

    .line 344
    .line 345
    move-object v11, v13

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    if-nez v12, :cond_15

    .line 348
    .line 349
    new-instance v12, Lns7;

    .line 350
    .line 351
    new-array v15, v8, [Lrk7;

    .line 352
    .line 353
    invoke-direct {v12, v15}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    if-eqz v11, :cond_16

    .line 357
    .line 358
    invoke-virtual {v12, v11}, Lns7;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    :cond_16
    invoke-virtual {v12, v13}, Lns7;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_17
    :goto_d
    iget-object v13, v13, Lrk7;->m:Lrk7;

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-ne v14, v9, :cond_19

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_19
    invoke-static {v12}, Lms2;->R(Lns7;)Lrk7;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    goto :goto_a

    .line 376
    :cond_1a
    iget-object v2, v2, Lrk7;->l:Lrk7;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lrj6;->v()Lrj6;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    iget-object v2, v3, Lrj6;->M:Lvp7;

    .line 386
    .line 387
    if-eqz v2, :cond_1c

    .line 388
    .line 389
    iget-object v2, v2, Lvp7;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lc7b;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 404
    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 406
    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Luu;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    if-gez v3, :cond_1e

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    iget-object v2, v10, Lrk7;->f:Lrk7;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_10
    if-eqz v2, :cond_27

    .line 425
    .line 426
    instance-of v6, v2, Luu;

    .line 427
    .line 428
    if-eqz v6, :cond_20

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_20
    iget v6, v2, Lrk7;->j:I

    .line 432
    .line 433
    and-int/lit16 v6, v6, 0x4000

    .line 434
    .line 435
    if-eqz v6, :cond_26

    .line 436
    .line 437
    instance-of v6, v2, Lus2;

    .line 438
    .line 439
    if-eqz v6, :cond_26

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lus2;

    .line 443
    .line 444
    iget-object v6, v6, Lus2;->w:Lrk7;

    .line 445
    .line 446
    move v11, v4

    .line 447
    :goto_11
    if-eqz v6, :cond_25

    .line 448
    .line 449
    iget v12, v6, Lrk7;->j:I

    .line 450
    .line 451
    and-int/lit16 v12, v12, 0x4000

    .line 452
    .line 453
    if-eqz v12, :cond_24

    .line 454
    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 456
    .line 457
    if-ne v11, v9, :cond_21

    .line 458
    .line 459
    move-object v2, v6

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    if-nez v3, :cond_22

    .line 462
    .line 463
    new-instance v3, Lns7;

    .line 464
    .line 465
    new-array v12, v8, [Lrk7;

    .line 466
    .line 467
    invoke-direct {v3, v12}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_22
    if-eqz v2, :cond_23

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Lns7;->b(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    :cond_23
    invoke-virtual {v3, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_24
    :goto_12
    iget-object v6, v6, Lrk7;->m:Lrk7;

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_25
    if-ne v11, v9, :cond_26

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_26
    :goto_13
    invoke-static {v3}, Lms2;->R(Lns7;)Lrk7;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_10

    .line 490
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_28

    .line 495
    .line 496
    goto/16 :goto_19

    .line 497
    .line 498
    :cond_28
    iget-object v0, v10, Lrk7;->f:Lrk7;

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_14
    if-eqz v0, :cond_30

    .line 502
    .line 503
    instance-of v2, v0, Luu;

    .line 504
    .line 505
    if-eqz v2, :cond_29

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v2, v0, Lrk7;->j:I

    .line 509
    .line 510
    and-int/lit16 v2, v2, 0x4000

    .line 511
    .line 512
    if-eqz v2, :cond_2f

    .line 513
    .line 514
    instance-of v2, v0, Lus2;

    .line 515
    .line 516
    if-eqz v2, :cond_2f

    .line 517
    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Lus2;

    .line 520
    .line 521
    iget-object v2, v2, Lus2;->w:Lrk7;

    .line 522
    .line 523
    move v3, v4

    .line 524
    :goto_15
    if-eqz v2, :cond_2e

    .line 525
    .line 526
    iget v6, v2, Lrk7;->j:I

    .line 527
    .line 528
    and-int/lit16 v6, v6, 0x4000

    .line 529
    .line 530
    if-eqz v6, :cond_2d

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    if-ne v3, v9, :cond_2a

    .line 535
    .line 536
    move-object v0, v2

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v1, :cond_2b

    .line 539
    .line 540
    new-instance v1, Lns7;

    .line 541
    .line 542
    new-array v6, v8, [Lrk7;

    .line 543
    .line 544
    invoke-direct {v1, v6}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    if-eqz v0, :cond_2c

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lns7;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v1, v2}, Lns7;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2d
    :goto_16
    iget-object v2, v2, Lrk7;->m:Lrk7;

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v1}, Lms2;->R(Lns7;)Lrk7;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    move v1, v4

    .line 574
    :goto_18
    if-ge v1, v0, :cond_32

    .line 575
    .line 576
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Luu;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lbv;->l(Landroid/view/MotionEvent;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    and-int/lit8 v0, v0, 0x4

    .line 593
    .line 594
    if-eqz v0, :cond_32

    .line 595
    .line 596
    :goto_19
    return v9

    .line 597
    :cond_32
    return v4

    .line 598
    :cond_33
    const/high16 v2, 0x200000

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_90

    .line 605
    .line 606
    iget-object v3, v0, Lbv;->k:Lzy5;

    .line 607
    .line 608
    iget-object v10, v0, Lbv;->L:Llm7;

    .line 609
    .line 610
    iget-object v11, v10, Llm7;->e:Lf67;

    .line 611
    .line 612
    iget-object v12, v10, Llm7;->b:Landroid/util/SparseLongArray;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    invoke-virtual {v10, v1}, Llm7;->b(Landroid/view/MotionEvent;)V

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x3

    .line 622
    const/4 v15, 0x2

    .line 623
    if-ne v13, v14, :cond_34

    .line 624
    .line 625
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v10, Llm7;->c:Landroid/util/SparseBooleanArray;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v22, v5

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    move/from16 v18, v8

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_2d

    .line 641
    .line 642
    :cond_34
    invoke-virtual {v10, v1}, Llm7;->a(Landroid/view/MotionEvent;)V

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x6

    .line 646
    if-eq v13, v9, :cond_36

    .line 647
    .line 648
    if-eq v13, v14, :cond_35

    .line 649
    .line 650
    move/from16 v16, v6

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    move/from16 v40, v16

    .line 658
    .line 659
    move/from16 v16, v6

    .line 660
    .line 661
    move/from16 v6, v40

    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_36
    move/from16 v16, v6

    .line 665
    .line 666
    move v6, v4

    .line 667
    :goto_1a
    const/4 v7, 0x5

    .line 668
    if-eqz v13, :cond_37

    .line 669
    .line 670
    if-eq v13, v15, :cond_37

    .line 671
    .line 672
    if-eq v13, v7, :cond_37

    .line 673
    .line 674
    move/from16 v17, v4

    .line 675
    .line 676
    :goto_1b
    move/from16 v18, v8

    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :cond_37
    move/from16 v17, v9

    .line 680
    .line 681
    goto :goto_1b

    .line 682
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    new-instance v14, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    move v7, v4

    .line 692
    :goto_1d
    if-ge v7, v8, :cond_42

    .line 693
    .line 694
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    move/from16 v19, v9

    .line 699
    .line 700
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const-wide/16 v20, 0x1

    .line 705
    .line 706
    if-ltz v9, :cond_38

    .line 707
    .line 708
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v22

    .line 712
    move-wide/from16 v40, v22

    .line 713
    .line 714
    move-object/from16 v22, v5

    .line 715
    .line 716
    move-wide/from16 v4, v40

    .line 717
    .line 718
    move-object/from16 v24, v3

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :cond_38
    move-object/from16 v22, v5

    .line 722
    .line 723
    iget-wide v4, v10, Llm7;->a:J

    .line 724
    .line 725
    move-object/from16 v24, v3

    .line 726
    .line 727
    add-long v2, v4, v20

    .line 728
    .line 729
    iput-wide v2, v10, Llm7;->a:J

    .line 730
    .line 731
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 732
    .line 733
    .line 734
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    move-object v15, v10

    .line 747
    int-to-long v9, v2

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    int-to-long v2, v2

    .line 753
    const/16 v25, 0x20

    .line 754
    .line 755
    shl-long v9, v9, v25

    .line 756
    .line 757
    const-wide v26, 0xffffffffL

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    and-long v2, v2, v26

    .line 763
    .line 764
    or-long v30, v9, v2

    .line 765
    .line 766
    if-eq v7, v6, :cond_39

    .line 767
    .line 768
    move/from16 v32, v19

    .line 769
    .line 770
    goto :goto_1f

    .line 771
    :cond_39
    const/16 v32, 0x0

    .line 772
    .line 773
    :goto_1f
    iget-object v2, v11, Lf67;->i:[J

    .line 774
    .line 775
    iget v3, v11, Lf67;->k:I

    .line 776
    .line 777
    invoke-static {v2, v3, v4, v5}, Lftc;->o([JIJ)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-ltz v2, :cond_3a

    .line 782
    .line 783
    iget-object v3, v11, Lf67;->j:[Ljava/lang/Object;

    .line 784
    .line 785
    aget-object v2, v3, v2

    .line 786
    .line 787
    sget-object v3, Lsv;->Q:Ljava/lang/Object;

    .line 788
    .line 789
    if-ne v2, v3, :cond_3b

    .line 790
    .line 791
    :cond_3a
    const/4 v2, 0x0

    .line 792
    :cond_3b
    check-cast v2, Lkm7;

    .line 793
    .line 794
    const-wide/32 v9, 0x7fffffff

    .line 795
    .line 796
    .line 797
    if-ne v7, v6, :cond_3c

    .line 798
    .line 799
    invoke-virtual {v11, v4, v5}, Lf67;->c(J)V

    .line 800
    .line 801
    .line 802
    move-wide v3, v4

    .line 803
    move-wide/from16 v33, v9

    .line 804
    .line 805
    move/from16 v9, v25

    .line 806
    .line 807
    const v5, 0xffff

    .line 808
    .line 809
    .line 810
    goto :goto_21

    .line 811
    :cond_3c
    if-eqz v17, :cond_3d

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 814
    .line 815
    .line 816
    move-result-wide v28

    .line 817
    and-long v28, v28, v9

    .line 818
    .line 819
    shl-long v28, v28, v19

    .line 820
    .line 821
    or-long v28, v20, v28

    .line 822
    .line 823
    move-wide/from16 v33, v9

    .line 824
    .line 825
    shr-long v9, v30, v25

    .line 826
    .line 827
    long-to-int v9, v9

    .line 828
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    float-to-int v9, v9

    .line 833
    int-to-short v9, v9

    .line 834
    move-wide/from16 v35, v4

    .line 835
    .line 836
    const v5, 0xffff

    .line 837
    .line 838
    .line 839
    and-long v3, v30, v26

    .line 840
    .line 841
    long-to-int v3, v3

    .line 842
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    float-to-int v3, v3

    .line 847
    int-to-short v3, v3

    .line 848
    shl-int/lit8 v4, v9, 0x10

    .line 849
    .line 850
    and-int/2addr v3, v5

    .line 851
    or-int/2addr v3, v4

    .line 852
    int-to-long v3, v3

    .line 853
    shl-long v3, v3, v25

    .line 854
    .line 855
    or-long v3, v28, v3

    .line 856
    .line 857
    new-instance v9, Lkm7;

    .line 858
    .line 859
    invoke-direct {v9, v3, v4}, Lkm7;-><init>(J)V

    .line 860
    .line 861
    .line 862
    move-wide/from16 v3, v35

    .line 863
    .line 864
    invoke-virtual {v11, v3, v4, v9}, Lf67;->b(JLjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :goto_20
    move/from16 v9, v25

    .line 868
    .line 869
    goto :goto_21

    .line 870
    :cond_3d
    move-wide v3, v4

    .line 871
    move-wide/from16 v33, v9

    .line 872
    .line 873
    const v5, 0xffff

    .line 874
    .line 875
    .line 876
    goto :goto_20

    .line 877
    :goto_21
    new-instance v25, Laz5;

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 880
    .line 881
    .line 882
    move-result-wide v28

    .line 883
    move-wide/from16 v34, v33

    .line 884
    .line 885
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 886
    .line 887
    .line 888
    move-result v33

    .line 889
    move/from16 v36, v5

    .line 890
    .line 891
    move v10, v6

    .line 892
    if-eqz v2, :cond_3e

    .line 893
    .line 894
    iget-wide v5, v2, Lkm7;->a:J

    .line 895
    .line 896
    shr-long v5, v5, v19

    .line 897
    .line 898
    and-long v5, v5, v34

    .line 899
    .line 900
    :goto_22
    move-wide/from16 v34, v5

    .line 901
    .line 902
    goto :goto_23

    .line 903
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 904
    .line 905
    .line 906
    move-result-wide v5

    .line 907
    goto :goto_22

    .line 908
    :goto_23
    if-eqz v2, :cond_3f

    .line 909
    .line 910
    iget-wide v5, v2, Lkm7;->a:J

    .line 911
    .line 912
    ushr-long/2addr v5, v9

    .line 913
    long-to-int v5, v5

    .line 914
    ushr-int/lit8 v6, v5, 0x10

    .line 915
    .line 916
    int-to-short v6, v6

    .line 917
    int-to-float v6, v6

    .line 918
    and-int v5, v5, v36

    .line 919
    .line 920
    int-to-short v5, v5

    .line 921
    int-to-float v5, v5

    .line 922
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    move/from16 v36, v9

    .line 927
    .line 928
    move/from16 v39, v10

    .line 929
    .line 930
    int-to-long v9, v6

    .line 931
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    int-to-long v5, v5

    .line 936
    shl-long v9, v9, v36

    .line 937
    .line 938
    and-long v5, v5, v26

    .line 939
    .line 940
    or-long/2addr v5, v9

    .line 941
    move-wide/from16 v36, v5

    .line 942
    .line 943
    goto :goto_24

    .line 944
    :cond_3f
    move/from16 v39, v10

    .line 945
    .line 946
    move-wide/from16 v36, v30

    .line 947
    .line 948
    :goto_24
    if-eqz v2, :cond_41

    .line 949
    .line 950
    iget-wide v5, v2, Lkm7;->a:J

    .line 951
    .line 952
    and-long v5, v5, v20

    .line 953
    .line 954
    const-wide/16 v9, 0x0

    .line 955
    .line 956
    cmp-long v2, v5, v9

    .line 957
    .line 958
    if-eqz v2, :cond_40

    .line 959
    .line 960
    move/from16 v2, v19

    .line 961
    .line 962
    goto :goto_25

    .line 963
    :cond_40
    const/4 v2, 0x0

    .line 964
    :goto_25
    move/from16 v38, v2

    .line 965
    .line 966
    :goto_26
    move-wide/from16 v26, v3

    .line 967
    .line 968
    goto :goto_27

    .line 969
    :cond_41
    const/16 v38, 0x0

    .line 970
    .line 971
    goto :goto_26

    .line 972
    :goto_27
    invoke-direct/range {v25 .. v38}, Laz5;-><init>(JJJZFJJZ)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, v25

    .line 976
    .line 977
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    add-int/lit8 v7, v7, 0x1

    .line 981
    .line 982
    move-object v10, v15

    .line 983
    move/from16 v9, v19

    .line 984
    .line 985
    move-object/from16 v5, v22

    .line 986
    .line 987
    move-object/from16 v3, v24

    .line 988
    .line 989
    move/from16 v6, v39

    .line 990
    .line 991
    const/high16 v2, 0x200000

    .line 992
    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v15, 0x2

    .line 995
    goto/16 :goto_1d

    .line 996
    .line 997
    :cond_42
    move-object/from16 v24, v3

    .line 998
    .line 999
    move-object/from16 v22, v5

    .line 1000
    .line 1001
    move/from16 v19, v9

    .line 1002
    .line 1003
    move-object v15, v10

    .line 1004
    invoke-virtual {v15, v1}, Llm7;->e(Landroid/view/MotionEvent;)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v24, :cond_43

    .line 1008
    .line 1009
    move-object/from16 v2, v24

    .line 1010
    .line 1011
    iget v2, v2, Lzy5;->a:I

    .line 1012
    .line 1013
    goto :goto_2c

    .line 1014
    :cond_43
    const/high16 v2, 0x200000

    .line 1015
    .line 1016
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_8f

    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    if-eqz v2, :cond_49

    .line 1027
    .line 1028
    const/4 v9, 0x0

    .line 1029
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    move/from16 v4, v19

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v3, :cond_44

    .line 1040
    .line 1041
    if-nez v2, :cond_44

    .line 1042
    .line 1043
    :goto_28
    const/4 v2, 0x1

    .line 1044
    goto :goto_2c

    .line 1045
    :cond_44
    if-eqz v2, :cond_45

    .line 1046
    .line 1047
    if-nez v3, :cond_45

    .line 1048
    .line 1049
    :goto_29
    const/4 v2, 0x2

    .line 1050
    goto :goto_2c

    .line 1051
    :cond_45
    if-eqz v3, :cond_49

    .line 1052
    .line 1053
    if-eqz v2, :cond_49

    .line 1054
    .line 1055
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    cmpl-float v4, v3, v2

    .line 1064
    .line 1065
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1066
    .line 1067
    const/4 v6, 0x0

    .line 1068
    if-lez v4, :cond_47

    .line 1069
    .line 1070
    cmpg-float v4, v2, v6

    .line 1071
    .line 1072
    if-nez v4, :cond_46

    .line 1073
    .line 1074
    goto :goto_2a

    .line 1075
    :cond_46
    div-float v4, v3, v2

    .line 1076
    .line 1077
    cmpl-float v4, v4, v5

    .line 1078
    .line 1079
    if-ltz v4, :cond_47

    .line 1080
    .line 1081
    :goto_2a
    goto :goto_28

    .line 1082
    :cond_47
    cmpl-float v4, v2, v3

    .line 1083
    .line 1084
    if-lez v4, :cond_49

    .line 1085
    .line 1086
    cmpg-float v4, v3, v6

    .line 1087
    .line 1088
    if-nez v4, :cond_48

    .line 1089
    .line 1090
    goto :goto_2b

    .line 1091
    :cond_48
    div-float/2addr v2, v3

    .line 1092
    cmpl-float v2, v2, v5

    .line 1093
    .line 1094
    if-ltz v2, :cond_49

    .line 1095
    .line 1096
    :goto_2b
    goto :goto_29

    .line 1097
    :cond_49
    const/4 v2, 0x0

    .line 1098
    :goto_2c
    new-instance v3, Lxw;

    .line 1099
    .line 1100
    if-eqz v13, :cond_4a

    .line 1101
    .line 1102
    const/4 v4, 0x1

    .line 1103
    if-eq v13, v4, :cond_4a

    .line 1104
    .line 1105
    const/4 v4, 0x2

    .line 1106
    if-eq v13, v4, :cond_4a

    .line 1107
    .line 1108
    const/4 v4, 0x5

    .line 1109
    if-eq v13, v4, :cond_4a

    .line 1110
    .line 1111
    const/4 v4, 0x6

    .line 1112
    :cond_4a
    invoke-direct {v3, v14, v2, v1}, Lxw;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_2d
    iget-object v1, v0, Lbv;->G0:Lkz5;

    .line 1116
    .line 1117
    if-eqz v3, :cond_71

    .line 1118
    .line 1119
    invoke-virtual {v0}, Lbv;->getFocusOwner()Loz4;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lqz4;

    .line 1124
    .line 1125
    iget-object v2, v0, Lqz4;->d:Lmz4;

    .line 1126
    .line 1127
    iget-boolean v2, v2, Lmz4;->e:Z

    .line 1128
    .line 1129
    if-eqz v2, :cond_4c

    .line 1130
    .line 1131
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1132
    .line 1133
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1134
    .line 1135
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_4b
    const/4 v0, 0x0

    .line 1139
    goto/16 :goto_43

    .line 1140
    .line 1141
    :cond_4c
    invoke-virtual {v0}, Lqz4;->g()Lc05;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_59

    .line 1146
    .line 1147
    iget-object v2, v0, Lrk7;->f:Lrk7;

    .line 1148
    .line 1149
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 1150
    .line 1151
    if-nez v2, :cond_4d

    .line 1152
    .line 1153
    invoke-static/range {v22 .. v22}, Lt06;->b(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_4d
    iget-object v2, v0, Lrk7;->f:Lrk7;

    .line 1157
    .line 1158
    invoke-static {v0}, Lms2;->u0(Lls2;)Lrj6;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    :goto_2e
    if-eqz v0, :cond_58

    .line 1163
    .line 1164
    iget-object v4, v0, Lrj6;->M:Lvp7;

    .line 1165
    .line 1166
    iget-object v4, v4, Lvp7;->g:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v4, Lrk7;

    .line 1169
    .line 1170
    iget v4, v4, Lrk7;->k:I

    .line 1171
    .line 1172
    const/high16 v23, 0x200000

    .line 1173
    .line 1174
    and-int v4, v4, v23

    .line 1175
    .line 1176
    if-eqz v4, :cond_56

    .line 1177
    .line 1178
    :goto_2f
    if-eqz v2, :cond_56

    .line 1179
    .line 1180
    iget v4, v2, Lrk7;->j:I

    .line 1181
    .line 1182
    and-int v4, v4, v23

    .line 1183
    .line 1184
    if-eqz v4, :cond_55

    .line 1185
    .line 1186
    move-object v4, v2

    .line 1187
    const/4 v5, 0x0

    .line 1188
    :goto_30
    if-eqz v4, :cond_55

    .line 1189
    .line 1190
    instance-of v6, v4, Liz5;

    .line 1191
    .line 1192
    if-eqz v6, :cond_4e

    .line 1193
    .line 1194
    goto/16 :goto_35

    .line 1195
    .line 1196
    :cond_4e
    iget v6, v4, Lrk7;->j:I

    .line 1197
    .line 1198
    and-int v6, v6, v23

    .line 1199
    .line 1200
    if-eqz v6, :cond_54

    .line 1201
    .line 1202
    instance-of v6, v4, Lus2;

    .line 1203
    .line 1204
    if-eqz v6, :cond_54

    .line 1205
    .line 1206
    move-object v6, v4

    .line 1207
    check-cast v6, Lus2;

    .line 1208
    .line 1209
    iget-object v6, v6, Lus2;->w:Lrk7;

    .line 1210
    .line 1211
    const/4 v7, 0x0

    .line 1212
    :goto_31
    if-eqz v6, :cond_53

    .line 1213
    .line 1214
    iget v8, v6, Lrk7;->j:I

    .line 1215
    .line 1216
    and-int v8, v8, v23

    .line 1217
    .line 1218
    if-eqz v8, :cond_52

    .line 1219
    .line 1220
    add-int/lit8 v7, v7, 0x1

    .line 1221
    .line 1222
    const/4 v8, 0x1

    .line 1223
    if-ne v7, v8, :cond_4f

    .line 1224
    .line 1225
    move-object v4, v6

    .line 1226
    goto :goto_32

    .line 1227
    :cond_4f
    if-nez v5, :cond_50

    .line 1228
    .line 1229
    new-instance v5, Lns7;

    .line 1230
    .line 1231
    move/from16 v8, v18

    .line 1232
    .line 1233
    new-array v10, v8, [Lrk7;

    .line 1234
    .line 1235
    invoke-direct {v5, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_50
    if-eqz v4, :cond_51

    .line 1239
    .line 1240
    invoke-virtual {v5, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v4, 0x0

    .line 1244
    :cond_51
    invoke-virtual {v5, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_52
    :goto_32
    iget-object v6, v6, Lrk7;->m:Lrk7;

    .line 1248
    .line 1249
    const/16 v18, 0x10

    .line 1250
    .line 1251
    const/high16 v23, 0x200000

    .line 1252
    .line 1253
    goto :goto_31

    .line 1254
    :cond_53
    const/4 v8, 0x1

    .line 1255
    if-ne v7, v8, :cond_54

    .line 1256
    .line 1257
    :goto_33
    const/16 v18, 0x10

    .line 1258
    .line 1259
    const/high16 v23, 0x200000

    .line 1260
    .line 1261
    goto :goto_30

    .line 1262
    :cond_54
    invoke-static {v5}, Lms2;->R(Lns7;)Lrk7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    goto :goto_33

    .line 1267
    :cond_55
    iget-object v2, v2, Lrk7;->l:Lrk7;

    .line 1268
    .line 1269
    const/16 v18, 0x10

    .line 1270
    .line 1271
    const/high16 v23, 0x200000

    .line 1272
    .line 1273
    goto :goto_2f

    .line 1274
    :cond_56
    invoke-virtual {v0}, Lrj6;->v()Lrj6;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    if-eqz v0, :cond_57

    .line 1279
    .line 1280
    iget-object v2, v0, Lrj6;->M:Lvp7;

    .line 1281
    .line 1282
    if-eqz v2, :cond_57

    .line 1283
    .line 1284
    iget-object v2, v2, Lvp7;->f:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lc7b;

    .line 1287
    .line 1288
    goto :goto_34

    .line 1289
    :cond_57
    const/4 v2, 0x0

    .line 1290
    :goto_34
    const/16 v18, 0x10

    .line 1291
    .line 1292
    goto/16 :goto_2e

    .line 1293
    .line 1294
    :cond_58
    const/4 v4, 0x0

    .line 1295
    :goto_35
    check-cast v4, Liz5;

    .line 1296
    .line 1297
    goto :goto_36

    .line 1298
    :cond_59
    const/4 v4, 0x0

    .line 1299
    :goto_36
    if-eqz v4, :cond_6c

    .line 1300
    .line 1301
    move-object v0, v4

    .line 1302
    check-cast v0, Lrk7;

    .line 1303
    .line 1304
    iget-object v2, v0, Lrk7;->f:Lrk7;

    .line 1305
    .line 1306
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 1307
    .line 1308
    if-nez v2, :cond_5a

    .line 1309
    .line 1310
    invoke-static/range {v22 .. v22}, Lt06;->b(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_5a
    iget-object v0, v0, Lrk7;->f:Lrk7;

    .line 1314
    .line 1315
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 1316
    .line 1317
    invoke-static {v4}, Lms2;->u0(Lls2;)Lrj6;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    const/4 v5, 0x0

    .line 1322
    :goto_37
    if-eqz v2, :cond_66

    .line 1323
    .line 1324
    iget-object v6, v2, Lrj6;->M:Lvp7;

    .line 1325
    .line 1326
    iget-object v6, v6, Lvp7;->g:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v6, Lrk7;

    .line 1329
    .line 1330
    iget v6, v6, Lrk7;->k:I

    .line 1331
    .line 1332
    const/high16 v23, 0x200000

    .line 1333
    .line 1334
    and-int v6, v6, v23

    .line 1335
    .line 1336
    if-eqz v6, :cond_64

    .line 1337
    .line 1338
    :goto_38
    if-eqz v0, :cond_64

    .line 1339
    .line 1340
    iget v6, v0, Lrk7;->j:I

    .line 1341
    .line 1342
    and-int v6, v6, v23

    .line 1343
    .line 1344
    if-eqz v6, :cond_63

    .line 1345
    .line 1346
    move-object v6, v0

    .line 1347
    const/4 v7, 0x0

    .line 1348
    :goto_39
    if-eqz v6, :cond_63

    .line 1349
    .line 1350
    instance-of v8, v6, Liz5;

    .line 1351
    .line 1352
    if-eqz v8, :cond_5c

    .line 1353
    .line 1354
    if-nez v5, :cond_5b

    .line 1355
    .line 1356
    new-instance v5, Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    :cond_5b
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    goto :goto_3a

    .line 1366
    :cond_5c
    const/4 v8, 0x1

    .line 1367
    :goto_3a
    if-eqz v8, :cond_62

    .line 1368
    .line 1369
    iget v8, v6, Lrk7;->j:I

    .line 1370
    .line 1371
    const/high16 v23, 0x200000

    .line 1372
    .line 1373
    and-int v8, v8, v23

    .line 1374
    .line 1375
    if-eqz v8, :cond_62

    .line 1376
    .line 1377
    instance-of v8, v6, Lus2;

    .line 1378
    .line 1379
    if-eqz v8, :cond_62

    .line 1380
    .line 1381
    move-object v8, v6

    .line 1382
    check-cast v8, Lus2;

    .line 1383
    .line 1384
    iget-object v8, v8, Lus2;->w:Lrk7;

    .line 1385
    .line 1386
    const/4 v10, 0x0

    .line 1387
    :goto_3b
    if-eqz v8, :cond_61

    .line 1388
    .line 1389
    iget v11, v8, Lrk7;->j:I

    .line 1390
    .line 1391
    and-int v11, v11, v23

    .line 1392
    .line 1393
    if-eqz v11, :cond_60

    .line 1394
    .line 1395
    add-int/lit8 v10, v10, 0x1

    .line 1396
    .line 1397
    const/4 v11, 0x1

    .line 1398
    if-ne v10, v11, :cond_5d

    .line 1399
    .line 1400
    move-object v6, v8

    .line 1401
    goto :goto_3c

    .line 1402
    :cond_5d
    if-nez v7, :cond_5e

    .line 1403
    .line 1404
    new-instance v7, Lns7;

    .line 1405
    .line 1406
    const/16 v11, 0x10

    .line 1407
    .line 1408
    new-array v12, v11, [Lrk7;

    .line 1409
    .line 1410
    invoke-direct {v7, v12}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_5e
    if-eqz v6, :cond_5f

    .line 1414
    .line 1415
    invoke-virtual {v7, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    const/4 v6, 0x0

    .line 1419
    :cond_5f
    invoke-virtual {v7, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_60
    :goto_3c
    iget-object v8, v8, Lrk7;->m:Lrk7;

    .line 1423
    .line 1424
    const/high16 v23, 0x200000

    .line 1425
    .line 1426
    goto :goto_3b

    .line 1427
    :cond_61
    const/4 v8, 0x1

    .line 1428
    if-ne v10, v8, :cond_62

    .line 1429
    .line 1430
    goto :goto_39

    .line 1431
    :cond_62
    invoke-static {v7}, Lms2;->R(Lns7;)Lrk7;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    goto :goto_39

    .line 1436
    :cond_63
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 1437
    .line 1438
    const/high16 v23, 0x200000

    .line 1439
    .line 1440
    goto :goto_38

    .line 1441
    :cond_64
    invoke-virtual {v2}, Lrj6;->v()Lrj6;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    if-eqz v2, :cond_65

    .line 1446
    .line 1447
    iget-object v0, v2, Lrj6;->M:Lvp7;

    .line 1448
    .line 1449
    if-eqz v0, :cond_65

    .line 1450
    .line 1451
    iget-object v0, v0, Lvp7;->f:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lc7b;

    .line 1454
    .line 1455
    goto/16 :goto_37

    .line 1456
    .line 1457
    :cond_65
    const/4 v0, 0x0

    .line 1458
    goto/16 :goto_37

    .line 1459
    .line 1460
    :cond_66
    sget-object v0, Lpd9;->f:Lpd9;

    .line 1461
    .line 1462
    if-eqz v5, :cond_68

    .line 1463
    .line 1464
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    add-int/lit8 v2, v2, -0x1

    .line 1469
    .line 1470
    if-ltz v2, :cond_68

    .line 1471
    .line 1472
    :goto_3d
    add-int/lit8 v6, v2, -0x1

    .line 1473
    .line 1474
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Liz5;

    .line 1479
    .line 1480
    invoke-interface {v2, v3, v0}, Liz5;->x(Lxw;Lpd9;)V

    .line 1481
    .line 1482
    .line 1483
    if-gez v6, :cond_67

    .line 1484
    .line 1485
    goto :goto_3e

    .line 1486
    :cond_67
    move v2, v6

    .line 1487
    goto :goto_3d

    .line 1488
    :cond_68
    :goto_3e
    invoke-interface {v4, v3, v0}, Liz5;->x(Lxw;Lpd9;)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lpd9;->i:Lpd9;

    .line 1492
    .line 1493
    invoke-interface {v4, v3, v0}, Liz5;->x(Lxw;Lpd9;)V

    .line 1494
    .line 1495
    .line 1496
    if-eqz v5, :cond_69

    .line 1497
    .line 1498
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    const/4 v6, 0x0

    .line 1503
    :goto_3f
    if-ge v6, v2, :cond_69

    .line 1504
    .line 1505
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    check-cast v7, Liz5;

    .line 1510
    .line 1511
    invoke-interface {v7, v3, v0}, Liz5;->x(Lxw;Lpd9;)V

    .line 1512
    .line 1513
    .line 1514
    add-int/lit8 v6, v6, 0x1

    .line 1515
    .line 1516
    goto :goto_3f

    .line 1517
    :cond_69
    sget-object v0, Lpd9;->j:Lpd9;

    .line 1518
    .line 1519
    if-eqz v5, :cond_6b

    .line 1520
    .line 1521
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    add-int/lit8 v2, v2, -0x1

    .line 1526
    .line 1527
    if-ltz v2, :cond_6b

    .line 1528
    .line 1529
    :goto_40
    add-int/lit8 v6, v2, -0x1

    .line 1530
    .line 1531
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    check-cast v2, Liz5;

    .line 1536
    .line 1537
    invoke-interface {v2, v3, v0}, Liz5;->x(Lxw;Lpd9;)V

    .line 1538
    .line 1539
    .line 1540
    if-gez v6, :cond_6a

    .line 1541
    .line 1542
    goto :goto_41

    .line 1543
    :cond_6a
    move v2, v6

    .line 1544
    goto :goto_40

    .line 1545
    :cond_6b
    :goto_41
    invoke-interface {v4, v3, v0}, Liz5;->x(Lxw;Lpd9;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_6c
    iget-object v0, v3, Lxw;->j:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Ljava/util/ArrayList;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    const/4 v4, 0x0

    .line 1557
    :goto_42
    if-ge v4, v2, :cond_4b

    .line 1558
    .line 1559
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    check-cast v5, Laz5;

    .line 1564
    .line 1565
    iget-boolean v5, v5, Laz5;->i:Z

    .line 1566
    .line 1567
    if-eqz v5, :cond_6d

    .line 1568
    .line 1569
    const/4 v0, 0x1

    .line 1570
    goto :goto_43

    .line 1571
    :cond_6d
    add-int/lit8 v4, v4, 0x1

    .line 1572
    .line 1573
    goto :goto_42

    .line 1574
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    iget-object v2, v3, Lxw;->k:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Landroid/view/MotionEvent;

    .line 1580
    .line 1581
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    if-eqz v4, :cond_6f

    .line 1586
    .line 1587
    const/4 v8, 0x1

    .line 1588
    if-eq v4, v8, :cond_6e

    .line 1589
    .line 1590
    const/4 v3, 0x2

    .line 1591
    if-eq v4, v3, :cond_6e

    .line 1592
    .line 1593
    goto :goto_44

    .line 1594
    :cond_6e
    if-eqz v0, :cond_70

    .line 1595
    .line 1596
    const/4 v9, 0x0

    .line 1597
    iput v9, v1, Lkz5;->b:I

    .line 1598
    .line 1599
    iput-boolean v8, v1, Lkz5;->a:Z

    .line 1600
    .line 1601
    goto :goto_44

    .line 1602
    :cond_6f
    const/4 v8, 0x1

    .line 1603
    const/4 v9, 0x0

    .line 1604
    iget v0, v3, Lxw;->i:I

    .line 1605
    .line 1606
    iput v0, v1, Lkz5;->b:I

    .line 1607
    .line 1608
    iput-boolean v9, v1, Lkz5;->a:Z

    .line 1609
    .line 1610
    :cond_70
    :goto_44
    iget-object v0, v1, Lkz5;->d:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Landroid/view/GestureDetector;

    .line 1613
    .line 1614
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1615
    .line 1616
    .line 1617
    return v8

    .line 1618
    :cond_71
    invoke-virtual {v0}, Lbv;->getFocusOwner()Loz4;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Lqz4;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Lqz4;->g()Lc05;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    if-eqz v0, :cond_7e

    .line 1629
    .line 1630
    iget-object v2, v0, Lrk7;->f:Lrk7;

    .line 1631
    .line 1632
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 1633
    .line 1634
    if-nez v2, :cond_72

    .line 1635
    .line 1636
    invoke-static/range {v22 .. v22}, Lt06;->b(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_72
    iget-object v2, v0, Lrk7;->f:Lrk7;

    .line 1640
    .line 1641
    invoke-static {v0}, Lms2;->u0(Lls2;)Lrj6;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    :goto_45
    if-eqz v0, :cond_7d

    .line 1646
    .line 1647
    iget-object v3, v0, Lrj6;->M:Lvp7;

    .line 1648
    .line 1649
    iget-object v3, v3, Lvp7;->g:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v3, Lrk7;

    .line 1652
    .line 1653
    iget v3, v3, Lrk7;->k:I

    .line 1654
    .line 1655
    const/high16 v23, 0x200000

    .line 1656
    .line 1657
    and-int v3, v3, v23

    .line 1658
    .line 1659
    if-eqz v3, :cond_7b

    .line 1660
    .line 1661
    :goto_46
    if-eqz v2, :cond_7b

    .line 1662
    .line 1663
    iget v3, v2, Lrk7;->j:I

    .line 1664
    .line 1665
    and-int v3, v3, v23

    .line 1666
    .line 1667
    if-eqz v3, :cond_7a

    .line 1668
    .line 1669
    move-object v3, v2

    .line 1670
    const/4 v4, 0x0

    .line 1671
    :goto_47
    if-eqz v3, :cond_7a

    .line 1672
    .line 1673
    instance-of v5, v3, Liz5;

    .line 1674
    .line 1675
    if-eqz v5, :cond_73

    .line 1676
    .line 1677
    goto :goto_4b

    .line 1678
    :cond_73
    iget v5, v3, Lrk7;->j:I

    .line 1679
    .line 1680
    and-int v5, v5, v23

    .line 1681
    .line 1682
    if-eqz v5, :cond_79

    .line 1683
    .line 1684
    instance-of v5, v3, Lus2;

    .line 1685
    .line 1686
    if-eqz v5, :cond_79

    .line 1687
    .line 1688
    move-object v5, v3

    .line 1689
    check-cast v5, Lus2;

    .line 1690
    .line 1691
    iget-object v5, v5, Lus2;->w:Lrk7;

    .line 1692
    .line 1693
    const/4 v6, 0x0

    .line 1694
    :goto_48
    if-eqz v5, :cond_78

    .line 1695
    .line 1696
    iget v7, v5, Lrk7;->j:I

    .line 1697
    .line 1698
    and-int v7, v7, v23

    .line 1699
    .line 1700
    if-eqz v7, :cond_77

    .line 1701
    .line 1702
    add-int/lit8 v6, v6, 0x1

    .line 1703
    .line 1704
    const/4 v8, 0x1

    .line 1705
    if-ne v6, v8, :cond_74

    .line 1706
    .line 1707
    move-object v3, v5

    .line 1708
    goto :goto_49

    .line 1709
    :cond_74
    if-nez v4, :cond_75

    .line 1710
    .line 1711
    new-instance v4, Lns7;

    .line 1712
    .line 1713
    const/16 v8, 0x10

    .line 1714
    .line 1715
    new-array v7, v8, [Lrk7;

    .line 1716
    .line 1717
    invoke-direct {v4, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    :cond_75
    if-eqz v3, :cond_76

    .line 1721
    .line 1722
    invoke-virtual {v4, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v3, 0x0

    .line 1726
    :cond_76
    invoke-virtual {v4, v5}, Lns7;->b(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_77
    :goto_49
    iget-object v5, v5, Lrk7;->m:Lrk7;

    .line 1730
    .line 1731
    const/high16 v23, 0x200000

    .line 1732
    .line 1733
    goto :goto_48

    .line 1734
    :cond_78
    const/4 v8, 0x1

    .line 1735
    if-ne v6, v8, :cond_79

    .line 1736
    .line 1737
    :goto_4a
    const/high16 v23, 0x200000

    .line 1738
    .line 1739
    goto :goto_47

    .line 1740
    :cond_79
    invoke-static {v4}, Lms2;->R(Lns7;)Lrk7;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    goto :goto_4a

    .line 1745
    :cond_7a
    iget-object v2, v2, Lrk7;->l:Lrk7;

    .line 1746
    .line 1747
    const/high16 v23, 0x200000

    .line 1748
    .line 1749
    goto :goto_46

    .line 1750
    :cond_7b
    invoke-virtual {v0}, Lrj6;->v()Lrj6;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    if-eqz v0, :cond_7c

    .line 1755
    .line 1756
    iget-object v2, v0, Lrj6;->M:Lvp7;

    .line 1757
    .line 1758
    if-eqz v2, :cond_7c

    .line 1759
    .line 1760
    iget-object v2, v2, Lvp7;->f:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Lc7b;

    .line 1763
    .line 1764
    goto :goto_45

    .line 1765
    :cond_7c
    const/4 v2, 0x0

    .line 1766
    goto :goto_45

    .line 1767
    :cond_7d
    const/4 v3, 0x0

    .line 1768
    :goto_4b
    check-cast v3, Liz5;

    .line 1769
    .line 1770
    goto :goto_4c

    .line 1771
    :cond_7e
    const/4 v3, 0x0

    .line 1772
    :goto_4c
    if-eqz v3, :cond_8e

    .line 1773
    .line 1774
    move-object v0, v3

    .line 1775
    check-cast v0, Lrk7;

    .line 1776
    .line 1777
    iget-object v2, v0, Lrk7;->f:Lrk7;

    .line 1778
    .line 1779
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 1780
    .line 1781
    if-nez v2, :cond_7f

    .line 1782
    .line 1783
    invoke-static/range {v22 .. v22}, Lt06;->b(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_7f
    iget-object v0, v0, Lrk7;->f:Lrk7;

    .line 1787
    .line 1788
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 1789
    .line 1790
    invoke-static {v3}, Lms2;->u0(Lls2;)Lrj6;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    const/4 v4, 0x0

    .line 1795
    :goto_4d
    if-eqz v2, :cond_8d

    .line 1796
    .line 1797
    iget-object v5, v2, Lrj6;->M:Lvp7;

    .line 1798
    .line 1799
    iget-object v5, v5, Lvp7;->g:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v5, Lrk7;

    .line 1802
    .line 1803
    iget v5, v5, Lrk7;->k:I

    .line 1804
    .line 1805
    const/high16 v23, 0x200000

    .line 1806
    .line 1807
    and-int v5, v5, v23

    .line 1808
    .line 1809
    if-eqz v5, :cond_8b

    .line 1810
    .line 1811
    :goto_4e
    if-eqz v0, :cond_8b

    .line 1812
    .line 1813
    iget v5, v0, Lrk7;->j:I

    .line 1814
    .line 1815
    and-int v5, v5, v23

    .line 1816
    .line 1817
    if-eqz v5, :cond_8a

    .line 1818
    .line 1819
    move-object v5, v0

    .line 1820
    const/4 v6, 0x0

    .line 1821
    :goto_4f
    if-eqz v5, :cond_8a

    .line 1822
    .line 1823
    instance-of v7, v5, Liz5;

    .line 1824
    .line 1825
    if-eqz v7, :cond_81

    .line 1826
    .line 1827
    if-nez v4, :cond_80

    .line 1828
    .line 1829
    new-instance v4, Ljava/util/ArrayList;

    .line 1830
    .line 1831
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    :cond_80
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    const/4 v7, 0x0

    .line 1838
    goto :goto_50

    .line 1839
    :cond_81
    const/4 v7, 0x1

    .line 1840
    :goto_50
    if-eqz v7, :cond_88

    .line 1841
    .line 1842
    iget v7, v5, Lrk7;->j:I

    .line 1843
    .line 1844
    const/high16 v23, 0x200000

    .line 1845
    .line 1846
    and-int v7, v7, v23

    .line 1847
    .line 1848
    if-eqz v7, :cond_87

    .line 1849
    .line 1850
    instance-of v7, v5, Lus2;

    .line 1851
    .line 1852
    if-eqz v7, :cond_87

    .line 1853
    .line 1854
    move-object v7, v5

    .line 1855
    check-cast v7, Lus2;

    .line 1856
    .line 1857
    iget-object v7, v7, Lus2;->w:Lrk7;

    .line 1858
    .line 1859
    const/4 v8, 0x0

    .line 1860
    :goto_51
    if-eqz v7, :cond_86

    .line 1861
    .line 1862
    iget v10, v7, Lrk7;->j:I

    .line 1863
    .line 1864
    and-int v10, v10, v23

    .line 1865
    .line 1866
    if-eqz v10, :cond_82

    .line 1867
    .line 1868
    add-int/lit8 v8, v8, 0x1

    .line 1869
    .line 1870
    const/4 v11, 0x1

    .line 1871
    if-ne v8, v11, :cond_83

    .line 1872
    .line 1873
    move-object v5, v7

    .line 1874
    :cond_82
    const/16 v11, 0x10

    .line 1875
    .line 1876
    goto :goto_53

    .line 1877
    :cond_83
    if-nez v6, :cond_84

    .line 1878
    .line 1879
    new-instance v6, Lns7;

    .line 1880
    .line 1881
    const/16 v11, 0x10

    .line 1882
    .line 1883
    new-array v10, v11, [Lrk7;

    .line 1884
    .line 1885
    invoke-direct {v6, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_52

    .line 1889
    :cond_84
    const/16 v11, 0x10

    .line 1890
    .line 1891
    :goto_52
    if-eqz v5, :cond_85

    .line 1892
    .line 1893
    invoke-virtual {v6, v5}, Lns7;->b(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    const/4 v5, 0x0

    .line 1897
    :cond_85
    invoke-virtual {v6, v7}, Lns7;->b(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :goto_53
    iget-object v7, v7, Lrk7;->m:Lrk7;

    .line 1901
    .line 1902
    goto :goto_51

    .line 1903
    :cond_86
    const/4 v7, 0x1

    .line 1904
    const/16 v11, 0x10

    .line 1905
    .line 1906
    if-ne v8, v7, :cond_89

    .line 1907
    .line 1908
    goto :goto_4f

    .line 1909
    :cond_87
    const/16 v11, 0x10

    .line 1910
    .line 1911
    goto :goto_54

    .line 1912
    :cond_88
    const/16 v11, 0x10

    .line 1913
    .line 1914
    const/high16 v23, 0x200000

    .line 1915
    .line 1916
    :cond_89
    :goto_54
    invoke-static {v6}, Lms2;->R(Lns7;)Lrk7;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    goto :goto_4f

    .line 1921
    :cond_8a
    const/16 v11, 0x10

    .line 1922
    .line 1923
    const/high16 v23, 0x200000

    .line 1924
    .line 1925
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 1926
    .line 1927
    goto :goto_4e

    .line 1928
    :cond_8b
    const/16 v11, 0x10

    .line 1929
    .line 1930
    invoke-virtual {v2}, Lrj6;->v()Lrj6;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    if-eqz v2, :cond_8c

    .line 1935
    .line 1936
    iget-object v0, v2, Lrj6;->M:Lvp7;

    .line 1937
    .line 1938
    if-eqz v0, :cond_8c

    .line 1939
    .line 1940
    iget-object v0, v0, Lvp7;->f:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v0, Lc7b;

    .line 1943
    .line 1944
    goto/16 :goto_4d

    .line 1945
    .line 1946
    :cond_8c
    const/4 v0, 0x0

    .line 1947
    goto/16 :goto_4d

    .line 1948
    .line 1949
    :cond_8d
    invoke-interface {v3}, Liz5;->m0()V

    .line 1950
    .line 1951
    .line 1952
    if-eqz v4, :cond_8e

    .line 1953
    .line 1954
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    const/4 v2, 0x0

    .line 1959
    :goto_55
    if-ge v2, v0, :cond_8e

    .line 1960
    .line 1961
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    check-cast v3, Liz5;

    .line 1966
    .line 1967
    invoke-interface {v3}, Liz5;->m0()V

    .line 1968
    .line 1969
    .line 1970
    add-int/lit8 v2, v2, 0x1

    .line 1971
    .line 1972
    goto :goto_55

    .line 1973
    :cond_8e
    const/4 v9, 0x0

    .line 1974
    iput v9, v1, Lkz5;->b:I

    .line 1975
    .line 1976
    const/4 v8, 0x1

    .line 1977
    iput-boolean v8, v1, Lkz5;->a:Z

    .line 1978
    .line 1979
    return v8

    .line 1980
    :cond_8f
    const/4 v9, 0x0

    .line 1981
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1982
    .line 1983
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    return v9

    .line 1987
    :cond_90
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    return v0

    .line 1992
    :cond_91
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbv;->E0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lbv;->D0:Lru;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lru;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lbv;->p(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_15

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lbv;->D:Ljv;

    .line 33
    .line 34
    iget-object v5, v2, Ljv;->k:Lbv;

    .line 35
    .line 36
    iget-object v6, v2, Ljv;->n:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_d

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_d

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    move v2, v4

    .line 76
    :goto_0
    move/from16 v23, v10

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    iget v6, v2, Ljv;->l:I

    .line 81
    .line 82
    if-eq v6, v14, :cond_4

    .line 83
    .line 84
    if-ne v6, v14, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput v14, v2, Ljv;->l:I

    .line 88
    .line 89
    invoke-static {v2, v14, v11, v12, v13}, Ljv;->x(Ljv;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6, v7, v12, v13}, Ljv;->x(Ljv;IILjava/lang/Integer;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move v2, v10

    .line 96
    move/from16 v23, v2

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v5}, Lbv;->getAndroidViewsHandler$ui()Lh00;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v10}, Lbv;->u(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Lln5;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Lln5;-><init>()V

    .line 123
    .line 124
    .line 125
    move/from16 v23, v10

    .line 126
    .line 127
    invoke-virtual {v5}, Lbv;->getRoot()Lrj6;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v8, v6

    .line 136
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v14, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v8, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v14, v14, v16

    .line 150
    .line 151
    or-long/2addr v8, v14

    .line 152
    iget-object v6, v10, Lrj6;->M:Lvp7;

    .line 153
    .line 154
    iget-object v10, v6, Lvp7;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lby7;

    .line 157
    .line 158
    sget-object v14, Lby7;->c0:Lnx7;

    .line 159
    .line 160
    invoke-virtual {v10, v8, v9}, Lby7;->k1(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v6, v6, Lvp7;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    check-cast v16, Lby7;

    .line 169
    .line 170
    sget-object v17, Lby7;->i0:Lqr5;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Lby7;->t1(Lay7;JLln5;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v6, v20

    .line 180
    .line 181
    iget-object v6, v6, Lln5;->f:Lxr7;

    .line 182
    .line 183
    iget v8, v6, Lxr7;->b:I

    .line 184
    .line 185
    add-int/lit8 v8, v8, -0x1

    .line 186
    .line 187
    :goto_2
    const/4 v9, -0x1

    .line 188
    if-ge v9, v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lxr7;->f(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v9, Lrk7;

    .line 198
    .line 199
    invoke-static {v9}, Lms2;->u0(Lls2;)Lrj6;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v5}, Lbv;->getAndroidViewsHandler$ui()Lh00;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lh00;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lc00;

    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    :cond_6
    const/high16 v10, -0x80000000

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    iget-object v10, v9, Lrj6;->M:Lvp7;

    .line 223
    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    invoke-virtual {v10, v14}, Lvp7;->h(I)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget v10, v9, Lrj6;->i:I

    .line 234
    .line 235
    invoke-virtual {v2, v10}, Ljv;->t(I)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v9, v4}, Lnu2;->m(Lrj6;Z)Lgpa;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Lsv;->Y(Lgpa;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_9

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v9}, Lfv2;->N(Lgpa;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lbv;->getAndroidViewsHandler$ui()Lh00;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iget v6, v2, Ljv;->l:I

    .line 268
    .line 269
    if-ne v6, v10, :cond_b

    .line 270
    .line 271
    :goto_5
    const/high16 v2, -0x80000000

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    iput v10, v2, Ljv;->l:I

    .line 275
    .line 276
    invoke-static {v2, v10, v11, v12, v13}, Ljv;->x(Ljv;IILjava/lang/Integer;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v6, v7, v12, v13}, Ljv;->x(Ljv;IILjava/lang/Integer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    if-ne v10, v2, :cond_c

    .line 284
    .line 285
    move v2, v5

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v2, v23

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move/from16 v23, v10

    .line 291
    .line 292
    move v2, v4

    .line 293
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/4 v6, 0x7

    .line 298
    if-eq v5, v6, :cond_12

    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    if-eq v5, v6, :cond_f

    .line 303
    .line 304
    :cond_e
    move/from16 v5, v23

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lbv;->q(Landroid/view/MotionEvent;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v5, 0x3

    .line 318
    if-ne v4, v5, :cond_10

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    iget-object v4, v0, Lbv;->u0:Landroid/view/MotionEvent;

    .line 328
    .line 329
    if-eqz v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 332
    .line 333
    .line 334
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lbv;->u0:Landroid/view/MotionEvent;

    .line 339
    .line 340
    move/from16 v5, v23

    .line 341
    .line 342
    iput-boolean v5, v0, Lbv;->E0:Z

    .line 343
    .line 344
    const-wide/16 v4, 0x8

    .line 345
    .line 346
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    return v2

    .line 350
    :cond_12
    move/from16 v5, v23

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p1}, Lbv;->r(Landroid/view/MotionEvent;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_13

    .line 357
    .line 358
    :goto_8
    return v2

    .line 359
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lbv;->l(Landroid/view/MotionEvent;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    and-int/2addr v0, v5

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_14
    if-eqz v2, :cond_15

    .line 368
    .line 369
    :goto_a
    return v5

    .line 370
    :cond_15
    :goto_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcy1;->t:Lto6;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lldc;->a:Lgu8;

    .line 21
    .line 22
    new-instance v2, Lde9;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lde9;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lvp4;

    .line 35
    .line 36
    const/16 v2, 0x18

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lvp4;-><init>(I)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lqz4;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lqz4;->e(Landroid/view/KeyEvent;Ln95;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lb1;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-direct {v1, v2, p0, p1}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lqz4;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lqz4;->e(Landroid/view/KeyEvent;Ln95;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_30

    .line 8
    .line 9
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqz4;

    .line 14
    .line 15
    iget-object v3, v0, Lqz4;->d:Lmz4;

    .line 16
    .line 17
    iget-boolean v3, v3, Lmz4;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_19

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lqz4;->c:Lc05;

    .line 31
    .line 32
    invoke-static {v0}, Lnu2;->E(Lc05;)Lc05;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    const/high16 v4, 0x20000

    .line 39
    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v0, :cond_d

    .line 44
    .line 45
    iget-object v7, v0, Lrk7;->f:Lrk7;

    .line 46
    .line 47
    iget-boolean v7, v7, Lrk7;->u:Z

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lt06;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v7, v0, Lrk7;->f:Lrk7;

    .line 55
    .line 56
    invoke-static {v0}, Lms2;->u0(Lls2;)Lrj6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    if-eqz v0, :cond_c

    .line 61
    .line 62
    iget-object v8, v0, Lrj6;->M:Lvp7;

    .line 63
    .line 64
    iget-object v8, v8, Lvp7;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lrk7;

    .line 67
    .line 68
    iget v8, v8, Lrk7;->k:I

    .line 69
    .line 70
    and-int/2addr v8, v4

    .line 71
    if-eqz v8, :cond_a

    .line 72
    .line 73
    :goto_1
    if-eqz v7, :cond_a

    .line 74
    .line 75
    iget v8, v7, Lrk7;->j:I

    .line 76
    .line 77
    and-int/2addr v8, v4

    .line 78
    if-eqz v8, :cond_9

    .line 79
    .line 80
    move-object v9, v6

    .line 81
    move-object v8, v7

    .line 82
    :goto_2
    if-eqz v8, :cond_9

    .line 83
    .line 84
    instance-of v10, v8, Lt26;

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_2
    iget v10, v8, Lrk7;->j:I

    .line 90
    .line 91
    and-int/2addr v10, v4

    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    instance-of v10, v8, Lus2;

    .line 95
    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    check-cast v10, Lus2;

    .line 100
    .line 101
    iget-object v10, v10, Lus2;->w:Lrk7;

    .line 102
    .line 103
    move v11, v2

    .line 104
    :goto_3
    if-eqz v10, :cond_7

    .line 105
    .line 106
    iget v12, v10, Lrk7;->j:I

    .line 107
    .line 108
    and-int/2addr v12, v4

    .line 109
    if-eqz v12, :cond_6

    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ne v11, v1, :cond_3

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    if-nez v9, :cond_4

    .line 118
    .line 119
    new-instance v9, Lns7;

    .line 120
    .line 121
    new-array v12, v5, [Lrk7;

    .line 122
    .line 123
    invoke-direct {v9, v12}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v8, v6

    .line 132
    :cond_5
    invoke-virtual {v9, v10}, Lns7;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    iget-object v10, v10, Lrk7;->m:Lrk7;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    if-ne v11, v1, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-static {v9}, Lms2;->R(Lns7;)Lrk7;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    iget-object v7, v7, Lrk7;->l:Lrk7;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-virtual {v0}, Lrj6;->v()Lrj6;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v7, v0, Lrj6;->M:Lvp7;

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    iget-object v7, v7, Lvp7;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Lc7b;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    move-object v7, v6

    .line 165
    goto :goto_0

    .line 166
    :cond_c
    move-object v8, v6

    .line 167
    :goto_5
    check-cast v8, Lt26;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_d
    move-object v8, v6

    .line 171
    :goto_6
    if-eqz v8, :cond_30

    .line 172
    .line 173
    iget-object v0, v8, Lrk7;->f:Lrk7;

    .line 174
    .line 175
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 176
    .line 177
    if-nez v0, :cond_e

    .line 178
    .line 179
    invoke-static {v3}, Lt06;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    iget-object v0, v8, Lrk7;->f:Lrk7;

    .line 183
    .line 184
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 185
    .line 186
    invoke-static {v8}, Lms2;->u0(Lls2;)Lrj6;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v7, v6

    .line 191
    :goto_7
    if-eqz v3, :cond_1a

    .line 192
    .line 193
    iget-object v9, v3, Lrj6;->M:Lvp7;

    .line 194
    .line 195
    iget-object v9, v9, Lvp7;->g:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Lrk7;

    .line 198
    .line 199
    iget v9, v9, Lrk7;->k:I

    .line 200
    .line 201
    and-int/2addr v9, v4

    .line 202
    if-eqz v9, :cond_18

    .line 203
    .line 204
    :goto_8
    if-eqz v0, :cond_18

    .line 205
    .line 206
    iget v9, v0, Lrk7;->j:I

    .line 207
    .line 208
    and-int/2addr v9, v4

    .line 209
    if-eqz v9, :cond_17

    .line 210
    .line 211
    move-object v9, v0

    .line 212
    move-object v10, v6

    .line 213
    :goto_9
    if-eqz v9, :cond_17

    .line 214
    .line 215
    instance-of v11, v9, Lt26;

    .line 216
    .line 217
    if-eqz v11, :cond_10

    .line 218
    .line 219
    if-nez v7, :cond_f

    .line 220
    .line 221
    new-instance v7, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_f
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move v11, v2

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    move v11, v1

    .line 232
    :goto_a
    if-eqz v11, :cond_16

    .line 233
    .line 234
    iget v11, v9, Lrk7;->j:I

    .line 235
    .line 236
    and-int/2addr v11, v4

    .line 237
    if-eqz v11, :cond_16

    .line 238
    .line 239
    instance-of v11, v9, Lus2;

    .line 240
    .line 241
    if-eqz v11, :cond_16

    .line 242
    .line 243
    move-object v11, v9

    .line 244
    check-cast v11, Lus2;

    .line 245
    .line 246
    iget-object v11, v11, Lus2;->w:Lrk7;

    .line 247
    .line 248
    move v12, v2

    .line 249
    :goto_b
    if-eqz v11, :cond_15

    .line 250
    .line 251
    iget v13, v11, Lrk7;->j:I

    .line 252
    .line 253
    and-int/2addr v13, v4

    .line 254
    if-eqz v13, :cond_14

    .line 255
    .line 256
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    if-ne v12, v1, :cond_11

    .line 259
    .line 260
    move-object v9, v11

    .line 261
    goto :goto_c

    .line 262
    :cond_11
    if-nez v10, :cond_12

    .line 263
    .line 264
    new-instance v10, Lns7;

    .line 265
    .line 266
    new-array v13, v5, [Lrk7;

    .line 267
    .line 268
    invoke-direct {v10, v13}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_12
    if-eqz v9, :cond_13

    .line 272
    .line 273
    invoke-virtual {v10, v9}, Lns7;->b(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v9, v6

    .line 277
    :cond_13
    invoke-virtual {v10, v11}, Lns7;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_14
    :goto_c
    iget-object v11, v11, Lrk7;->m:Lrk7;

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_15
    if-ne v12, v1, :cond_16

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_16
    invoke-static {v10}, Lms2;->R(Lns7;)Lrk7;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    goto :goto_9

    .line 291
    :cond_17
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_18
    invoke-virtual {v3}, Lrj6;->v()Lrj6;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_19

    .line 299
    .line 300
    iget-object v0, v3, Lrj6;->M:Lvp7;

    .line 301
    .line 302
    if-eqz v0, :cond_19

    .line 303
    .line 304
    iget-object v0, v0, Lvp7;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lc7b;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_19
    move-object v0, v6

    .line 310
    goto :goto_7

    .line 311
    :cond_1a
    if-eqz v7, :cond_1c

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    add-int/lit8 v0, v0, -0x1

    .line 318
    .line 319
    if-ltz v0, :cond_1c

    .line 320
    .line 321
    :goto_d
    add-int/lit8 v3, v0, -0x1

    .line 322
    .line 323
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lt26;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    if-gez v3, :cond_1b

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_1b
    move v0, v3

    .line 336
    goto :goto_d

    .line 337
    :cond_1c
    :goto_e
    iget-object v0, v8, Lrk7;->f:Lrk7;

    .line 338
    .line 339
    move-object v3, v6

    .line 340
    :goto_f
    if-eqz v0, :cond_24

    .line 341
    .line 342
    instance-of v9, v0, Lt26;

    .line 343
    .line 344
    if-eqz v9, :cond_1d

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_1d
    iget v9, v0, Lrk7;->j:I

    .line 348
    .line 349
    and-int/2addr v9, v4

    .line 350
    if-eqz v9, :cond_23

    .line 351
    .line 352
    instance-of v9, v0, Lus2;

    .line 353
    .line 354
    if-eqz v9, :cond_23

    .line 355
    .line 356
    move-object v9, v0

    .line 357
    check-cast v9, Lus2;

    .line 358
    .line 359
    iget-object v9, v9, Lus2;->w:Lrk7;

    .line 360
    .line 361
    move v10, v2

    .line 362
    :goto_10
    if-eqz v9, :cond_22

    .line 363
    .line 364
    iget v11, v9, Lrk7;->j:I

    .line 365
    .line 366
    and-int/2addr v11, v4

    .line 367
    if-eqz v11, :cond_21

    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    if-ne v10, v1, :cond_1e

    .line 372
    .line 373
    move-object v0, v9

    .line 374
    goto :goto_11

    .line 375
    :cond_1e
    if-nez v3, :cond_1f

    .line 376
    .line 377
    new-instance v3, Lns7;

    .line 378
    .line 379
    new-array v11, v5, [Lrk7;

    .line 380
    .line 381
    invoke-direct {v3, v11}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1f
    if-eqz v0, :cond_20

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Lns7;->b(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v0, v6

    .line 390
    :cond_20
    invoke-virtual {v3, v9}, Lns7;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_21
    :goto_11
    iget-object v9, v9, Lrk7;->m:Lrk7;

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_22
    if-ne v10, v1, :cond_23

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_23
    :goto_12
    invoke-static {v3}, Lms2;->R(Lns7;)Lrk7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_f

    .line 404
    :cond_24
    iget-object v0, v8, Lrk7;->f:Lrk7;

    .line 405
    .line 406
    move-object v3, v6

    .line 407
    :goto_13
    if-eqz v0, :cond_2d

    .line 408
    .line 409
    instance-of v8, v0, Lt26;

    .line 410
    .line 411
    if-eqz v8, :cond_26

    .line 412
    .line 413
    check-cast v0, Lt26;

    .line 414
    .line 415
    iget-object v0, v0, Lt26;->v:Ly95;

    .line 416
    .line 417
    if-eqz v0, :cond_25

    .line 418
    .line 419
    new-instance v8, Ldf6;

    .line 420
    .line 421
    invoke-direct {v8, p1}, Ldf6;-><init>(Landroid/view/KeyEvent;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    goto :goto_14

    .line 435
    :cond_25
    move v0, v2

    .line 436
    :goto_14
    if-eqz v0, :cond_2c

    .line 437
    .line 438
    goto/16 :goto_1a

    .line 439
    .line 440
    :cond_26
    iget v8, v0, Lrk7;->j:I

    .line 441
    .line 442
    and-int/2addr v8, v4

    .line 443
    if-eqz v8, :cond_2c

    .line 444
    .line 445
    instance-of v8, v0, Lus2;

    .line 446
    .line 447
    if-eqz v8, :cond_2c

    .line 448
    .line 449
    move-object v8, v0

    .line 450
    check-cast v8, Lus2;

    .line 451
    .line 452
    iget-object v8, v8, Lus2;->w:Lrk7;

    .line 453
    .line 454
    move v9, v2

    .line 455
    :goto_15
    if-eqz v8, :cond_2b

    .line 456
    .line 457
    iget v10, v8, Lrk7;->j:I

    .line 458
    .line 459
    and-int/2addr v10, v4

    .line 460
    if-eqz v10, :cond_2a

    .line 461
    .line 462
    add-int/lit8 v9, v9, 0x1

    .line 463
    .line 464
    if-ne v9, v1, :cond_27

    .line 465
    .line 466
    move-object v0, v8

    .line 467
    goto :goto_16

    .line 468
    :cond_27
    if-nez v3, :cond_28

    .line 469
    .line 470
    new-instance v3, Lns7;

    .line 471
    .line 472
    new-array v10, v5, [Lrk7;

    .line 473
    .line 474
    invoke-direct {v3, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_28
    if-eqz v0, :cond_29

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Lns7;->b(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v0, v6

    .line 483
    :cond_29
    invoke-virtual {v3, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_2a
    :goto_16
    iget-object v8, v8, Lrk7;->m:Lrk7;

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_2b
    if-ne v9, v1, :cond_2c

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_2c
    invoke-static {v3}, Lms2;->R(Lns7;)Lrk7;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto :goto_13

    .line 497
    :cond_2d
    if-eqz v7, :cond_30

    .line 498
    .line 499
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    move v3, v2

    .line 504
    :goto_17
    if-ge v3, v0, :cond_30

    .line 505
    .line 506
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lt26;

    .line 511
    .line 512
    iget-object v4, v4, Lt26;->v:Ly95;

    .line 513
    .line 514
    if-eqz v4, :cond_2e

    .line 515
    .line 516
    new-instance v5, Ldf6;

    .line 517
    .line 518
    invoke-direct {v5, p1}, Ldf6;-><init>(Landroid/view/KeyEvent;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v4, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    goto :goto_18

    .line 532
    :cond_2e
    move v4, v2

    .line 533
    :goto_18
    if-eqz v4, :cond_2f

    .line 534
    .line 535
    goto :goto_1a

    .line 536
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_30
    :goto_19
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    if-eqz p0, :cond_31

    .line 544
    .line 545
    :goto_1a
    return v1

    .line 546
    :cond_31
    return v2
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbv;->L0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lbv;->L0:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbv;->C(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lbv;->L0:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkv;->a:Lkv;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbv;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Lkv;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbv;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lbv;->D0:Lru;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbv;->u0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lbv;->E0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lru;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lbv;->p(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lbv;->r(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lbv;->l(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f090031

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lun0;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lun0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lun0;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lun0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lqz4;

    .line 180
    .line 181
    invoke-virtual {v2}, Lqz4;->g()Lc05;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lms2;->t0(Lls2;)Lby7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lnu2;->F(Lti6;)Lti6;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lti6;->R(Lti6;Z)Lu0a;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lu0a;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Loz4;->a(Loz4;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 241
    .line 242
    if-eqz p0, :cond_e

    .line 243
    .line 244
    return v3

    .line 245
    :cond_e
    :goto_7
    return v1
.end method

.method public final e(Lc05;Lc05;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lrk7;

    .line 5
    .line 6
    iget-object v0, p0, Lrk7;->f:Lrk7;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lt06;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 18
    .line 19
    invoke-static {p1}, Lms2;->u0(Lls2;)Lrj6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lrj6;->M:Lvp7;

    .line 34
    .line 35
    iget-object v7, v7, Lvp7;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lrk7;

    .line 38
    .line 39
    iget v7, v7, Lrk7;->k:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lrk7;->j:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Liz5;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lrk7;->j:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lus2;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lus2;

    .line 85
    .line 86
    iget-object v9, v9, Lus2;->w:Lrk7;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lrk7;->j:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lns7;

    .line 105
    .line 106
    new-array v11, v3, [Lrk7;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lns7;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lns7;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lrk7;->m:Lrk7;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lms2;->R(Lns7;)Lrk7;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lrk7;->l:Lrk7;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lrj6;->M:Lvp7;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lvp7;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lc7b;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lrk7;->f:Lrk7;

    .line 158
    .line 159
    iget-boolean p0, p0, Lrk7;->u:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lt06;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lrk7;->f:Lrk7;

    .line 167
    .line 168
    invoke-static {p2}, Lms2;->u0(Lls2;)Lrj6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lrj6;->M:Lvp7;

    .line 176
    .line 177
    iget-object v1, v1, Lvp7;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lrk7;

    .line 180
    .line 181
    iget v1, v1, Lrk7;->k:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lrk7;->j:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Liz5;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lqha;->a:Lfs7;

    .line 204
    .line 205
    new-instance p2, Lfs7;

    .line 206
    .line 207
    invoke-direct {p2}, Lfs7;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lrk7;->j:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lus2;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lus2;

    .line 229
    .line 230
    iget-object v8, v8, Lus2;->w:Lrk7;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lrk7;->j:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lns7;

    .line 249
    .line 250
    new-array v10, v3, [Lrk7;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lrk7;->m:Lrk7;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lms2;->R(Lns7;)Lrk7;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lrk7;->l:Lrk7;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lrj6;->M:Lvp7;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lvp7;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lc7b;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Liz5;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Liz5;->m0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lo41;->Y(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 4
    .line 5
    iget-boolean v0, v0, Lid7;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lsv;->B(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lqz4;

    .line 46
    .line 47
    iget-object v2, v2, Lqz4;->c:Lc05;

    .line 48
    .line 49
    invoke-static {v2}, Lnu2;->E(Lc05;)Lc05;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lnu2;->G(Lc05;)Lu0a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Llz4;->a(Landroid/view/View;Landroid/view/View;)Lu0a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Llz4;->a(Landroid/view/View;Landroid/view/View;)Lu0a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Llz4;->d(I)Lcz4;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lcz4;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lk2a;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lou;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Lou;-><init>(Lk2a;I)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lqz4;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lqz4;->f(ILu0a;Ly95;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Lk2a;->f:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lc05;

    .line 127
    .line 128
    invoke-static {v3}, Lnu2;->G(Lc05;)Lu0a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Llz4;->a(Landroid/view/View;Landroid/view/View;)Lu0a;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lcsa;->t(Lu0a;Lu0a;Lu0a;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public getAccessibilityManager()Lmb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->k:Lslb;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lh00;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->U:Lh00;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh00;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lh00;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbv;->U:Lh00;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lbv;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbv;->U:Lh00;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public getAutofill()Ldu;
    .locals 0

    .line 6
    iget-object p0, p0, Lbv;->P:Ldu;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lep0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getAutofill()Ldu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Leu;
    .locals 0

    .line 6
    iget-object p0, p0, Lbv;->Q:Leu;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lip0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getAutofillManager()Leu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Ljp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->G:Ljp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lzl1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->n:Lzl1;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lam1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->m:Llu;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lcy1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lbv;->get_composeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbv;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->N:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lwv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->E:Lwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->u:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lut2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->r:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lut2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lhw;
    .locals 0

    .line 6
    iget-object p0, p0, Lbv;->v:Lhw;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Ls03;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getDragAndDropManager()Lhw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lu0a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqz4;

    .line 13
    .line 14
    iget-object p0, p0, Lqz4;->c:Lc05;

    .line 15
    .line 16
    invoke-static {p0}, Lnu2;->E(Lc05;)Lc05;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lnu2;->G(Lc05;)Lu0a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Llz4;->a(Landroid/view/View;Landroid/view/View;)Lu0a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Loz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->t:Lqz4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbv;->getEmbeddedViewFocusRect()Lu0a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lu0a;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lu0a;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lu0a;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lu0a;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Llj;

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lqz4;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lqz4;->f(ILu0a;Ly95;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()La35;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->p0:Lls7;

    .line 2
    .line 3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La35;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Ly25;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->o:Ly25;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Ltz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->l:Ltz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lzi5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->F:Lvw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lrl5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->q:Lrl5;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    iget-object v0, v0, Lid7;->b:Lul1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lul1;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lbv;->p:Lfd0;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lf16;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lbv;->getInputModeManager()Lg16;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lg16;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->r0:Lg16;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lg16;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lg16;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbv;->r0:Lg16;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lm16;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->y:Lm16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbv;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lvi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->q0:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvi6;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()La26;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getLayoutNodes()Ljr7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Ljr7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljr7;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lbv;->A:Ljr7;

    return-object p0
.end method

.method public getLocaleList()Lw47;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->O:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw47;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lid7;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lt06;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lid7;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lvk7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->s0:Lvk7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lbv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lqa8;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lbv;->getOutOfFrameExecutor()Lbv;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lva9;
    .locals 2

    .line 1
    sget-object v0, Lxa9;->a:Lgz8;

    .line 2
    .line 3
    new-instance v0, Lk67;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lk67;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lca5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lca5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbv;->F0:Lca5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lud9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->O0:Lxu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lzy5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->k:Lzy5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lw0a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->B:Lw0a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lnba;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->o:Lnba;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lrj6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->z:Lrj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Ljda;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Ljz2;
    .locals 7

    .line 1
    iget-object v0, p0, Lbv;->n:Ljz2;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcy1;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcy1;->e:Leha;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f090036

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Leha;->g()Lcu2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcu2;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, Liw2;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v2, v3}, Liw2;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lsga;->a:Lz1b;

    .line 113
    .line 114
    new-instance v5, Lrga;

    .line 115
    .line 116
    invoke-direct {v5, v4, v2}, Lrga;-><init>(Ljava/util/Map;Ly95;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcu2;->r(Ljava/lang/String;)Lcha;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v4, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :try_start_0
    new-instance v2, Lmv1;

    .line 128
    .line 129
    invoke-direct {v2, v5, v3}, Lmv1;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lcu2;->t(Ljava/lang/String;Lcha;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move v3, v4

    .line 137
    :goto_2
    move v4, v3

    .line 138
    :goto_3
    new-instance v2, Ljz2;

    .line 139
    .line 140
    new-instance v3, Lwv0;

    .line 141
    .line 142
    const/4 v6, 0x3

    .line 143
    invoke-direct {v3, v4, v0, v1, v6}, Lwv0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v5, v3}, Ljz2;-><init>(Lrga;Lwv0;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lbv;->n:Ljz2;

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbv;->M0:Loka;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Loka;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgu8;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    .line 35
    instance-of v0, p0, Lbv;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p0, Lbv;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbv;->getScrollCaptureInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public getSemanticsOwner()Ljpa;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->C:Ljpa;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Ltj6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->s:Ltj6;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Le80;->a:Le80;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Le80;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lbv;->T:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Ldc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->S:Ldc8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lxya;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->o0:Lws2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lws2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv;->getTextInputService()Lulb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lws2;-><init>(Lulb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbv;->o0:Lws2;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lulb;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->m0:Lulb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lulb;

    .line 6
    .line 7
    invoke-direct {p0}, Lbv;->getLegacyTextInputServiceAndroid()Lwlb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lulb;-><init>(Lac9;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbv;->m0:Lulb;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lmnb;
    .locals 4

    .line 1
    iget-object v0, p0, Lbv;->t0:Lkz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le1a;

    .line 11
    .line 12
    new-instance v2, Lwx;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v0, v3}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0xf

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Le1a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbv;->t0:Lkz;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lida;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lt9c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->r:Luz;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Lkdc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcy1;->t:Lto6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j(Lca5;Lxx7;Lcj5;)Lac8;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lfj5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lfj5;-><init>(Lcj5;Lzi5;Lbv;Lca5;Ln95;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Lbv;->w0:Legc;

    .line 18
    .line 19
    iget-object p1, p0, Legc;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Legc;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lns7;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lns7;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lns7;->j:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lns7;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lac8;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lfj5;

    .line 65
    .line 66
    iget-object p3, p0, Lfj5;->i:Lzi5;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lfj5;->f:Lcj5;

    .line 71
    .line 72
    iget-boolean v0, v0, Lcj5;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lt06;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lzi5;->b()Lcj5;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lfj5;->f:Lcj5;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lfj5;->n:Z

    .line 89
    .line 90
    iput-object v4, p0, Lfj5;->k:Lca5;

    .line 91
    .line 92
    iput-object v5, p0, Lfj5;->l:Ln95;

    .line 93
    .line 94
    iput-boolean p3, p0, Lfj5;->x:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Lfj5;->y:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lfj5;->z:Z

    .line 100
    .line 101
    iget-object v0, p0, Lfj5;->o:[F

    .line 102
    .line 103
    invoke-static {v0}, Lnc7;->d([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lfj5;->p:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lnc7;->d([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    sget-wide v0, Lqxb;->b:J

    .line 114
    .line 115
    iput-wide v0, p0, Lfj5;->v:J

    .line 116
    .line 117
    iput-boolean p3, p0, Lfj5;->A:Z

    .line 118
    .line 119
    const-wide v0, 0x7fffffff7fffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    iput-wide v0, p0, Lfj5;->m:J

    .line 125
    .line 126
    iput-object p2, p0, Lfj5;->w:Lao2;

    .line 127
    .line 128
    iput p3, p0, Lfj5;->u:I

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 132
    .line 133
    invoke-static {p0}, Lgyc;->c(Ljava/lang/String;)Lhv1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_8
    new-instance v1, Lfj5;

    .line 139
    .line 140
    invoke-virtual {v3}, Lbv;->getGraphicsContext()Lzi5;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Lzi5;->b()Lcj5;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v6, v5

    .line 149
    move-object v5, v4

    .line 150
    move-object v4, v3

    .line 151
    invoke-virtual {v4}, Lbv;->getGraphicsContext()Lzi5;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct/range {v1 .. v6}, Lfj5;-><init>(Lcj5;Lzi5;Lbv;Lca5;Ln95;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final k(Lrj6;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lid7;->g(Lrj6;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbv;->C0:Lyu;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lbv;->E(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lbv;->i0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lbv;->u(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lbv;->u0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lbv;->M:La11;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lbv;->L(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_5

    .line 126
    :goto_3
    iget-boolean v1, v13, La11;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object v1, v13, La11;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Llda;

    .line 133
    .line 134
    iget-object v1, v1, Llda;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lf67;

    .line 137
    .line 138
    iget v2, v1, Lf67;->k:I

    .line 139
    .line 140
    iget-object v3, v1, Lf67;->j:[Ljava/lang/Object;

    .line 141
    .line 142
    move v4, v7

    .line 143
    :goto_4
    if-ge v4, v2, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    aput-object v5, v3, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iput v7, v1, Lf67;->k:I

    .line 152
    .line 153
    iput-boolean v7, v1, Lf67;->f:Z

    .line 154
    .line 155
    iget-object v1, v13, La11;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lin5;

    .line 158
    .line 159
    invoke-virtual {v1}, Lin5;->c()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v10, :cond_8

    .line 167
    .line 168
    move v1, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v1, v7

    .line 171
    :goto_6
    const/16 v15, 0x9

    .line 172
    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    if-eq v9, v10, :cond_9

    .line 178
    .line 179
    if-eq v9, v15, :cond_9

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p1}, Lbv;->q(Landroid/view/MotionEvent;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    const/4 v6, 0x1

    .line 192
    const/16 v3, 0x9

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lbv;->L(Landroid/view/MotionEvent;IJZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object/from16 v1, p0

    .line 202
    .line 203
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    move v0, v8

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move v0, v7

    .line 212
    :goto_8
    const/16 v2, 0x8

    .line 213
    .line 214
    if-ne v9, v2, :cond_b

    .line 215
    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    const/16 v0, 0x1002

    .line 221
    .line 222
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    move v0, v8

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    move v0, v7

    .line 231
    :goto_9
    if-eqz v14, :cond_c

    .line 232
    .line 233
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v2, v1, Lbv;->u0:Landroid/view/MotionEvent;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-ne v2, v12, :cond_17

    .line 245
    .line 246
    iget-object v2, v1, Lbv;->u0:Landroid/view/MotionEvent;

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/4 v2, -0x1

    .line 256
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    .line 258
    .line 259
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    iget-object v4, v1, Lbv;->L:Llm7;

    .line 261
    .line 262
    if-ne v3, v15, :cond_e

    .line 263
    .line 264
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_e

    .line 269
    .line 270
    if-ltz v2, :cond_17

    .line 271
    .line 272
    iget-object v3, v4, Llm7;->c:Landroid/util/SparseBooleanArray;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v4, Llm7;->b:Landroid/util/SparseLongArray;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_17

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_17

    .line 295
    .line 296
    iget-object v3, v1, Lbv;->u0:Landroid/view/MotionEvent;

    .line 297
    .line 298
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 299
    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    move v3, v5

    .line 308
    :goto_b
    iget-object v6, v1, Lbv;->u0:Landroid/view/MotionEvent;

    .line 309
    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    cmpg-float v3, v3, v6

    .line 325
    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    cmpg-float v3, v5, v9

    .line 329
    .line 330
    if-nez v3, :cond_11

    .line 331
    .line 332
    move v3, v7

    .line 333
    goto :goto_c

    .line 334
    :cond_11
    move v3, v8

    .line 335
    :goto_c
    iget-object v5, v1, Lbv;->u0:Landroid/view/MotionEvent;

    .line 336
    .line 337
    if-eqz v5, :cond_12

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    goto :goto_d

    .line 344
    :cond_12
    const-wide/16 v5, -0x1

    .line 345
    .line 346
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    cmp-long v5, v5, v9

    .line 351
    .line 352
    if-eqz v5, :cond_13

    .line 353
    .line 354
    move v5, v8

    .line 355
    goto :goto_e

    .line 356
    :cond_13
    move v5, v7

    .line 357
    :goto_e
    if-nez v3, :cond_14

    .line 358
    .line 359
    if-eqz v5, :cond_17

    .line 360
    .line 361
    :cond_14
    if-ltz v2, :cond_15

    .line 362
    .line 363
    iget-object v3, v4, Llm7;->c:Landroid/util/SparseBooleanArray;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v4, Llm7;->b:Landroid/util/SparseLongArray;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 371
    .line 372
    .line 373
    :cond_15
    iget-object v2, v13, La11;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lin5;

    .line 376
    .line 377
    iget-boolean v3, v2, Lin5;->d:Z

    .line 378
    .line 379
    if-eqz v3, :cond_16

    .line 380
    .line 381
    iput-boolean v8, v2, Lin5;->d:Z

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    iget-object v2, v2, Lin5;->g:Lgy7;

    .line 385
    .line 386
    iget-object v2, v2, Lgy7;->a:Lns7;

    .line 387
    .line 388
    invoke-virtual {v2}, Lns7;->h()V

    .line 389
    .line 390
    .line 391
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v1, Lbv;->u0:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    const/4 v6, 0x1

    .line 404
    const/16 v3, 0xa

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    invoke-virtual/range {v1 .. v6}, Lbv;->L(Landroid/view/MotionEvent;IJZ)V

    .line 409
    .line 410
    .line 411
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lbv;->K(Landroid/view/MotionEvent;)I

    .line 412
    .line 413
    .line 414
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 415
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v1, v9, 0x4

    .line 419
    .line 420
    if-eqz v1, :cond_1a

    .line 421
    .line 422
    :cond_19
    move-object/from16 v1, p0

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_1a
    if-eqz v0, :cond_19

    .line 426
    .line 427
    iget-object v0, v13, La11;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lin5;

    .line 430
    .line 431
    iget-boolean v1, v0, Lin5;->d:Z

    .line 432
    .line 433
    if-eqz v1, :cond_1b

    .line 434
    .line 435
    iput-boolean v8, v0, Lin5;->d:Z

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1b
    iget-object v0, v0, Lin5;->g:Lgy7;

    .line 439
    .line 440
    iget-object v0, v0, Lgy7;->a:Lns7;

    .line 441
    .line 442
    invoke-virtual {v0}, Lns7;->h()V

    .line 443
    .line 444
    .line 445
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 449
    const/4 v6, 0x1

    .line 450
    const/16 v3, 0x9

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lbv;->L(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 457
    .line 458
    .line 459
    goto :goto_11

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    goto :goto_13

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :goto_11
    iput-boolean v7, v1, Lbv;->i0:Z

    .line 467
    .line 468
    return v9

    .line 469
    :goto_12
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 470
    .line 471
    .line 472
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 473
    :goto_13
    iput-boolean v7, v1, Lbv;->i0:Z

    .line 474
    .line 475
    throw v0
.end method

.method public final n(Lrj6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lid7;->r(Lrj6;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrj6;->A()Lns7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lns7;->f:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lns7;->j:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lrj6;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lbv;->n(Lrj6;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lrj6;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lrj6;->d(Lbc8;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lbv;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lo41;->e0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lbv;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lbv;->y:Lm16;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lm16;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lbv;->K0:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcy1;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lbv;->K0:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lbv;->n(Lrj6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lbv;->m(Lrj6;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbv;->getSnapshotObserver()Ldc8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Ldc8;->a:Lsya;

    .line 76
    .line 77
    invoke-virtual {v2}, Lsya;->d()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbv;->getOutOfFrameExecutor()Lbv;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_f

    .line 85
    .line 86
    new-instance v3, Lnu;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0}, Lnu;-><init>(Lbv;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lbv;->H(Ln95;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcy1;->d()Lqz6;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcy1;->g()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lcy1;->f:Liac;

    .line 109
    .line 110
    iget-object v3, p0, Lbv;->l:Ltz6;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    invoke-interface {v2}, Liac;->e()Lhac;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lgac;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v5, Luj2;->b:Luj2;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v6, Lm6b;

    .line 137
    .line 138
    invoke-direct {v6, v2, v3, v5}, Lm6b;-><init>(Lhac;Lfac;Lvj2;)V

    .line 139
    .line 140
    .line 141
    const-class v2, Lvz6;

    .line 142
    .line 143
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lxk1;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v6, v2, v3}, Lm6b;->D(Lxk1;Ljava/lang/String;)Laac;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lvz6;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v3, Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget-object v2, v2, Lvz6;->b:Ljr7;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, La26;->b(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v5, :cond_4

    .line 185
    .line 186
    new-instance v5, Lxr7;

    .line 187
    .line 188
    invoke-direct {v5, v0}, Lxr7;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3, v5}, Ljr7;->i(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    check-cast v5, Lxr7;

    .line 195
    .line 196
    iget-object v2, v5, Lxr7;->a:[Ljava/lang/Object;

    .line 197
    .line 198
    iget v3, v5, Lxr7;->b:I

    .line 199
    .line 200
    :goto_0
    if-ge v1, v3, :cond_6

    .line 201
    .line 202
    aget-object v6, v2, v1

    .line 203
    .line 204
    move-object v7, v6

    .line 205
    check-cast v7, Luz6;

    .line 206
    .line 207
    iget-boolean v7, v7, Luz6;->c:Z

    .line 208
    .line 209
    if-nez v7, :cond_5

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_6
    move-object v6, v4

    .line 216
    :goto_1
    check-cast v6, Luz6;

    .line 217
    .line 218
    if-nez v6, :cond_7

    .line 219
    .line 220
    new-instance v6, Luz6;

    .line 221
    .line 222
    invoke-direct {v6}, Luz6;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Lxr7;->a(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iput-boolean v0, v6, Luz6;->c:Z

    .line 229
    .line 230
    iput-object v6, p0, Lbv;->m:Luz6;

    .line 231
    .line 232
    iget-object v1, v6, Luz6;->b:Lvmc;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 236
    .line 237
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_2
    move-object v1, v4

    .line 242
    :goto_3
    if-nez v1, :cond_a

    .line 243
    .line 244
    sget-object v1, Ln94;->p:Ln94;

    .line 245
    .line 246
    :cond_a
    iput-object v1, p0, Lbv;->o:Lnba;

    .line 247
    .line 248
    iget-object v1, p0, Lbv;->k0:Ly95;

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iput-object v4, p0, Lbv;->k0:Ly95;

    .line 260
    .line 261
    :cond_b
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcy1;->d()Lqz6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Lqz6;->i()Lsz6;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, p0}, Lsz6;->a(Lpz6;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lbv;->E:Lwv;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lsz6;->a(Lpz6;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lbv;->getInputModeManager()Lg16;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    const/4 v0, 0x2

    .line 293
    :goto_4
    iget-object v1, v1, Lg16;->a:Lgu8;

    .line 294
    .line 295
    new-instance v2, Le16;

    .line 296
    .line 297
    invoke-direct {v2, v0}, Le16;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 322
    .line 323
    .line 324
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 325
    .line 326
    const/16 v1, 0x1f

    .line 327
    .line 328
    if-lt v0, v1, :cond_d

    .line 329
    .line 330
    sget-object v0, Lpv;->a:Lpv;

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Lpv;->b(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    invoke-virtual {p0}, Lbv;->getAutofillManager()Leu;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lqz4;

    .line 346
    .line 347
    iget-object v1, v1, Lqz4;->g:Lxr7;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lbv;->getSemanticsOwner()Ljpa;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Ljpa;->d:Lxr7;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lqz4;

    .line 366
    .line 367
    iget-object v0, v0, Lqz4;->g:Lxr7;

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 374
    .line 375
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lura;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lura;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lyx;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lbv;->getLegacyTextInputServiceAndroid()Lwlb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lwlb;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lyx;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lura;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lura;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Ld16;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Ld16;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbv;->N(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbv;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lura;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lura;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lyx;

    .line 20
    .line 21
    const/16 v4, 0x16

    .line 22
    .line 23
    if-nez v2, :cond_2a

    .line 24
    .line 25
    invoke-direct {v0}, Lbv;->getLegacyTextInputServiceAndroid()Lwlb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Lwlb;->d:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lwlb;->h:Lbw5;

    .line 38
    .line 39
    iget-object v5, v0, Lwlb;->g:Lolb;

    .line 40
    .line 41
    iget v6, v2, Lbw5;->e:I

    .line 42
    .line 43
    iget-boolean v7, v2, Lbw5;->a:Z

    .line 44
    .line 45
    const/4 v8, 0x5

    .line 46
    const/4 v9, 0x7

    .line 47
    const/4 v10, 0x4

    .line 48
    const/4 v11, 0x6

    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    if-ne v6, v14, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    :goto_1
    move v15, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v15, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-nez v6, :cond_4

    .line 61
    .line 62
    move v15, v14

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-ne v6, v13, :cond_5

    .line 65
    .line 66
    move v15, v13

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    if-ne v6, v11, :cond_6

    .line 69
    .line 70
    move v15, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    if-ne v6, v8, :cond_7

    .line 73
    .line 74
    move v15, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    if-ne v6, v12, :cond_8

    .line 77
    .line 78
    move v15, v12

    .line 79
    goto :goto_2

    .line 80
    :cond_8
    if-ne v6, v10, :cond_9

    .line 81
    .line 82
    move v15, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_9
    if-ne v6, v9, :cond_29

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    iget v3, v2, Lbw5;->d:I

    .line 92
    .line 93
    if-ne v3, v14, :cond_a

    .line 94
    .line 95
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_a
    if-ne v3, v13, :cond_b

    .line 100
    .line 101
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 102
    .line 103
    const/high16 v3, -0x80000000

    .line 104
    .line 105
    or-int/2addr v3, v15

    .line 106
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_b
    if-ne v3, v12, :cond_c

    .line 111
    .line 112
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_c
    if-ne v3, v10, :cond_d

    .line 117
    .line 118
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_d
    const/16 v15, 0x11

    .line 123
    .line 124
    if-ne v3, v8, :cond_e

    .line 125
    .line 126
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_e
    if-ne v3, v11, :cond_f

    .line 131
    .line 132
    const/16 v3, 0x21

    .line 133
    .line 134
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_f
    if-ne v3, v9, :cond_10

    .line 139
    .line 140
    const/16 v3, 0x81

    .line 141
    .line 142
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_10
    const/16 v9, 0x8

    .line 147
    .line 148
    const/16 v11, 0x12

    .line 149
    .line 150
    if-ne v3, v9, :cond_11

    .line 151
    .line 152
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_11
    const/16 v9, 0x9

    .line 157
    .line 158
    if-ne v3, v9, :cond_12

    .line 159
    .line 160
    const/16 v3, 0x2002

    .line 161
    .line 162
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_12
    const/16 v9, 0xa

    .line 167
    .line 168
    if-ne v3, v9, :cond_13

    .line 169
    .line 170
    const/16 v3, 0x91

    .line 171
    .line 172
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_13
    const/16 v9, 0xb

    .line 177
    .line 178
    if-ne v3, v9, :cond_14

    .line 179
    .line 180
    const/16 v3, 0x71

    .line 181
    .line 182
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_14
    const/16 v9, 0xc

    .line 187
    .line 188
    if-ne v3, v9, :cond_15

    .line 189
    .line 190
    const/16 v3, 0x61

    .line 191
    .line 192
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_15
    const/16 v9, 0xd

    .line 197
    .line 198
    if-ne v3, v9, :cond_16

    .line 199
    .line 200
    const/16 v3, 0x31

    .line 201
    .line 202
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_16
    const/16 v9, 0xe

    .line 207
    .line 208
    if-ne v3, v9, :cond_17

    .line 209
    .line 210
    const/16 v3, 0x41

    .line 211
    .line 212
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_17
    const/16 v9, 0xf

    .line 216
    .line 217
    if-ne v3, v9, :cond_18

    .line 218
    .line 219
    const/16 v3, 0x51

    .line 220
    .line 221
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_18
    const/16 v9, 0x10

    .line 225
    .line 226
    if-ne v3, v9, :cond_19

    .line 227
    .line 228
    const/16 v3, 0xb1

    .line 229
    .line 230
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_19
    if-ne v3, v15, :cond_1a

    .line 234
    .line 235
    const/16 v3, 0xc1

    .line 236
    .line 237
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_1a
    if-ne v3, v11, :cond_1b

    .line 241
    .line 242
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_1b
    const/16 v9, 0x13

    .line 246
    .line 247
    const/16 v10, 0x14

    .line 248
    .line 249
    if-ne v3, v9, :cond_1c

    .line 250
    .line 251
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_1c
    if-ne v3, v10, :cond_1d

    .line 255
    .line 256
    const/16 v3, 0x24

    .line 257
    .line 258
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_1d
    const/16 v9, 0x15

    .line 262
    .line 263
    if-ne v3, v9, :cond_1e

    .line 264
    .line 265
    const/16 v3, 0x1002

    .line 266
    .line 267
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_1e
    if-ne v3, v4, :cond_1f

    .line 271
    .line 272
    const/16 v3, 0x3002

    .line 273
    .line 274
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_1f
    const/16 v4, 0x17

    .line 278
    .line 279
    if-ne v3, v4, :cond_20

    .line 280
    .line 281
    const/16 v3, 0x2012

    .line 282
    .line 283
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_20
    const/16 v4, 0x18

    .line 287
    .line 288
    if-ne v3, v4, :cond_21

    .line 289
    .line 290
    const/16 v3, 0x1012

    .line 291
    .line 292
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_21
    const/16 v4, 0x19

    .line 296
    .line 297
    if-ne v3, v4, :cond_28

    .line 298
    .line 299
    const/16 v3, 0x3012

    .line 300
    .line 301
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 302
    .line 303
    :goto_3
    if-nez v7, :cond_22

    .line 304
    .line 305
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 306
    .line 307
    and-int/lit8 v4, v3, 0xf

    .line 308
    .line 309
    if-ne v4, v14, :cond_22

    .line 310
    .line 311
    const/high16 v4, 0x20000

    .line 312
    .line 313
    or-int/2addr v3, v4

    .line 314
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v6, v14, :cond_22

    .line 317
    .line 318
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 319
    .line 320
    const/high16 v4, 0x40000000    # 2.0f

    .line 321
    .line 322
    or-int/2addr v3, v4

    .line 323
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 324
    .line 325
    :cond_22
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 326
    .line 327
    and-int/lit8 v4, v3, 0xf

    .line 328
    .line 329
    if-ne v4, v14, :cond_26

    .line 330
    .line 331
    iget v4, v2, Lbw5;->b:I

    .line 332
    .line 333
    if-ne v4, v14, :cond_23

    .line 334
    .line 335
    or-int/lit16 v3, v3, 0x1000

    .line 336
    .line 337
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_23
    if-ne v4, v13, :cond_24

    .line 341
    .line 342
    or-int/lit16 v3, v3, 0x2000

    .line 343
    .line 344
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_24
    if-ne v4, v12, :cond_25

    .line 348
    .line 349
    or-int/lit16 v3, v3, 0x4000

    .line 350
    .line 351
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 352
    .line 353
    :cond_25
    :goto_4
    iget-boolean v2, v2, Lbw5;->c:Z

    .line 354
    .line 355
    if-eqz v2, :cond_26

    .line 356
    .line 357
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 358
    .line 359
    const v3, 0x8000

    .line 360
    .line 361
    .line 362
    or-int/2addr v2, v3

    .line 363
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 364
    .line 365
    :cond_26
    iget-wide v2, v5, Lolb;->b:J

    .line 366
    .line 367
    sget v4, Lnmb;->c:I

    .line 368
    .line 369
    const/16 v4, 0x20

    .line 370
    .line 371
    shr-long v6, v2, v4

    .line 372
    .line 373
    long-to-int v4, v6

    .line 374
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 375
    .line 376
    const-wide v6, 0xffffffffL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    and-long/2addr v2, v6

    .line 382
    long-to-int v2, v2

    .line 383
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 384
    .line 385
    iget-object v2, v5, Lolb;->a:Li40;

    .line 386
    .line 387
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v1, v2}, Lct2;->b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 393
    .line 394
    const/high16 v3, 0x2000000

    .line 395
    .line 396
    or-int/2addr v2, v3

    .line 397
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 398
    .line 399
    invoke-static {}, Lf84;->d()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_27

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_27
    invoke-static {}, Lf84;->a()Lf84;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1}, Lf84;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 411
    .line 412
    .line 413
    :goto_5
    iget-object v1, v0, Lwlb;->g:Lolb;

    .line 414
    .line 415
    iget-object v2, v0, Lwlb;->h:Lbw5;

    .line 416
    .line 417
    iget-boolean v2, v2, Lbw5;->c:Z

    .line 418
    .line 419
    new-instance v3, Lkx9;

    .line 420
    .line 421
    invoke-direct {v3, v0, v8}, Lkx9;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Lk0a;

    .line 425
    .line 426
    invoke-direct {v4, v1, v3, v2}, Lk0a;-><init>(Lolb;Lkx9;Z)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lwlb;->i:Ljava/util/ArrayList;

    .line 430
    .line 431
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 432
    .line 433
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 441
    .line 442
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v16

    .line 446
    :cond_29
    const/16 v16, 0x0

    .line 447
    .line 448
    const-string v0, "invalid ImeAction"

    .line 449
    .line 450
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object v16

    .line 454
    :cond_2a
    const/16 v16, 0x0

    .line 455
    .line 456
    iget-object v0, v2, Lyx;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lura;

    .line 463
    .line 464
    if-eqz v0, :cond_2b

    .line 465
    .line 466
    iget-object v0, v0, Lura;->b:Ljava/lang/Object;

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_2b
    move-object/from16 v0, v16

    .line 470
    .line 471
    :goto_6
    check-cast v0, Ld16;

    .line 472
    .line 473
    if-eqz v0, :cond_2e

    .line 474
    .line 475
    iget-object v2, v0, Ld16;->c:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v2

    .line 478
    :try_start_0
    iget-boolean v3, v0, Ld16;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    .line 480
    if-eqz v3, :cond_2c

    .line 481
    .line 482
    monitor-exit v2

    .line 483
    return-object v16

    .line 484
    :cond_2c
    :try_start_1
    iget-object v3, v0, Ld16;->a:Ldp6;

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Ldp6;->a(Landroid/view/inputmethod/EditorInfo;)Ll0a;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v3, Lv14;

    .line 491
    .line 492
    invoke-direct {v3, v0, v4}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 496
    .line 497
    const/16 v5, 0x22

    .line 498
    .line 499
    if-lt v4, v5, :cond_2d

    .line 500
    .line 501
    new-instance v4, Lo28;

    .line 502
    .line 503
    invoke-direct {v4, v1, v3}, Ln28;-><init>(Ll0a;Lv14;)V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_2d
    new-instance v4, Ln28;

    .line 508
    .line 509
    invoke-direct {v4, v1, v3}, Ln28;-><init>(Ll0a;Lv14;)V

    .line 510
    .line 511
    .line 512
    :goto_7
    iget-object v0, v0, Ld16;->d:Lns7;

    .line 513
    .line 514
    new-instance v1, Llcc;

    .line 515
    .line 516
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lns7;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 520
    .line 521
    .line 522
    monitor-exit v2

    .line 523
    return-object v4

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    monitor-exit v2

    .line 526
    throw v0

    .line 527
    :cond_2e
    :goto_8
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbv;->E:Lwv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lwv;->g()La26;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, La26;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lipa;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lipa;->a:Lgpa;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lov;->q()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lwv;->f:Lbv;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Lgpa;->f:I

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    invoke-static {v2, v3, v4}, Lov;->k(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, v1, Lgpa;->d:Lbpa;

    .line 47
    .line 48
    sget-object v3, Llpa;->C:Lnpa;

    .line 49
    .line 50
    iget-object v1, v1, Lbpa;->f:Les7;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v4, "\n"

    .line 65
    .line 66
    const/16 v5, 0x3e

    .line 67
    .line 68
    invoke-static {v4, v1, v3, v5}, Ls37;->a(Ljava/lang/String;Ljava/util/List;Ly95;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Li40;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lov;->i(Li40;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lov;->z(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lov;->l(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lbv;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbv;->y:Lm16;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lm16;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbv;->s:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lbv;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lbv;->S0:Lxr7;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Lxr7;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcy1;->b()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbv;->getSnapshotObserver()Ldc8;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Ldc8;->a:Lsya;

    .line 56
    .line 57
    iget-object v3, v2, Lsya;->h:Lhe;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lhe;->h()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Lsya;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcy1;->d()Lqz6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lqz6;->i()Lsz6;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lbv;->E:Lwv;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lsz6;->f(Lpz6;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lsz6;->f(Lpz6;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lbv;->m:Luz6;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput-boolean v0, v2, Luz6;->c:Z

    .line 113
    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lbv;->m:Luz6;

    .line 116
    .line 117
    const/16 v2, 0x1f

    .line 118
    .line 119
    if-lt v1, v2, :cond_4

    .line 120
    .line 121
    sget-object v1, Lpv;->a:Lpv;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lpv;->a(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lbv;->getAutofillManager()Leu;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lbv;->getSemanticsOwner()Ljpa;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Ljpa;->d:Lxr7;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lqz4;

    .line 146
    .line 147
    iget-object v2, v2, Lqz4;->g:Lxr7;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0}, Lbv;->getRectManager()Lw0a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v1, Lw0a;->d:Lnpb;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v2 .. v9}, Lnpb;->b(JJ[FII)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v1, Lw0a;->g:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lbv;->getRectManager()Lw0a;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lw0a;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lbv;->getRectManager()Lw0a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v1, Lw0a;->i:Lqu;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v3, v1, Lw0a;->b:Lbv;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lw0a;->i:Lqu;

    .line 192
    .line 193
    :cond_6
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lqz4;

    .line 198
    .line 199
    iget-object v0, v0, Lqz4;->g:Lxr7;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqz4;

    .line 17
    .line 18
    iget-object p1, p0, Lqz4;->c:Lc05;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lyt2;->D(Lc05;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lqz4;->g()Lc05;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lqz4;->g()Lc05;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lqz4;->j(Lc05;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lyz4;->f:Lyz4;

    .line 41
    .line 42
    sget-object p2, Lyz4;->j:Lyz4;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lc05;->h1(Lyz4;Lyz4;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbv;->h0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lbv;->O()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lbv;->N(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lbv;->h0:J

    .line 9
    .line 10
    iget-object p1, p0, Lbv;->a0:Lid7;

    .line 11
    .line 12
    iget-object v0, p0, Lbv;->H0:Lnu;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lid7;->l(Ln95;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lbv;->V:Ll42;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbv;->O()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbv;->U:Lh00;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lbv;->getAndroidViewsHandler$ui()Lh00;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lrj6;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lrj6;->d(Lbc8;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lbv;->n(Lrj6;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lbv;->i(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lbv;->i(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Llic;->z(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lbv;->V:Ll42;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Ll42;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Ll42;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lbv;->V:Ll42;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lbv;->W:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Ll42;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Ll42;->b(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lbv;->W:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lid7;->s(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lid7;->n()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lrj6;->N:Lvj6;

    .line 104
    .line 105
    iget-object p1, p1, Lvj6;->p:Lkd7;

    .line 106
    .line 107
    iget p1, p1, Lwa9;->f:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lrj6;->N:Lvj6;

    .line 114
    .line 115
    iget-object p2, p2, Lvj6;->p:Lkd7;

    .line 116
    .line 117
    iget p2, p2, Lwa9;->i:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lbv;->U:Lh00;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lbv;->getAndroidViewsHandler$ui()Lh00;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lrj6;->N:Lvj6;

    .line 140
    .line 141
    iget-object p2, p2, Lvj6;->p:Lkd7;

    .line 142
    .line 143
    iget p2, p2, Lwa9;->f:I

    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lrj6;->N:Lvj6;

    .line 156
    .line 157
    iget-object p0, p0, Lvj6;->p:Lkd7;

    .line 158
    .line 159
    iget p0, p0, Lwa9;->i:I

    .line 160
    .line 161
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Lbv;->L0:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbv;->C(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lbv;->getPointerIconService()Lud9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxu;

    .line 32
    .line 33
    iget-object v0, v0, Lxu;->a:Ltd9;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lzx;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lzx;

    .line 46
    .line 47
    iget p1, v0, Lzx;->b:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbv;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Llz4;->a:[I

    .line 6
    .line 7
    sget-object v0, Lvi6;->f:Lvi6;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lvi6;->i:Lvi6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lbv;->setLayoutDirection(Lvi6;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-lt p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p0, Lbv;->M0:Loka;

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lbv;->getSemanticsOwner()Ljpa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lbv;->getCoroutineContext()Lwh2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v8, Lns7;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [Lpka;

    .line 24
    .line 25
    invoke-direct {v8, v1}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljpa;->a()Lgpa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v6, Lnka;

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const-class v9, Lns7;

    .line 39
    .line 40
    const-string v10, "add"

    .line 41
    .line 42
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 43
    .line 44
    invoke-direct/range {v6 .. v13}, Lnka;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1, v6}, Lqn2;->r0(Lgpa;ILnka;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljha;

    .line 52
    .line 53
    const/16 v2, 0x19

    .line 54
    .line 55
    invoke-direct {p1, v2}, Ljha;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljha;

    .line 59
    .line 60
    const/16 v3, 0x1a

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljha;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v3, v3, [Ly95;

    .line 67
    .line 68
    aput-object p1, v3, v1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object v2, v3, p1

    .line 72
    .line 73
    invoke-static {v3}, Llic;->x([Ly95;)Lmu1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v8, Lns7;->f:[Ljava/lang/Object;

    .line 78
    .line 79
    iget v4, v8, Lns7;->j:I

    .line 80
    .line 81
    invoke-static {v3, v1, v4, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    iget v1, v8, Lns7;->j:I

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sub-int/2addr v1, p1

    .line 91
    iget-object v2, v8, Lns7;->f:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v1, v2, v1

    .line 94
    .line 95
    :goto_0
    move-object v7, v1

    .line 96
    check-cast v7, Lpka;

    .line 97
    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v3, v7, Lpka;->c:Lg26;

    .line 102
    .line 103
    invoke-static {v0}, Lu16;->d(Lwh2;)Ld82;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v1, Ltx1;

    .line 108
    .line 109
    iget-object v2, v7, Lpka;->a:Lgpa;

    .line 110
    .line 111
    move-object v6, p0

    .line 112
    invoke-direct/range {v1 .. v6}, Ltx1;-><init>(Lgpa;Lg26;Ld82;Loka;Lbv;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v7, Lpka;->d:Lby7;

    .line 116
    .line 117
    invoke-static {v0}, Lnu2;->F(Lti6;)Lti6;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2, v0, p1}, Lti6;->R(Lti6;Z)Lu0a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3}, Lg26;->c()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {p1}, Lbt2;->R(Lu0a;)Lg26;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lim2;->X(Lg26;)Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Landroid/graphics/Point;

    .line 138
    .line 139
    const/16 v2, 0x20

    .line 140
    .line 141
    shr-long v7, v4, v2

    .line 142
    .line 143
    long-to-int v2, v7

    .line 144
    const-wide v7, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v4, v7

    .line 150
    long-to-int v4, v4

    .line 151
    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1, v0, v1}, Le45;->h(Lbv;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v3}, Lim2;->X(Lg26;)Landroid/graphics/Rect;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Le45;->n(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 p1, p3

    .line 166
    .line 167
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbv;->getInputModeManager()Lg16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lg16;->a:Lgu8;

    .line 11
    .line 12
    new-instance v0, Le16;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Le16;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbv;->E:Lwv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, La46;->o(Lwv;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lwv;->f:Lbv;

    .line 36
    .line 37
    new-instance v1, Luv;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2, p0, p1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbv;->J0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lo41;->e0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lbv;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbv;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lbv;->m(Lrj6;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lbv;->u0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Llz4;->d(I)Lcz4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lcz4;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lu0a;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lu0a;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lrg;

    .line 46
    .line 47
    invoke-direct {p2, p1, v1}, Lrg;-><init>(II)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lqz4;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v3, p2}, Lqz4;->f(ILu0a;Ly95;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v3, Lrg;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct {v3, p1, v4}, Lrg;-><init>(II)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lqz4;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lqz4;->f(ILu0a;Ly95;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-ne p1, v4, :cond_6

    .line 98
    .line 99
    :goto_3
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lqz4;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lqz4;->i(I)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_6
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public final s([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbv;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv;->f0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lnc7;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lbv;->j0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lbv;->j0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lbv;->d0:[F

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p0}, Lsv;->D(FF[F[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->D:Ljv;

    .line 2
    .line 3
    iput-wide p1, p0, Ljv;->o:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lcy1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbv;->getCoroutineContext()Lwh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcy1;->c()Lpy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lpy1;->k()Lwh2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbv;->getRoot()Lrj6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lrj6;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvr7;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvr7;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lt06;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lyta;->o()Lyxa;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lyxa;->e()Ly95;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lyta;->u(Lyxa;)Lyxa;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lbv;->get_composeViewContext()Lcy1;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lcy1;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcy1;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lbv;->set_composeViewContext(Lcy1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcy1;->c()Lpy1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lpy1;->k()Lwh2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lbv;->setCoroutineContext(Lwh2;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbv;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->N:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lwv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv;->E:Lwv;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lwh2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv;->u:Lwh2;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Ltz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv;->l:Ltz6;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbv;->h0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Ly95;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lbv;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lbv;->K0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lbv;->k0:Ly95;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbv;->getComposeViewContext()Lcy1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lca5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbv;->F0:Lca5;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lzy5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv;->k:Lzy5;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbv;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lida;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lida;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbv;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv;->f0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lnc7;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lbv;->j0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lbv;->j0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    iget-object v1, v0, Lid7;->b:Lul1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lul1;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lid7;->e:Lhqc;

    .line 12
    .line 13
    iget-object v1, v1, Lhqc;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lns7;

    .line 16
    .line 17
    iget v1, v1, Lns7;->j:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lbv;->H0:Lnu;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lbv;->I0:Lnu;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lid7;->l(Ln95;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lid7;->b(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lbv;->getRectManager()Lw0a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lw0a;->a()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lbv;->K:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lbv;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final v(Lrj6;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lid7;->m(Lrj6;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lid7;->b:Lul1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lul1;->v()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lid7;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbv;->getRectManager()Lw0a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lw0a;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lbv;->I0:Lnu;

    .line 31
    .line 32
    invoke-virtual {p2}, Lnu;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lbv;->K:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lbv;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final w(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Llz4;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lqz4;

    .line 28
    .line 29
    invoke-virtual {v3}, Lqz4;->g()Lc05;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Llz4;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lms2;->u0(Lls2;)Lrj6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lrj6;->v:Lu9c;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lc00;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lsv;->B(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Llz4;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lgyc;->c(Ljava/lang/String;)Lhv1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lgyc;->c(Ljava/lang/String;)Lhv1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbv;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv;->getSnapshotObserver()Ldc8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ldc8;->a:Lsya;

    .line 12
    .line 13
    new-instance v3, Lv78;

    .line 14
    .line 15
    const/16 v4, 0x13

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lv78;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lsya;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v0, Lsya;->f:Lns7;

    .line 24
    .line 25
    iget v5, v0, Lns7;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, Lns7;->f:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    :try_start_1
    aget-object v8, v8, v6

    .line 34
    .line 35
    check-cast v8, Lrya;

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Lrya;->d(Lv78;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v8, Lrya;->f:Les7;

    .line 41
    .line 42
    invoke-virtual {v8}, Les7;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v0, Lns7;->f:[Ljava/lang/Object;

    .line 54
    .line 55
    sub-int v9, v6, v7

    .line 56
    .line 57
    aget-object v10, v8, v6

    .line 58
    .line 59
    aput-object v10, v8, v9

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sub-int v3, v5, v7

    .line 68
    .line 69
    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lns7;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    iput-boolean v2, p0, Lbv;->R:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit v4

    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_3
    iget-object v0, p0, Lbv;->U:Lh00;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, Lbv;->h(Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lbv;->getAutofillManager()Leu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v3, v0, Leu;->o:Lkr7;

    .line 94
    .line 95
    iget v4, v3, Lkr7;->d:I

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    iget-boolean v4, v0, Leu;->p:Z

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v4, v0, Leu;->f:Legc;

    .line 104
    .line 105
    invoke-virtual {v4}, Legc;->c()Landroid/view/autofill/AutofillManager;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v0, Leu;->p:Z

    .line 113
    .line 114
    :cond_5
    iget v3, v3, Lkr7;->d:I

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v0, Leu;->p:Z

    .line 120
    .line 121
    :cond_6
    :goto_4
    iget-object v0, p0, Lbv;->x0:Lxr7;

    .line 122
    .line 123
    invoke-virtual {v0}, Lxr7;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lbv;->x0:Lxr7;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lxr7;->f(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lbv;->x0:Lxr7;

    .line 138
    .line 139
    iget v0, v0, Lxr7;->b:I

    .line 140
    .line 141
    move v3, v2

    .line 142
    :goto_5
    iget-object v4, p0, Lbv;->x0:Lxr7;

    .line 143
    .line 144
    if-ge v3, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lxr7;->f(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ln95;

    .line 151
    .line 152
    iget-object v5, p0, Lbv;->x0:Lxr7;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v1}, Lxr7;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v4, v2, v0}, Lxr7;->l(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    return-void
.end method

.method public final y(Lrj6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbv;->D:Ljv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ljv;->E:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Ljv;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ljv;->p(Lrj6;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lbv;->E:Lwv;

    .line 17
    .line 18
    iput-boolean v1, p0, Lwv;->n:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lwv;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lwv;->o:Lt61;

    .line 27
    .line 28
    sget-object p1, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final z(Lrj6;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbv;->a0:Lid7;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lid7;->b:Lul1;

    .line 6
    .line 7
    iget-object v1, p1, Lrj6;->o:Lrj6;

    .line 8
    .line 9
    iget-object v2, p1, Lrj6;->N:Lvj6;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lt06;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lvj6;->d:Lnj6;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lvj6;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lvj6;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lvj6;->p:Lkd7;

    .line 50
    .line 51
    iput-boolean v3, p3, Lkd7;->C:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lrj6;->X:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lrj6;->K()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lid7;->i(Lrj6;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lrj6;->N:Lvj6;

    .line 83
    .line 84
    iget-boolean p3, p3, Lvj6;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lrj6;->J()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lid7;->j(Lrj6;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lrj6;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Li46;->j:Li46;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Lul1;->a(Lrj6;Li46;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Li46;->f:Li46;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Lul1;->a(Lrj6;Li46;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lid7;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lbv;->I(Lrj6;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Lid7;->h:Lns7;

    .line 139
    .line 140
    new-instance p2, Lhd7;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Lhd7;-><init>(Lrj6;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lns7;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lid7;->r(Lrj6;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lbv;->I(Lrj6;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method
