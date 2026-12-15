.class public final Lqb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Ly95;Lls7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqb2;->f:I

    iput-object p1, p0, Lqb2;->i:Lls7;

    iput-object p2, p0, Lqb2;->j:Ly95;

    iput-object p3, p0, Lqb2;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly95;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lqb2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqb2;->j:Ly95;

    .line 8
    .line 9
    iput-object p2, p0, Lqb2;->i:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lqb2;->k:Lls7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqb2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lqb2;->j:Ly95;

    .line 7
    .line 8
    iget-object v5, p0, Lqb2;->i:Lls7;

    .line 9
    .line 10
    iget-object p0, p0, Lqb2;->k:Lls7;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ldf6;

    .line 17
    .line 18
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lqn2;->w(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v7, Lbf6;->s:J

    .line 38
    .line 39
    invoke-static {v0, v1, v7, v8}, Lbf6;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-wide v7, Lbf6;->F:J

    .line 46
    .line 47
    invoke-static {v0, v1, v7, v8}, Lbf6;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-wide v7, Lbf6;->v:J

    .line 55
    .line 56
    invoke-static {v0, v1, v7, v8}, Lbf6;->a(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {v4, v5, p0, v6}, Losb;->o(Ly95;Lls7;Lls7;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-static {v4, v5, p0, v3}, Losb;->o(Ly95;Lls7;Lls7;Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    :goto_2
    return-object p0

    .line 79
    :pswitch_0
    check-cast p1, Ldf6;

    .line 80
    .line 81
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lqn2;->w(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    sget-wide v9, Lbf6;->s:J

    .line 101
    .line 102
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    sget-wide v9, Lbf6;->F:J

    .line 109
    .line 110
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    sget-wide v9, Lbf6;->v:J

    .line 118
    .line 119
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-static {v4, p0, v1}, Losb;->m(Ly95;Lls7;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move v3, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lolb;

    .line 136
    .line 137
    iget-object p1, p1, Lolb;->a:Li40;

    .line 138
    .line 139
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4, p0, p1}, Losb;->m(Ly95;Lls7;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    :goto_5
    return-object p0

    .line 152
    :pswitch_1
    check-cast p1, Ldf6;

    .line 153
    .line 154
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v2, :cond_b

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Lqn2;->w(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sget-wide v9, Lbf6;->s:J

    .line 174
    .line 175
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_a

    .line 180
    .line 181
    sget-wide v9, Lbf6;->F:J

    .line 182
    .line 183
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    sget-wide v9, Lbf6;->v:J

    .line 191
    .line 192
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    invoke-static {v4, p0, v1}, Losb;->k(Ly95;Lls7;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v3, v6

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    :goto_6
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, p0, p1}, Losb;->k(Ly95;Lls7;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    :goto_8
    return-object p0

    .line 229
    :pswitch_2
    check-cast p1, Ldf6;

    .line 230
    .line 231
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ne v0, v2, :cond_f

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p1}, Lqn2;->w(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    sget-wide v9, Lbf6;->s:J

    .line 251
    .line 252
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_e

    .line 257
    .line 258
    sget-wide v9, Lbf6;->F:J

    .line 259
    .line 260
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_c

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_c
    sget-wide v9, Lbf6;->v:J

    .line 268
    .line 269
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_d

    .line 274
    .line 275
    invoke-static {v4, p0, v1}, Ls86;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_d
    move v3, v6

    .line 280
    goto :goto_a

    .line 281
    :cond_e
    :goto_9
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lolb;

    .line 286
    .line 287
    iget-object p1, p1, Lolb;->a:Li40;

    .line 288
    .line 289
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v4, p0, p1}, Ls86;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_b

    .line 299
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    :goto_b
    return-object p0

    .line 302
    :pswitch_3
    check-cast p1, Ldf6;

    .line 303
    .line 304
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p1}, Lqn2;->w(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    sget-wide v9, Lbf6;->s:J

    .line 318
    .line 319
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_12

    .line 324
    .line 325
    sget-wide v9, Lbf6;->F:J

    .line 326
    .line 327
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_10

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_10
    sget-wide v9, Lbf6;->v:J

    .line 335
    .line 336
    invoke-static {v7, v8, v9, v10}, Lbf6;->a(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_11

    .line 341
    .line 342
    invoke-static {v4, p0, v1}, Ldc2;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_11
    move v3, v6

    .line 347
    goto :goto_d

    .line 348
    :cond_12
    :goto_c
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lolb;

    .line 353
    .line 354
    iget-object p1, p1, Lolb;->a:Li40;

    .line 355
    .line 356
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v4, p0, p1}, Ldc2;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
