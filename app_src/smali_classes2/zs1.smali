.class public final Lzs1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcu8;

.field public final synthetic n:Lcu8;

.field public final synthetic o:Lcu8;

.field public final synthetic p:Lcu8;


# direct methods
.method public constructor <init>(ZLrz3;Lcu8;Lcu8;Lcu8;Lcu8;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzs1;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzs1;->l:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lzs1;->m:Lcu8;

    .line 6
    .line 7
    iput-object p4, p0, Lzs1;->n:Lcu8;

    .line 8
    .line 9
    iput-object p5, p0, Lzs1;->o:Lcu8;

    .line 10
    .line 11
    iput-object p6, p0, Lzs1;->p:Lcu8;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Lzs1;

    .line 2
    .line 3
    iget-object v5, p0, Lzs1;->o:Lcu8;

    .line 4
    .line 5
    iget-object v6, p0, Lzs1;->p:Lcu8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzs1;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzs1;->l:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Lzs1;->m:Lcu8;

    .line 12
    .line 13
    iget-object v4, p0, Lzs1;->n:Lcu8;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lzs1;-><init>(ZLrz3;Lcu8;Lcu8;Lcu8;Lcu8;Lk82;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzs1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzs1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzs1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-wide v6, v0, Lzs1;->i:J

    .line 14
    .line 15
    iget-wide v8, v0, Lzs1;->f:J

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-wide v6, v4

    .line 33
    move-wide v8, v6

    .line 34
    :goto_0
    new-instance v1, Llj;

    .line 35
    .line 36
    const/16 v10, 0x9

    .line 37
    .line 38
    invoke-direct {v1, v10}, Llj;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-wide v8, v0, Lzs1;->f:J

    .line 42
    .line 43
    iput-wide v6, v0, Lzs1;->i:J

    .line 44
    .line 45
    iput v2, v0, Lzs1;->j:I

    .line 46
    .line 47
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v10}, Lbm2;->I(Lwh2;)Lqz;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10, v1, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v10, Lgi2;->f:Lgi2;

    .line 60
    .line 61
    if-ne v1, v10, :cond_2

    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    cmp-long v1, v6, v4

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    move v1, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sub-long v6, v10, v6

    .line 78
    .line 79
    long-to-float v1, v6

    .line 80
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 81
    .line 82
    .line 83
    div-float/2addr v1, v6

    .line 84
    :goto_2
    iget-boolean v6, v0, Lzs1;->k:Z

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v7, v0, Lzs1;->l:Lrz3;

    .line 89
    .line 90
    invoke-virtual {v7}, Lrz3;->Ef()Lhe7;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v7, v3

    .line 96
    :goto_3
    sget-object v13, Lie7;->Companion:Lge7;

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    iget v14, v7, Lhe7;->a:F

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v14, v12

    .line 104
    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v14}, Lge7;->a(F)F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 112
    .line 113
    cmpg-float v15, v13, v14

    .line 114
    .line 115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v3, 0x42400000    # 48.0f

    .line 118
    .line 119
    const/high16 v4, -0x3dc00000    # -48.0f

    .line 120
    .line 121
    if-nez v15, :cond_6

    .line 122
    .line 123
    move v5, v12

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-static {v13, v4, v3, v12, v2}, Lu5b;->g(FFFFF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_5
    if-eqz v7, :cond_7

    .line 130
    .line 131
    iget v7, v7, Lhe7;->b:F

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move v7, v12

    .line 135
    :goto_6
    invoke-static {v7}, Lge7;->a(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    cmpg-float v13, v7, v14

    .line 140
    .line 141
    if-nez v13, :cond_8

    .line 142
    .line 143
    move v2, v12

    .line 144
    goto :goto_7

    .line 145
    :cond_8
    invoke-static {v7, v4, v3, v12, v2}, Lu5b;->g(FFFFF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_7
    iget-object v3, v0, Lzs1;->m:Lcu8;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcu8;->h()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 156
    .line 157
    div-float/2addr v1, v7

    .line 158
    sub-float/2addr v4, v1

    .line 159
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    cmpg-float v5, v4, v12

    .line 164
    .line 165
    if-gez v5, :cond_9

    .line 166
    .line 167
    move v4, v12

    .line 168
    :cond_9
    invoke-virtual {v3, v4}, Lcu8;->i(F)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lzs1;->n:Lcu8;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcu8;->h()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sub-float/2addr v5, v1

    .line 178
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    cmpg-float v2, v1, v12

    .line 183
    .line 184
    if-gez v2, :cond_a

    .line 185
    .line 186
    move v1, v12

    .line 187
    :cond_a
    invoke-virtual {v4, v1}, Lcu8;->i(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcu8;->h()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v2, v0, Lzs1;->o:Lcu8;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcu8;->h()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    cmpl-float v1, v1, v5

    .line 201
    .line 202
    iget-object v5, v0, Lzs1;->p:Lcu8;

    .line 203
    .line 204
    if-gez v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v4}, Lcu8;->h()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v5}, Lcu8;->h()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    cmpl-float v1, v1, v7

    .line 215
    .line 216
    if-ltz v1, :cond_c

    .line 217
    .line 218
    :cond_b
    move-wide v8, v10

    .line 219
    :cond_c
    invoke-virtual {v2}, Lcu8;->h()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v3}, Lcu8;->h()F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v2, v1}, Lcu8;->i(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lcu8;->h()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v4}, Lcu8;->h()F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v5, v1}, Lcu8;->i(F)V

    .line 247
    .line 248
    .line 249
    sub-long v13, v10, v8

    .line 250
    .line 251
    const-wide/32 v16, 0x59682f00

    .line 252
    .line 253
    .line 254
    cmp-long v1, v13, v16

    .line 255
    .line 256
    if-lez v1, :cond_d

    .line 257
    .line 258
    invoke-virtual {v3}, Lcu8;->h()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v2, v1}, Lcu8;->i(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lcu8;->h()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v5, v1}, Lcu8;->i(F)V

    .line 270
    .line 271
    .line 272
    :cond_d
    if-nez v6, :cond_e

    .line 273
    .line 274
    invoke-virtual {v3}, Lcu8;->h()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    cmpg-float v1, v1, v12

    .line 279
    .line 280
    if-gtz v1, :cond_e

    .line 281
    .line 282
    invoke-virtual {v4}, Lcu8;->h()F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    cmpg-float v1, v1, v12

    .line 287
    .line 288
    if-gtz v1, :cond_e

    .line 289
    .line 290
    invoke-virtual {v2, v12}, Lcu8;->i(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v12}, Lcu8;->i(F)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Ly2c;->a:Ly2c;

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_e
    move-wide v6, v10

    .line 300
    const/4 v2, 0x1

    .line 301
    const/4 v3, 0x0

    .line 302
    const-wide/16 v4, 0x0

    .line 303
    .line 304
    goto/16 :goto_0
.end method
