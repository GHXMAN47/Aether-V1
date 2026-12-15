.class public final Lie;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfz2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput p1, p0, Lie;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lie;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lie;->a:I

    iput-object p1, p0, Lie;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget v0, p0, Lie;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfvb;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lfvb;->b:Landroid/media/AudioTrack;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :catchall_1
    :cond_1
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lz52;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_2
    iget-object p0, p0, Lz52;->f:Lyp5;

    .line 35
    .line 36
    invoke-virtual {p0}, Lyp5;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    .line 39
    :catchall_2
    return-void

    .line 40
    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/media/MediaPlayer;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 47
    .line 48
    .line 49
    :catchall_3
    :cond_2
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lhc9;

    .line 53
    .line 54
    invoke-virtual {p0}, Lhc9;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lboa;

    .line 61
    .line 62
    invoke-virtual {p0}, Lboa;->l()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lboa;->p:Lgu8;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    sget-object v0, Lok8;->b:Lgu8;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lp83;

    .line 80
    .line 81
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lp83;

    .line 84
    .line 85
    if-ne v1, p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sput-object v2, Lok8;->c:Ln95;

    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_5
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ls70;

    .line 96
    .line 97
    sget-object v0, Ld94;->f:Ld94;

    .line 98
    .line 99
    iput-object v0, p0, Ls70;->m:Ljava/util/Set;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lgj7;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lgj7;->o:Ldj7;

    .line 110
    .line 111
    invoke-virtual {p0}, Ly6;->f()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_7
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lqm6;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lqm6;->f:Z

    .line 121
    .line 122
    iput v1, p0, Lqm6;->d:I

    .line 123
    .line 124
    iget-object v0, p0, Lqm6;->b:Lrm6;

    .line 125
    .line 126
    iget-object v0, v0, Lrm6;->f:Loya;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Loya;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lqm6;->e:Lqm6;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lqm6;->b()V

    .line 136
    .line 137
    .line 138
    :cond_4
    iput-object v2, p0, Lqm6;->e:Lqm6;

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lum6;

    .line 144
    .line 145
    iget-object v0, p0, Lum6;->c:Lm53;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iput-boolean v1, v0, Lm53;->f:Z

    .line 150
    .line 151
    :cond_5
    iput-object v2, p0, Lum6;->c:Lm53;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_9
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lgm6;

    .line 157
    .line 158
    iput-object v2, p0, Lgm6;->d:Lfw1;

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_a
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lpa9;

    .line 164
    .line 165
    iget-object v0, p0, Lpa9;->c:Lr59;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object v1, p0, Lpa9;->a:Ldk3;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ldk3;->a(Lr59;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iput-object v2, p0, Lpa9;->c:Lr59;

    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_b
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Luc1;

    .line 182
    .line 183
    iget-object p0, p0, Luc1;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :cond_7
    :goto_0
    if-ge v1, v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    invoke-static {v3}, Lnb;->s(Landroid/graphics/drawable/Drawable;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    invoke-static {v3}, Lnb;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_1

    .line 210
    :cond_8
    move-object v3, v2

    .line 211
    :goto_1
    if-eqz v3, :cond_7

    .line 212
    .line 213
    invoke-static {v3}, Lnb;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_9
    return-void

    .line 218
    :pswitch_c
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lglb;

    .line 221
    .line 222
    invoke-virtual {p0}, Lglb;->o()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_d
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lawb;

    .line 229
    .line 230
    iget-object p0, p0, Lawb;->c:Loe1;

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0, v2}, Loe1;->f(Ljava/lang/Throwable;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    return-void

    .line 238
    :pswitch_e
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lyx0;

    .line 241
    .line 242
    iget-object p0, p0, Lyx0;->c:Lgu8;

    .line 243
    .line 244
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lxx0;

    .line 249
    .line 250
    if-eqz p0, :cond_b

    .line 251
    .line 252
    invoke-virtual {p0}, Lxx0;->close()V

    .line 253
    .line 254
    .line 255
    :cond_b
    return-void

    .line 256
    :pswitch_f
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lps0;

    .line 259
    .line 260
    iget-object p0, p0, Ly58;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lme1;

    .line 277
    .line 278
    invoke-interface {v0}, Lme1;->cancel()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    return-void

    .line 283
    :pswitch_10
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 286
    .line 287
    invoke-static {p0}, Lnb;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_11
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lgz;

    .line 294
    .line 295
    iget-object v0, p0, Lgz;->e:Lsya;

    .line 296
    .line 297
    iget-object v1, v0, Lsya;->h:Lhe;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Lhe;->h()V

    .line 302
    .line 303
    .line 304
    :cond_d
    invoke-virtual {v0}, Lsya;->a()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lgz;->h:Landroid/view/ActionMode;

    .line 308
    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 312
    .line 313
    .line 314
    :cond_e
    iput-object v2, p0, Lgz;->h:Landroid/view/ActionMode;

    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_12
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lkg9;

    .line 320
    .line 321
    invoke-virtual {p0}, Ly6;->f()V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f090072

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lkg9;->w:Landroid/view/WindowManager;

    .line 331
    .line 332
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_13
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lyx2;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 341
    .line 342
    .line 343
    iget-object p0, p0, Lyx2;->n:Lux2;

    .line 344
    .line 345
    invoke-virtual {p0}, Ly6;->f()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_14
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lbe;

    .line 352
    .line 353
    iget-object p0, p0, Lbe;->a:Lge;

    .line 354
    .line 355
    if-eqz p0, :cond_f

    .line 356
    .line 357
    invoke-virtual {p0}, Lge;->N()V

    .line 358
    .line 359
    .line 360
    sget-object v2, Ly2c;->a:Ly2c;

    .line 361
    .line 362
    :cond_f
    if-eqz v2, :cond_10

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_10
    const-string p0, "Launcher has not been initialized"

    .line 366
    .line 367
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_3
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
