.class public final Ltx1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lgpa;

.field public final b:Lg26;

.field public final c:Loka;

.field public final d:Lbv;

.field public final e:Ld82;

.field public final f:Lqn5;


# direct methods
.method public constructor <init>(Lgpa;Lg26;Ld82;Loka;Lbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx1;->a:Lgpa;

    .line 5
    .line 6
    iput-object p2, p0, Ltx1;->b:Lg26;

    .line 7
    .line 8
    iput-object p4, p0, Ltx1;->c:Loka;

    .line 9
    .line 10
    iput-object p5, p0, Ltx1;->d:Lbv;

    .line 11
    .line 12
    new-instance p1, Ld82;

    .line 13
    .line 14
    iget-object p3, p3, Ld82;->f:Lwh2;

    .line 15
    .line 16
    sget-object p4, Lpy2;->i:Lpy2;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lwh2;->V(Lwh2;)Lwh2;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Ld82;-><init>(Lwh2;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltx1;->e:Ld82;

    .line 26
    .line 27
    new-instance p1, Lqn5;

    .line 28
    .line 29
    invoke-virtual {p2}, Lg26;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lsx1;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lsx1;-><init>(Ltx1;Lk82;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lqn5;-><init>(ILsx1;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ltx1;->f:Lqn5;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ltx1;Landroid/view/ScrollCaptureSession;Lg26;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrx1;

    .line 7
    .line 8
    iget v1, v0, Lrx1;->n:I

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
    iput v1, v0, Lrx1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrx1;-><init>(Ltx1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrx1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrx1;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lrx1;->k:I

    .line 41
    .line 42
    iget p2, v0, Lrx1;->j:I

    .line 43
    .line 44
    iget-object v1, v0, Lrx1;->i:Lg26;

    .line 45
    .line 46
    iget-object v0, v0, Lrx1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0}, Lov;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget p1, v0, Lrx1;->k:I

    .line 64
    .line 65
    iget p2, v0, Lrx1;->j:I

    .line 66
    .line 67
    iget-object v1, v0, Lrx1;->i:Lg26;

    .line 68
    .line 69
    iget-object v2, v0, Lrx1;->f:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v2}, Lov;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move p3, p2

    .line 79
    move-object p2, v1

    .line 80
    move v1, p1

    .line 81
    move-object p1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget p3, p2, Lg26;->b:I

    .line 87
    .line 88
    iget v1, p2, Lg26;->d:I

    .line 89
    .line 90
    iget-object v6, p0, Ltx1;->f:Lqn5;

    .line 91
    .line 92
    iput-object p1, v0, Lrx1;->f:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lrx1;->i:Lg26;

    .line 95
    .line 96
    iput p3, v0, Lrx1;->j:I

    .line 97
    .line 98
    iput v1, v0, Lrx1;->k:I

    .line 99
    .line 100
    iput v3, v0, Lrx1;->n:I

    .line 101
    .line 102
    if-gt p3, v1, :cond_a

    .line 103
    .line 104
    sub-int v3, v1, p3

    .line 105
    .line 106
    iget v7, v6, Lqn5;->a:I

    .line 107
    .line 108
    if-gt v3, v7, :cond_9

    .line 109
    .line 110
    div-int/2addr v3, v4

    .line 111
    add-int/2addr v3, p3

    .line 112
    div-int/2addr v7, v4

    .line 113
    sub-int/2addr v3, v7

    .line 114
    int-to-float v2, v3

    .line 115
    iget v3, v6, Lqn5;->b:F

    .line 116
    .line 117
    sub-float/2addr v2, v3

    .line 118
    invoke-virtual {v6, v2, v0}, Lqn5;->b(FLl82;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    if-ne v2, v5, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v2, v3

    .line 128
    :goto_1
    if-ne v2, v5, :cond_5

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    :cond_5
    if-ne v3, v5, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    new-instance v2, Lb07;

    .line 135
    .line 136
    const/16 v3, 0x14

    .line 137
    .line 138
    invoke-direct {v2, v3}, Lb07;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lrx1;->f:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p2, v0, Lrx1;->i:Lg26;

    .line 144
    .line 145
    iput p3, v0, Lrx1;->j:I

    .line 146
    .line 147
    iput v1, v0, Lrx1;->k:I

    .line 148
    .line 149
    iput v4, v0, Lrx1;->n:I

    .line 150
    .line 151
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v2, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v5, :cond_7

    .line 164
    .line 165
    :goto_3
    return-object v5

    .line 166
    :cond_7
    move-object v0, p1

    .line 167
    move p1, v1

    .line 168
    move-object v1, p2

    .line 169
    move p2, p3

    .line 170
    :goto_4
    iget-object p3, p0, Ltx1;->f:Lqn5;

    .line 171
    .line 172
    iget v2, p3, Lqn5;->b:F

    .line 173
    .line 174
    invoke-static {v2}, Llc7;->S(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    sub-int/2addr p2, v2

    .line 179
    iget p3, p3, Lqn5;->a:I

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static {p2, v2, p3}, Lns2;->E(III)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iget-object p3, p0, Ltx1;->f:Lqn5;

    .line 187
    .line 188
    iget v3, p3, Lqn5;->b:F

    .line 189
    .line 190
    invoke-static {v3}, Llc7;->S(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-int/2addr p1, v3

    .line 195
    iget p3, p3, Lqn5;->a:I

    .line 196
    .line 197
    invoke-static {p1, v2, p3}, Lns2;->E(III)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget p3, v1, Lg26;->a:I

    .line 202
    .line 203
    iget v1, v1, Lg26;->c:I

    .line 204
    .line 205
    if-ne p2, p1, :cond_8

    .line 206
    .line 207
    sget-object p0, Lg26;->e:Lg26;

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_8
    invoke-static {v0}, Lov;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 219
    .line 220
    .line 221
    int-to-float v3, p3

    .line 222
    neg-float v3, v3

    .line 223
    int-to-float v4, p2

    .line 224
    neg-float v4, v4

    .line 225
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Ltx1;->b:Lg26;

    .line 229
    .line 230
    iget v4, v3, Lg26;->a:I

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    neg-float v4, v4

    .line 234
    iget v3, v3, Lg26;->b:I

    .line 235
    .line 236
    int-to-float v3, v3

    .line 237
    neg-float v3, v3

    .line 238
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Ltx1;->d:Lbv;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lov;->B(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Ltx1;->f:Lqn5;

    .line 258
    .line 259
    iget p0, p0, Lqn5;->b:F

    .line 260
    .line 261
    invoke-static {p0}, Llc7;->S(F)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    new-instance v0, Lg26;

    .line 266
    .line 267
    add-int/2addr p2, p0

    .line 268
    add-int/2addr p1, p0

    .line 269
    invoke-direct {v0, p3, p2, v1, p1}, Lg26;-><init>(IIII)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :catchall_0
    move-exception p0

    .line 274
    invoke-static {v0}, Lov;->B(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_9
    const-string p0, "Expected range ("

    .line 283
    .line 284
    const-string p1, ") to be \u2264 viewportSize="

    .line 285
    .line 286
    invoke-static {p0, v3, v7, p1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance p0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string p1, "Expected min="

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string p1, " \u2264 max="

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lky7;->i:Lky7;

    .line 2
    .line 3
    new-instance v1, Ll6;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object p0, p0, Ltx1;->e:Ld82;

    .line 13
    .line 14
    invoke-static {p0, v0, v3, v1, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lxc;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x8

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x3

    .line 15
    iget-object p3, v1, Ltx1;->e:Ld82;

    .line 16
    .line 17
    invoke-static {p3, p0, p0, v0, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lg91;

    .line 22
    .line 23
    const/16 p3, 0x9

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lda6;->C(Ly95;)Liz2;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lux1;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p1, p0, p3}, Lux1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltx1;->b:Lg26;

    .line 2
    .line 3
    invoke-static {p0}, Lim2;->X(Lg26;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltx1;->f:Lqn5;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lqn5;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Ltx1;->c:Loka;

    .line 7
    .line 8
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgu8;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
