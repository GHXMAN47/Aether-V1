.class public final Lm58;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final I:Ljava/util/List;

.field public static final J:Ljava/util/List;


# instance fields
.field public final A:Lxh1;

.field public final B:Lftc;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:J

.field public final H:Lvmc;

.field public final f:Lm6b;

.field public final i:Lvmc;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Lo2a;

.field public final m:Z

.field public final n:Lof;

.field public final o:Z

.field public final p:Z

.field public final q:Lof;

.field public final r:Lwz2;

.field public final s:Ljava/net/ProxySelector;

.field public final t:Lof;

.field public final u:Ljavax/net/SocketFactory;

.field public final v:Ljavax/net/ssl/SSLSocketFactory;

.field public final w:Ljavax/net/ssl/X509TrustManager;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Lk58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lct9;->l:Lct9;

    .line 2
    .line 3
    sget-object v1, Lct9;->j:Lct9;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lct9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lg5c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lm58;->I:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lz22;->e:Lz22;

    .line 16
    .line 17
    sget-object v1, Lz22;->f:Lz22;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lz22;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lg5c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lm58;->J:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ll58;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ll58;->a:Lm6b;

    .line 5
    .line 6
    iput-object v0, p0, Lm58;->f:Lm6b;

    .line 7
    .line 8
    iget-object v0, p1, Ll58;->b:Lvmc;

    .line 9
    .line 10
    iput-object v0, p0, Lm58;->i:Lvmc;

    .line 11
    .line 12
    iget-object v0, p1, Ll58;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lg5c;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lm58;->j:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Ll58;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lg5c;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lm58;->k:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Ll58;->e:Lo2a;

    .line 29
    .line 30
    iput-object v0, p0, Lm58;->l:Lo2a;

    .line 31
    .line 32
    iget-boolean v0, p1, Ll58;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lm58;->m:Z

    .line 35
    .line 36
    iget-object v0, p1, Ll58;->g:Lof;

    .line 37
    .line 38
    iput-object v0, p0, Lm58;->n:Lof;

    .line 39
    .line 40
    iget-boolean v0, p1, Ll58;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lm58;->o:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Ll58;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lm58;->p:Z

    .line 47
    .line 48
    iget-object v0, p1, Ll58;->j:Lof;

    .line 49
    .line 50
    iput-object v0, p0, Lm58;->q:Lof;

    .line 51
    .line 52
    iget-object v0, p1, Ll58;->k:Lwz2;

    .line 53
    .line 54
    iput-object v0, p0, Lm58;->r:Lwz2;

    .line 55
    .line 56
    iget-object v0, p1, Ll58;->l:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Ll28;->a:Ll28;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, Lm58;->s:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Ll58;->m:Lof;

    .line 71
    .line 72
    iput-object v0, p0, Lm58;->t:Lof;

    .line 73
    .line 74
    iget-object v0, p1, Ll58;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lm58;->u:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Ll58;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lm58;->x:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Ll58;->r:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lm58;->y:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Ll58;->s:Lk58;

    .line 87
    .line 88
    iput-object v1, p0, Lm58;->z:Lk58;

    .line 89
    .line 90
    iget v1, p1, Ll58;->v:I

    .line 91
    .line 92
    iput v1, p0, Lm58;->C:I

    .line 93
    .line 94
    iget v1, p1, Ll58;->w:I

    .line 95
    .line 96
    iput v1, p0, Lm58;->D:I

    .line 97
    .line 98
    iget v1, p1, Ll58;->x:I

    .line 99
    .line 100
    iput v1, p0, Lm58;->E:I

    .line 101
    .line 102
    iget v1, p1, Ll58;->y:I

    .line 103
    .line 104
    iput v1, p0, Lm58;->F:I

    .line 105
    .line 106
    iget-wide v1, p1, Ll58;->z:J

    .line 107
    .line 108
    iput-wide v1, p0, Lm58;->G:J

    .line 109
    .line 110
    iget-object v1, p1, Ll58;->A:Lvmc;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, Lvmc;

    .line 115
    .line 116
    const/16 v2, 0x1d

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v1, v2, v3}, Lvmc;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iput-object v1, p0, Lm58;->H:Lvmc;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lz22;

    .line 150
    .line 151
    iget-boolean v2, v2, Lz22;->a:Z

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget-object v0, p1, Ll58;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iput-object v0, p0, Lm58;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 160
    .line 161
    iget-object v0, p1, Ll58;->u:Lftc;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lm58;->B:Lftc;

    .line 167
    .line 168
    iget-object v2, p1, Ll58;->p:Ljavax/net/ssl/X509TrustManager;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lm58;->w:Ljavax/net/ssl/X509TrustManager;

    .line 174
    .line 175
    iget-object p1, p1, Ll58;->t:Lxh1;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lxh1;->b:Lftc;

    .line 181
    .line 182
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    new-instance v2, Lxh1;

    .line 190
    .line 191
    iget-object p1, p1, Lxh1;->a:Ljava/util/Set;

    .line 192
    .line 193
    invoke-direct {v2, p1, v0}, Lxh1;-><init>(Ljava/util/Set;Lftc;)V

    .line 194
    .line 195
    .line 196
    move-object p1, v2

    .line 197
    :goto_0
    iput-object p1, p0, Lm58;->A:Lxh1;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    sget-object v0, Lfb9;->a:Lfb9;

    .line 201
    .line 202
    sget-object v0, Lfb9;->a:Lfb9;

    .line 203
    .line 204
    invoke-virtual {v0}, Lfb9;->m()Ljavax/net/ssl/X509TrustManager;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lm58;->w:Ljavax/net/ssl/X509TrustManager;

    .line 209
    .line 210
    sget-object v2, Lfb9;->a:Lfb9;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lfb9;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, p0, Lm58;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 217
    .line 218
    sget-object v2, Lfb9;->a:Lfb9;

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lfb9;->b(Ljavax/net/ssl/X509TrustManager;)Lftc;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lm58;->B:Lftc;

    .line 225
    .line 226
    iget-object p1, p1, Ll58;->t:Lxh1;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v2, p1, Lxh1;->b:Lftc;

    .line 232
    .line 233
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    new-instance v2, Lxh1;

    .line 241
    .line 242
    iget-object p1, p1, Lxh1;->a:Ljava/util/Set;

    .line 243
    .line 244
    invoke-direct {v2, p1, v0}, Lxh1;-><init>(Ljava/util/Set;Lftc;)V

    .line 245
    .line 246
    .line 247
    move-object p1, v2

    .line 248
    :goto_1
    iput-object p1, p0, Lm58;->A:Lxh1;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    :goto_2
    iput-object v1, p0, Lm58;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 252
    .line 253
    iput-object v1, p0, Lm58;->B:Lftc;

    .line 254
    .line 255
    iput-object v1, p0, Lm58;->w:Ljavax/net/ssl/X509TrustManager;

    .line 256
    .line 257
    sget-object p1, Lxh1;->c:Lxh1;

    .line 258
    .line 259
    iput-object p1, p0, Lm58;->A:Lxh1;

    .line 260
    .line 261
    :goto_3
    iget-object p1, p0, Lm58;->w:Ljavax/net/ssl/X509TrustManager;

    .line 262
    .line 263
    iget-object v0, p0, Lm58;->B:Lftc;

    .line 264
    .line 265
    iget-object v2, p0, Lm58;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 266
    .line 267
    iget-object v3, p0, Lm58;->k:Ljava/util/List;

    .line 268
    .line 269
    iget-object v4, p0, Lm58;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_14

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_13

    .line 288
    .line 289
    iget-object v3, p0, Lm58;->x:Ljava/util/List;

    .line 290
    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_9

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lz22;

    .line 315
    .line 316
    iget-boolean v4, v4, Lz22;->a:Z

    .line 317
    .line 318
    if-eqz v4, :cond_a

    .line 319
    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 328
    .line 329
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 334
    .line 335
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 340
    .line 341
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_e
    :goto_4
    const-string v3, "Check failed."

    .line 346
    .line 347
    if-nez v2, :cond_12

    .line 348
    .line 349
    if-nez v0, :cond_11

    .line 350
    .line 351
    if-nez p1, :cond_10

    .line 352
    .line 353
    iget-object p0, p0, Lm58;->A:Lxh1;

    .line 354
    .line 355
    sget-object p1, Lxh1;->c:Lxh1;

    .line 356
    .line 357
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_f

    .line 362
    .line 363
    :goto_5
    return-void

    .line 364
    :cond_f
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_10
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_11
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_12
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 381
    .line 382
    invoke-static {v3, p0}, Lqc7;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_14
    const-string p0, "Null interceptor: "

    .line 387
    .line 388
    invoke-static {v4, p0}, Lqc7;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1
