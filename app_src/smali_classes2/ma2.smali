.class public final synthetic Lma2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Ly95;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Ly95;Lls7;I)V
    .locals 0

    .line 15
    iput p5, p0, Lma2;->f:I

    iput-object p1, p0, Lma2;->i:Lls7;

    iput-object p2, p0, Lma2;->j:Lls7;

    iput-object p3, p0, Lma2;->k:Ly95;

    iput-object p4, p0, Lma2;->l:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Ly95;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lma2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lma2;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lma2;->k:Ly95;

    .line 6
    .line 7
    iput-object p3, p0, Lma2;->j:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lma2;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lma2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lma2;->l:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lma2;->j:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lma2;->k:Ly95;

    .line 10
    .line 11
    iget-object p0, p0, Lma2;->i:Lls7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lyz4;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-static {v4, v3, v2, p0}, Losb;->o(Ly95;Lls7;Lls7;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Lyz4;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v4, v2, p0}, Losb;->k(Ly95;Lls7;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-object v1

    .line 97
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v0, v5, v6}, Lns2;->D(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v7, v5, v6}, Lns2;->D(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1, v5, v6}, Lns2;->D(FFF)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lqf2;

    .line 134
    .line 135
    invoke-static {v0, v7, p1, p0}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v4, v3, v2, p0}, Lroa;->f(Ly95;Lls7;Lls7;Lqf2;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lqf2;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "#"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v5, 0x3

    .line 176
    if-ne v0, v5, :cond_5

    .line 177
    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ge v0, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v10, 0x0

    .line 220
    const/16 v11, 0x3e

    .line 221
    .line 222
    const-string v7, ""

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/4 v5, 0x6

    .line 235
    const/4 v6, 0x0

    .line 236
    if-eq v0, v5, :cond_6

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/16 v0, 0x10

    .line 240
    .line 241
    invoke-static {v0, p1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    shr-int/lit8 v0, p1, 0x10

    .line 252
    .line 253
    and-int/lit16 v0, v0, 0xff

    .line 254
    .line 255
    int-to-float v0, v0

    .line 256
    const/high16 v5, 0x437f0000    # 255.0f

    .line 257
    .line 258
    div-float/2addr v0, v5

    .line 259
    shr-int/lit8 v6, p1, 0x8

    .line 260
    .line 261
    and-int/lit16 v6, v6, 0xff

    .line 262
    .line 263
    int-to-float v6, v6

    .line 264
    div-float/2addr v6, v5

    .line 265
    and-int/lit16 p1, p1, 0xff

    .line 266
    .line 267
    int-to-float p1, p1

    .line 268
    div-float/2addr p1, v5

    .line 269
    invoke-static {v0, v6, p1, p0}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 274
    .line 275
    invoke-static {v4, v3, v2, v6}, Lroa;->f(Ly95;Lls7;Lls7;Lqf2;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-object v1

    .line 279
    :pswitch_3
    check-cast p1, Lyz4;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_9

    .line 289
    .line 290
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_a

    .line 307
    .line 308
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lolb;

    .line 313
    .line 314
    iget-object p0, p0, Lolb;->a:Li40;

    .line 315
    .line 316
    iget-object p0, p0, Li40;->i:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v4, v2, p0}, Ls86;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_4
    return-object v1

    .line 322
    :pswitch_4
    check-cast p1, Lyz4;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_c

    .line 350
    .line 351
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lolb;

    .line 356
    .line 357
    iget-object p0, p0, Lolb;->a:Li40;

    .line 358
    .line 359
    iget-object p0, p0, Li40;->i:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v4, v2, p0}, Ldc2;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_c
    :goto_5
    return-object v1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
