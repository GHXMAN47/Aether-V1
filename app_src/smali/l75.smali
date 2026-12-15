.class public final Ll75;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final f:Lv75;


# direct methods
.method public constructor <init>(Lv75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll75;->f:Lv75;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    .line 1
    const-class v0, Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Ll75;->f:Lv75;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lk75;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4, p0}, Lk75;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lv75;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    const-string p2, "class"

    .line 33
    .line 34
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v1, Llx9;->a:[I

    .line 39
    .line 40
    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    const/4 v3, 0x1

    .line 52
    const/4 v4, -0x1

    .line 53
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_12

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :try_start_0
    invoke-static {v1, p2}, Lp75;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v8, Lg75;

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move v1, v2

    .line 83
    :goto_0
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_3
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_4
    if-ne v2, v4, :cond_6

    .line 94
    .line 95
    if-ne v5, v4, :cond_6

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_6
    :goto_1
    if-eq v5, v4, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lv75;->B(I)Lg75;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v1, v0

    .line 138
    :goto_2
    if-nez v1, :cond_8

    .line 139
    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0, v7}, Lv75;->C(Ljava/lang/String;)Lg75;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_8
    if-nez v1, :cond_9

    .line 147
    .line 148
    if-eq v2, v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lv75;->B(I)Lg75;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_9
    if-nez v1, :cond_d

    .line 155
    .line 156
    invoke-virtual {p0}, Lv75;->G()Lp75;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p2}, Lp75;->a(Ljava/lang/String;)Lg75;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-boolean v3, v1, Lg75;->u:Z

    .line 168
    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    move p3, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move p3, v2

    .line 174
    :goto_3
    iput p3, v1, Lg75;->E:I

    .line 175
    .line 176
    iput v2, v1, Lg75;->F:I

    .line 177
    .line 178
    iput-object v7, v1, Lg75;->G:Ljava/lang/String;

    .line 179
    .line 180
    iput-boolean v3, v1, Lg75;->v:Z

    .line 181
    .line 182
    iput-object p0, v1, Lg75;->A:Lv75;

    .line 183
    .line 184
    iget-object p3, p0, Lv75;->w:Li75;

    .line 185
    .line 186
    iput-object p3, v1, Lg75;->B:Li75;

    .line 187
    .line 188
    iget-object p4, p3, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 189
    .line 190
    iput-boolean v3, v1, Lg75;->L:Z

    .line 191
    .line 192
    if-nez p3, :cond_b

    .line 193
    .line 194
    move-object p3, v0

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    iget-object p3, p3, Li75;->o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 197
    .line 198
    :goto_4
    if-eqz p3, :cond_c

    .line 199
    .line 200
    iput-boolean v3, v1, Lg75;->L:Z

    .line 201
    .line 202
    :cond_c
    invoke-virtual {p0, v1}, Lv75;->a(Lg75;)Lc85;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v6}, Lv75;->I(I)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 211
    .line 212
    invoke-virtual {v1}, Lg75;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    iget-boolean p3, v1, Lg75;->v:Z

    .line 220
    .line 221
    if-nez p3, :cond_11

    .line 222
    .line 223
    iput-boolean v3, v1, Lg75;->v:Z

    .line 224
    .line 225
    iput-object p0, v1, Lg75;->A:Lv75;

    .line 226
    .line 227
    iget-object p3, p0, Lv75;->w:Li75;

    .line 228
    .line 229
    iput-object p3, v1, Lg75;->B:Li75;

    .line 230
    .line 231
    iget-object p4, p3, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 232
    .line 233
    iput-boolean v3, v1, Lg75;->L:Z

    .line 234
    .line 235
    if-nez p3, :cond_e

    .line 236
    .line 237
    move-object p3, v0

    .line 238
    goto :goto_5

    .line 239
    :cond_e
    iget-object p3, p3, Li75;->o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 240
    .line 241
    :goto_5
    if-eqz p3, :cond_f

    .line 242
    .line 243
    iput-boolean v3, v1, Lg75;->L:Z

    .line 244
    .line 245
    :cond_f
    invoke-virtual {p0, v1}, Lv75;->g(Lg75;)Lc85;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {v6}, Lv75;->I(I)Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v1}, Lg75;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    :cond_10
    :goto_6
    check-cast p1, Landroid/view/ViewGroup;

    .line 262
    .line 263
    sget-object p3, Le85;->a:Ld85;

    .line 264
    .line 265
    new-instance p3, La85;

    .line 266
    .line 267
    new-instance p4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v2, "Attempting to use <fragment> tag to add fragment "

    .line 270
    .line 271
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v2, " to container "

    .line 278
    .line 279
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    invoke-direct {p3, v1, p4}, La85;-><init>(Lg75;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p3}, Le85;->b(La85;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Le85;->a(Lg75;)Ld85;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object p1, v1, Lg75;->M:Landroid/view/ViewGroup;

    .line 303
    .line 304
    invoke-virtual {p0}, Lc85;->j()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lc85;->i()V

    .line 308
    .line 309
    .line 310
    const-string p0, "Fragment "

    .line 311
    .line 312
    const-string p1, " did not create a view."

    .line 313
    .line 314
    invoke-static {p0, p2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p4

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string p1, ": Duplicate id 0x"

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p1, ", tag "

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p1, ", or parent id 0x"

    .line 361
    .line 362
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string p1, " with another fragment for "

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_12
    :goto_7
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 385
    invoke-virtual {p0, v0, p1, p2, p3}, Ll75;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