.end method


# virtual methods
.method public final a()Ll58;
    .locals 3

    .line 1
    new-instance v0, Ll58;

    .line 2
    .line 3
    invoke-direct {v0}, Ll58;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm58;->f:Lm6b;

    .line 7
    .line 8
    iput-object v1, v0, Ll58;->a:Lm6b;

    .line 9
    .line 10
    iget-object v1, p0, Lm58;->i:Lvmc;

    .line 11
    .line 12
    iput-object v1, v0, Ll58;->b:Lvmc;

    .line 13
    .line 14
    iget-object v1, v0, Ll58;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lm58;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ll58;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lm58;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lm58;->l:Lo2a;

    .line 29
    .line 30
    iput-object v1, v0, Ll58;->e:Lo2a;

    .line 31
    .line 32
    iget-boolean v1, p0, Lm58;->m:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Ll58;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lm58;->n:Lof;

    .line 37
    .line 38
    iput-object v1, v0, Ll58;->g:Lof;

    .line 39
    .line 40
    iget-boolean v1, p0, Lm58;->o:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Ll58;->h:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lm58;->p:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Ll58;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lm58;->q:Lof;

    .line 49
    .line 50
    iput-object v1, v0, Ll58;->j:Lof;

    .line 51
    .line 52
    iget-object v1, p0, Lm58;->r:Lwz2;

    .line 53
    .line 54
    iput-object v1, v0, Ll58;->k:Lwz2;

    .line 55
    .line 56
    iget-object v1, p0, Lm58;->s:Ljava/net/ProxySelector;

    .line 57
    .line 58
    iput-object v1, v0, Ll58;->l:Ljava/net/ProxySelector;

    .line 59
    .line 60
    iget-object v1, p0, Lm58;->t:Lof;

    .line 61
    .line 62
    iput-object v1, v0, Ll58;->m:Lof;

    .line 63
    .line 64
    iget-object v1, p0, Lm58;->u:Ljavax/net/SocketFactory;

    .line 65
    .line 66
    iput-object v1, v0, Ll58;->n:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    iget-object v1, p0, Lm58;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Ll58;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lm58;->w:Ljavax/net/ssl/X509TrustManager;

    .line 73
    .line 74
    iput-object v1, v0, Ll58;->p:Ljavax/net/ssl/X509TrustManager;

    .line 75
    .line 76
    iget-object v1, p0, Lm58;->x:Ljava/util/List;

    .line 77
    .line 78
    iput-object v1, v0, Ll58;->q:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, p0, Lm58;->y:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Ll58;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lm58;->z:Lk58;

    .line 85
    .line 86
    iput-object v1, v0, Ll58;->s:Lk58;

    .line 87
    .line 88
    iget-object v1, p0, Lm58;->A:Lxh1;

    .line 89
    .line 90
    iput-object v1, v0, Ll58;->t:Lxh1;

    .line 91
    .line 92
    iget-object v1, p0, Lm58;->B:Lftc;

    .line 93
    .line 94
    iput-object v1, v0, Ll58;->u:Lftc;

    .line 95
    .line 96
    iget v1, p0, Lm58;->C:I

    .line 97
    .line 98
    iput v1, v0, Ll58;->v:I

    .line 99
    .line 100
    iget v1, p0, Lm58;->D:I

    .line 101
    .line 102
    iput v1, v0, Ll58;->w:I

    .line 103
    .line 104
    iget v1, p0, Lm58;->E:I

    .line 105
    .line 106
    iput v1, v0, Ll58;->x:I

    .line 107
    .line 108
    iget v1, p0, Lm58;->F:I

    .line 109
    .line 110
    iput v1, v0, Ll58;->y:I

    .line 111
    .line 112
    iget-wide v1, p0, Lm58;->G:J

    .line 113
    .line 114
    iput-wide v1, v0, Ll58;->z:J

    .line 115
    .line 116
    iget-object p0, p0, Lm58;->H:Lvmc;

    .line 117
    .line 118
    iput-object p0, v0, Ll58;->A:Lvmc;

    .line 119
    .line 120
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
