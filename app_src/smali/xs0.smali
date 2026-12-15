.class public final Lxs0;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lb33;
.implements Lu48;
.implements Lepa;


# instance fields
.field public A:Lvi6;

.field public B:Lao2;

.field public C:Lmta;

.field public D:Lao2;

.field public v:J

.field public w:Lf61;

.field public x:F

.field public y:Lmta;

.field public z:J


# virtual methods
.method public final L0(Lopa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxs0;->y:Lmta;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lmpa;->j(Lopa;Lmta;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lxs0;->z:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxs0;->A:Lvi6;

    .line 10
    .line 11
    iput-object v0, p0, Lxs0;->B:Lao2;

    .line 12
    .line 13
    iput-object v0, p0, Lxs0;->C:Lmta;

    .line 14
    .line 15
    invoke-static {p0}, Lsn2;->z0(Lb33;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w0(Ltj6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltj6;->f:Lze1;

    .line 6
    .line 7
    iget-object v3, v0, Lxs0;->y:Lmta;

    .line 8
    .line 9
    sget-object v4, Lh5c;->O0:Lun5;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lxs0;->v:J

    .line 14
    .line 15
    sget-wide v4, Lmq1;->l:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lmq1;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lxs0;->v:J

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0x7e

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lxs0;->w:Lf61;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v6, v0, Lxs0;->x:F

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x76

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 54
    .line 55
    .line 56
    move-object v1, v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-interface {v2}, Ld33;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v5, v0, Lxs0;->z:J

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6}, Lgwa;->b(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ltj6;->getLayoutDirection()Lvi6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v0, Lxs0;->A:Lvi6;

    .line 80
    .line 81
    if-ne v3, v4, :cond_3

    .line 82
    .line 83
    iget-object v3, v0, Lxs0;->C:Lmta;

    .line 84
    .line 85
    iget-object v4, v0, Lxs0;->y:Lmta;

    .line 86
    .line 87
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v3, v0, Lxs0;->B:Lao2;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance v3, Lb1;

    .line 100
    .line 101
    const/16 v4, 0x13

    .line 102
    .line 103
    invoke-direct {v3, v4, v0, v1}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, Lsn2;->H0(Lrk7;Ln95;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lxs0;->D:Lao2;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    iput-object v4, v0, Lxs0;->D:Lao2;

    .line 113
    .line 114
    :goto_0
    iput-object v3, v0, Lxs0;->B:Lao2;

    .line 115
    .line 116
    invoke-interface {v2}, Ld33;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v0, Lxs0;->z:J

    .line 121
    .line 122
    invoke-virtual {v1}, Ltj6;->getLayoutDirection()Lvi6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Lxs0;->A:Lvi6;

    .line 127
    .line 128
    iget-object v2, v0, Lxs0;->y:Lmta;

    .line 129
    .line 130
    iput-object v2, v0, Lxs0;->C:Lmta;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-wide v4, v0, Lxs0;->v:J

    .line 136
    .line 137
    sget-wide v6, Lmq1;->l:J

    .line 138
    .line 139
    invoke-static {v4, v5, v6, v7}, Lmq1;->d(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    move-object v2, v3

    .line 146
    iget-wide v3, v0, Lxs0;->v:J

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x3c

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lzh1;->K(Ld33;Lao2;JLf3b;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v2, v3

    .line 156
    :goto_1
    iget-object v1, v0, Lxs0;->w:Lf61;

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    iget v3, v0, Lxs0;->x:F

    .line 161
    .line 162
    instance-of v0, v2, Lxa8;

    .line 163
    .line 164
    const-wide v6, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const/16 v8, 0x20

    .line 170
    .line 171
    sget-object v4, Lav4;->a:Lav4;

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    move-object v0, v2

    .line 177
    check-cast v0, Lxa8;

    .line 178
    .line 179
    iget-object v0, v0, Lxa8;->p:Lu0a;

    .line 180
    .line 181
    iget v2, v0, Lu0a;->a:F

    .line 182
    .line 183
    iget v9, v0, Lu0a;->b:F

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-long v10, v2

    .line 190
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-long v12, v2

    .line 195
    shl-long v8, v10, v8

    .line 196
    .line 197
    and-long/2addr v6, v12

    .line 198
    or-long/2addr v6, v8

    .line 199
    invoke-static {v0}, Lzh1;->h0(Lu0a;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    move-wide/from16 v17, v6

    .line 204
    .line 205
    move v6, v3

    .line 206
    move-wide/from16 v2, v17

    .line 207
    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    move-object v7, v4

    .line 211
    move-wide/from16 v17, v8

    .line 212
    .line 213
    move v8, v5

    .line 214
    move-wide/from16 v4, v17

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v8}, Ltj6;->a0(Lf61;JJFLe33;I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_5
    instance-of v0, v2, Lya8;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    move-object v9, v2

    .line 226
    check-cast v9, Lya8;

    .line 227
    .line 228
    move-object v2, v1

    .line 229
    iget-object v1, v9, Lya8;->q:Lqx;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    :goto_2
    move-object/from16 v0, p1

    .line 234
    .line 235
    invoke-virtual/range {v0 .. v5}, Ltj6;->h(Lqx;Lf61;FLe33;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move-object v1, v2

    .line 240
    iget-object v0, v9, Lya8;->p:Llea;

    .line 241
    .line 242
    iget-wide v9, v0, Llea;->h:J

    .line 243
    .line 244
    shr-long/2addr v9, v8

    .line 245
    long-to-int v2, v9

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget v5, v0, Llea;->a:F

    .line 251
    .line 252
    iget v9, v0, Llea;->b:F

    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-long v10, v5

    .line 259
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    int-to-long v12, v5

    .line 264
    shl-long v9, v10, v8

    .line 265
    .line 266
    and-long v11, v12, v6

    .line 267
    .line 268
    or-long/2addr v9, v11

    .line 269
    invoke-virtual {v0}, Llea;->c()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v0}, Llea;->a()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    int-to-long v11, v5

    .line 282
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-long v13, v0

    .line 287
    shl-long/2addr v11, v8

    .line 288
    and-long/2addr v13, v6

    .line 289
    or-long/2addr v11, v13

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v13, v0

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    move-wide v15, v6

    .line 300
    int-to-long v6, v0

    .line 301
    shl-long/2addr v13, v8

    .line 302
    and-long v5, v6, v15

    .line 303
    .line 304
    or-long v6, v13, v5

    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    move v8, v3

    .line 309
    move-wide v2, v9

    .line 310
    move-object v9, v4

    .line 311
    move-wide v4, v11

    .line 312
    invoke-virtual/range {v0 .. v9}, Ltj6;->j0(Lf61;JJJFLe33;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_7
    instance-of v0, v2, Lwa8;

    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    move-object v0, v2

    .line 321
    check-cast v0, Lwa8;

    .line 322
    .line 323
    iget-object v0, v0, Lwa8;->p:Lqx;

    .line 324
    .line 325
    move-object v2, v1

    .line 326
    move-object v1, v0

    .line 327
    goto :goto_2

    .line 328
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ltj6;->b()V

    .line 333
    .line 334
    .line 335
    return-void
.end method
