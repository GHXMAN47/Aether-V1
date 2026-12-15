.class public final synthetic Lxk2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxk2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxk2;->i:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lxk2;->f:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lxk2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lad7;

    .line 15
    .line 16
    new-instance v0, Lg78;

    .line 17
    .line 18
    new-instance v1, Lmu2;

    .line 19
    .line 20
    iget-object p0, p0, Lad7;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lmu2;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lg78;-><init>(Lmu2;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast p0, Luz6;

    .line 30
    .line 31
    iget-object p0, p0, Luz6;->a:Lvmc;

    .line 32
    .line 33
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, La97;

    .line 36
    .line 37
    iget-boolean v0, p0, La97;->i:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, p0, La97;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 47
    .line 48
    invoke-static {v0}, Ljh9;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, La97;->a()V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p0, La97;->j:Z

    .line 55
    .line 56
    :goto_0
    return-object v4

    .line 57
    :pswitch_1
    check-cast p0, Lj10;

    .line 58
    .line 59
    invoke-virtual {p0}, Lj10;->d()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    check-cast p0, Ldp6;

    .line 75
    .line 76
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 77
    .line 78
    iget-object p0, p0, Ldp6;->a:Landroid/view/View;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    check-cast p0, Lfm6;

    .line 86
    .line 87
    iget-object p0, p0, Lfm6;->r:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ldz2;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Lsn2;->z0(Lb33;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object v4

    .line 97
    :pswitch_4
    check-cast p0, Lxj6;

    .line 98
    .line 99
    iget-object v0, p0, Lxj6;->g:Lgu8;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lxj6;->c:Luy1;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Luy1;->o()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-object v4

    .line 121
    :pswitch_5
    check-cast p0, Lrj6;

    .line 122
    .line 123
    iget-object p0, p0, Lrj6;->N:Lvj6;

    .line 124
    .line 125
    iget-object v0, p0, Lvj6;->p:Lkd7;

    .line 126
    .line 127
    iput-boolean v3, v0, Lkd7;->H:Z

    .line 128
    .line 129
    iget-object p0, p0, Lvj6;->q:Lp67;

    .line 130
    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    iput-boolean v3, p0, Lp67;->B:Z

    .line 134
    .line 135
    :cond_4
    return-object v4

    .line 136
    :pswitch_6
    check-cast p0, Lp0c;

    .line 137
    .line 138
    iget-object p0, p0, Lp0c;->f:Lxk1;

    .line 139
    .line 140
    invoke-interface {p0}, Ldg6;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    check-cast p0, Landroid/view/Window;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-object v4

    .line 153
    :pswitch_8
    check-cast p0, Lv70;

    .line 154
    .line 155
    sget-object v0, Lw70;->a:Ln70;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lv70;->d(Ln70;)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_9
    check-cast p0, Lt56;

    .line 162
    .line 163
    sget-object v0, Ln32;->a:Lu2a;

    .line 164
    .line 165
    iget-object p0, p0, Lt56;->a:Lk56;

    .line 166
    .line 167
    iget-object p0, p0, Lk56;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, Ln32;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p0, Lc16;

    .line 175
    .line 176
    iget-object p0, p0, Lc16;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_b
    check-cast p0, Lufc;

    .line 195
    .line 196
    iget-object p0, p0, Lufc;->i:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_c
    check-cast p0, Lfi2;

    .line 215
    .line 216
    invoke-interface {p0}, Lfi2;->b()Lwh2;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Ljta;->D(Lwh2;)F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_d
    check-cast p0, [B

    .line 230
    .line 231
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_e
    check-cast p0, Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 238
    .line 239
    invoke-static {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->c(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_f
    check-cast p0, Lzn0;

    .line 245
    .line 246
    iget p0, p0, Lzn0;->b:F

    .line 247
    .line 248
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_10
    check-cast p0, Lc05;

    .line 254
    .line 255
    invoke-virtual {p0}, Lc05;->i1()Lsz4;

    .line 256
    .line 257
    .line 258
    return-object v4

    .line 259
    :pswitch_11
    check-cast p0, Ld6b;

    .line 260
    .line 261
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :pswitch_12
    check-cast p0, Lcom/novaeditor/model/EfeitoComoAe;

    .line 272
    .line 273
    invoke-static {p0}, Lcom/novaeditor/model/EfeitoComoAe;->a(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_13
    check-cast p0, Ldu9;

    .line 279
    .line 280
    new-instance v0, Ljava/io/FileInputStream;

    .line 281
    .line 282
    iget-object p0, p0, Ldu9;->a:Ljava/io/File;

    .line 283
    .line 284
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_14
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lrz3;

    .line 295
    .line 296
    if-eqz p0, :cond_8

    .line 297
    .line 298
    invoke-virtual {p0}, Lrz3;->id()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    const-string p0, "tocando"

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_6
    invoke-virtual {p0}, Lrz3;->hd()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_7

    .line 312
    .line 313
    const-string p0, "arrastando"

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_7
    const-string p0, "parado"

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_8
    const-string p0, "fora do editor"

    .line 320
    .line 321
    :goto_1
    return-object p0

    .line 322
    :pswitch_15
    check-cast p0, Lt61;

    .line 323
    .line 324
    invoke-interface {p0, v4}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v4

    .line 328
    :pswitch_16
    check-cast p0, Lq81;

    .line 329
    .line 330
    invoke-virtual {p0}, Lq81;->a()Lu81;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_17
    check-cast p0, Lu81;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_18
    check-cast p0, Lu96;

    .line 339
    .line 340
    invoke-virtual {p0}, Lu96;->s0()V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_19
    check-cast p0, Lljb;

    .line 345
    .line 346
    invoke-interface {p0}, Lljb;->close()V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :pswitch_1a
    check-cast p0, Lfx2;

    .line 351
    .line 352
    invoke-virtual {p0}, Lfx2;->c()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_1b
    check-cast p0, Lvy4;

    .line 366
    .line 367
    sget-object v0, Luy4;->j:Luy4;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lvy4;->e(Luy4;)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :pswitch_1c
    check-cast p0, Lzw6;

    .line 374
    .line 375
    check-cast p0, Lww6;

    .line 376
    .line 377
    iget p0, p0, Lww6;->c:F

    .line 378
    .line 379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {p0, v2, v0}, Lns2;->D(FFF)F

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    nop

    .line 391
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
