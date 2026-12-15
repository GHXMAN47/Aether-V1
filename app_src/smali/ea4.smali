.class public final Lea4;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Leua;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leua;Lfyb;Lfyb;Lfyb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lea4;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lea4;->j:Leua;

    .line 5
    .line 6
    iput-object p2, p0, Lea4;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lea4;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lea4;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqxb;Lna4;Lpm4;Leua;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lea4;->i:I

    .line 17
    iput-object p1, p0, Lea4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lea4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lea4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lea4;->j:Leua;

    invoke-direct {p0, v0}, Lhh6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lea4;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lea4;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lea4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lea4;->j:Leua;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Lea4;->m:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ly94;

    .line 16
    .line 17
    check-cast p0, Lpm4;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v4, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lpm4;->a:Lkyb;

    .line 32
    .line 33
    iget-object p0, p0, Lkyb;->d:Lnha;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-wide p0, p0, Lnha;->b:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide p0, v3, Leua;->h:J

    .line 41
    .line 42
    :goto_0
    new-instance v0, Lqxb;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lqxb;-><init>(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    check-cast v0, Lqxb;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    check-cast v1, Lna4;

    .line 57
    .line 58
    iget-object p1, v1, Lna4;->a:Lkyb;

    .line 59
    .line 60
    iget-object p1, p1, Lkyb;->d:Lnha;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-wide p0, p1, Lnha;->b:J

    .line 65
    .line 66
    new-instance v0, Lqxb;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lqxb;-><init>(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p0, p0, Lpm4;->a:Lkyb;

    .line 73
    .line 74
    iget-object p0, p0, Lkyb;->d:Lnha;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-wide p0, p0, Lnha;->b:J

    .line 79
    .line 80
    new-instance v0, Lqxb;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lqxb;-><init>(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-wide p0, v0, Lqxb;->a:J

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    sget-wide p0, Lqxb;->b:J

    .line 91
    .line 92
    :goto_2
    new-instance v0, Lqxb;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lqxb;-><init>(J)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-object v0

    .line 98
    :pswitch_0
    check-cast p1, Lqba;

    .line 99
    .line 100
    check-cast v2, Lk1b;

    .line 101
    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v2, v0

    .line 118
    :goto_4
    iget-object v5, v3, Leua;->c:Ltxb;

    .line 119
    .line 120
    invoke-virtual {v3}, Leua;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    iget-object v6, v5, Ltxb;->a:Lgu8;

    .line 127
    .line 128
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    iget-object v6, v5, Ltxb;->b:Lcu8;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcu8;->h()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move v6, v0

    .line 148
    :goto_5
    mul-float/2addr v2, v6

    .line 149
    invoke-virtual {v3}, Leua;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_9

    .line 154
    .line 155
    iput v2, v3, Leua;->f:F

    .line 156
    .line 157
    :cond_9
    invoke-virtual {p1, v2}, Lqba;->c(F)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Lk1b;

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move v1, v0

    .line 176
    :goto_6
    invoke-virtual {v3}, Leua;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    iget-object v2, v5, Ltxb;->c:Lgu8;

    .line 184
    .line 185
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    move v2, v4

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move v2, v6

    .line 200
    :goto_7
    if-eqz v2, :cond_c

    .line 201
    .line 202
    iget-object v0, v5, Ltxb;->d:Lcu8;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcu8;->h()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :cond_c
    mul-float/2addr v1, v0

    .line 209
    invoke-virtual {v3}, Leua;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    iput v1, v3, Leua;->g:F

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    iget-object v0, v5, Ltxb;->d:Lcu8;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcu8;->h()F

    .line 222
    .line 223
    .line 224
    :cond_d
    if-eqz v2, :cond_10

    .line 225
    .line 226
    iget-object v0, v3, Leua;->j:Le7c;

    .line 227
    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    new-instance v0, Le7c;

    .line 231
    .line 232
    invoke-direct {v0, v6}, Le7c;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v3, Leua;->j:Le7c;

    .line 236
    .line 237
    :cond_e
    iget-object v0, v3, Leua;->j:Le7c;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    iget-wide v6, v3, Leua;->d:J

    .line 242
    .line 243
    invoke-static {v6, v7}, Lrpb;->a(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    long-to-int v2, v6

    .line 248
    and-int/2addr v2, v4

    .line 249
    if-ne v2, v4, :cond_f

    .line 250
    .line 251
    invoke-static {v6, v7}, Lc43;->e(J)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_f

    .line 256
    .line 257
    shr-long/2addr v6, v4

    .line 258
    goto :goto_8

    .line 259
    :cond_f
    sget-object v2, Lg43;->j:Lg43;

    .line 260
    .line 261
    invoke-static {v6, v7, v2}, Lc43;->g(JLg43;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    :goto_8
    invoke-virtual {v0, v6, v7, v1}, Le7c;->a(JF)V

    .line 266
    .line 267
    .line 268
    :cond_10
    invoke-virtual {p1, v1}, Lqba;->q(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lqba;->t(F)V

    .line 272
    .line 273
    .line 274
    check-cast p0, Lk1b;

    .line 275
    .line 276
    if-eqz p0, :cond_11

    .line 277
    .line 278
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lqxb;

    .line 283
    .line 284
    iget-wide v0, p0, Lqxb;->a:J

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_11
    sget-wide v0, Lqxb;->b:J

    .line 288
    .line 289
    :goto_9
    invoke-virtual {v3}, Leua;->b()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_12

    .line 294
    .line 295
    iget-object p0, v5, Ltxb;->e:Lgu8;

    .line 296
    .line 297
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_12

    .line 308
    .line 309
    iget-object p0, v5, Ltxb;->f:Lgu8;

    .line 310
    .line 311
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lqxb;

    .line 316
    .line 317
    iget-wide v0, p0, Lqxb;->a:J

    .line 318
    .line 319
    :cond_12
    invoke-virtual {v3}, Leua;->b()Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_13

    .line 324
    .line 325
    iput-wide v0, v3, Leua;->h:J

    .line 326
    .line 327
    :cond_13
    invoke-virtual {p1, v0, v1}, Lqba;->C(J)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Ly2c;->a:Ly2c;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
