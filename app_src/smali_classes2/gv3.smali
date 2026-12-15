.class public final Lgv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk82;Lcu8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgv3;->f:I

    .line 18
    iput-object p3, p0, Lgv3;->m:Ljava/lang/Object;

    iput p1, p0, Lgv3;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lda5;JILrz3;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgv3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lgv3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lgv3;->i:J

    .line 7
    .line 8
    iput p4, p0, Lgv3;->k:I

    .line 9
    .line 10
    iput-object p5, p0, Lgv3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lju4;JLoya;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgv3;->f:I

    .line 17
    iput-object p1, p0, Lgv3;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lgv3;->i:J

    iput-object p4, p0, Lgv3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget p1, p0, Lgv3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lgv3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgv3;

    .line 9
    .line 10
    iget-object p1, p0, Lgv3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lju4;

    .line 14
    .line 15
    iget-wide v3, p0, Lgv3;->i:J

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Loya;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lgv3;-><init>(Lju4;JLoya;Lk82;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance p1, Lgv3;

    .line 27
    .line 28
    check-cast v0, Lcu8;

    .line 29
    .line 30
    iget p0, p0, Lgv3;->k:I

    .line 31
    .line 32
    invoke-direct {p1, p0, v6, v0}, Lgv3;-><init>(ILk82;Lcu8;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance v2, Lgv3;

    .line 38
    .line 39
    iget-object p1, p0, Lgv3;->l:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lda5;

    .line 43
    .line 44
    iget-wide v4, p0, Lgv3;->i:J

    .line 45
    .line 46
    iget p0, p0, Lgv3;->k:I

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lrz3;

    .line 50
    .line 51
    move-object v8, v6

    .line 52
    move v6, p0

    .line 53
    invoke-direct/range {v2 .. v8}, Lgv3;-><init>(Lda5;JILrz3;Lk82;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgv3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgv3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgv3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lgv3;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lgv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgv3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lgv3;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lgv3;->k:I

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget v1, v0, Lgv3;->j:I

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v7

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v5, v0, Lgv3;->k:I

    .line 46
    .line 47
    const-wide/16 v7, 0xfa

    .line 48
    .line 49
    invoke-static {v7, v8, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v4, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 57
    :goto_1
    const/16 v3, 0x8

    .line 58
    .line 59
    if-ge v1, v3, :cond_6

    .line 60
    .line 61
    iget-object v3, v0, Lgv3;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lju4;

    .line 64
    .line 65
    iget-wide v7, v0, Lgv3;->i:J

    .line 66
    .line 67
    const-wide/16 v9, 0x2

    .line 68
    .line 69
    int-to-long v11, v1

    .line 70
    mul-long/2addr v11, v9

    .line 71
    const-wide/16 v9, 0x1

    .line 72
    .line 73
    add-long/2addr v11, v9

    .line 74
    mul-long/2addr v11, v7

    .line 75
    const-wide/16 v7, 0x10

    .line 76
    .line 77
    div-long/2addr v11, v7

    .line 78
    iput v1, v0, Lgv3;->j:I

    .line 79
    .line 80
    iput v2, v0, Lgv3;->k:I

    .line 81
    .line 82
    const/16 v5, 0xb4

    .line 83
    .line 84
    invoke-virtual {v3, v5, v11, v12, v0}, Lju4;->a(IJLl82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    check-cast v3, Lww;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    move-object v5, v6

    .line 96
    check-cast v5, Loya;

    .line 97
    .line 98
    invoke-virtual {v5, v1, v3}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 105
    .line 106
    :goto_3
    return-object v4

    .line 107
    :pswitch_0
    iget v1, v0, Lgv3;->j:I

    .line 108
    .line 109
    const/4 v8, 0x3

    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    if-eq v1, v5, :cond_9

    .line 113
    .line 114
    if-eq v1, v2, :cond_8

    .line 115
    .line 116
    if-ne v1, v8, :cond_7

    .line 117
    .line 118
    iget-wide v9, v0, Lgv3;->i:J

    .line 119
    .line 120
    iget-object v1, v0, Lgv3;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lf2a;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v4, v7

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    move-object v1, v6

    .line 147
    check-cast v1, Lcu8;

    .line 148
    .line 149
    sget-object v3, Lbk4;->a:Ljava/util/List;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v1, v3}, Lcu8;->i(F)V

    .line 153
    .line 154
    .line 155
    iput-object v7, v0, Lgv3;->l:Ljava/lang/Object;

    .line 156
    .line 157
    iput v5, v0, Lgv3;->j:I

    .line 158
    .line 159
    const-wide/16 v9, 0x226

    .line 160
    .line 161
    invoke-static {v9, v10, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v4, :cond_c

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    :goto_4
    new-instance v1, Llj;

    .line 169
    .line 170
    const/16 v3, 0x9

    .line 171
    .line 172
    invoke-direct {v1, v3}, Llj;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput v2, v0, Lgv3;->j:I

    .line 176
    .line 177
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v1, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v4, :cond_d

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    new-instance v1, Lf2a;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_6
    move-object v15, v1

    .line 204
    move-wide v12, v9

    .line 205
    :cond_e
    iget-boolean v1, v15, Lf2a;->f:Z

    .line 206
    .line 207
    if-nez v1, :cond_b

    .line 208
    .line 209
    iget v14, v0, Lgv3;->k:I

    .line 210
    .line 211
    move-object/from16 v16, v6

    .line 212
    .line 213
    check-cast v16, Lcu8;

    .line 214
    .line 215
    new-instance v11, Lak4;

    .line 216
    .line 217
    invoke-direct/range {v11 .. v16}, Lak4;-><init>(JILf2a;Lcu8;)V

    .line 218
    .line 219
    .line 220
    iput-object v15, v0, Lgv3;->l:Ljava/lang/Object;

    .line 221
    .line 222
    iput-wide v12, v0, Lgv3;->i:J

    .line 223
    .line 224
    iput v8, v0, Lgv3;->j:I

    .line 225
    .line 226
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lbm2;->I(Lwh2;)Lqz;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v11, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v4, :cond_e

    .line 239
    .line 240
    :goto_7
    return-object v4

    .line 241
    :pswitch_1
    iget v1, v0, Lgv3;->j:I

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    if-ne v1, v5, :cond_f

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v7

    .line 257
    goto :goto_8

    .line 258
    :cond_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lgv3;->l:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lda5;

    .line 264
    .line 265
    iget-wide v2, v0, Lgv3;->i:J

    .line 266
    .line 267
    iget v7, v0, Lgv3;->k:I

    .line 268
    .line 269
    check-cast v6, Lrz3;

    .line 270
    .line 271
    iput v5, v0, Lgv3;->j:I

    .line 272
    .line 273
    new-instance v8, Loe1;

    .line 274
    .line 275
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v8, v5, v0}, Loe1;-><init>(ILk82;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Loe1;->q()V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lea0;

    .line 286
    .line 287
    const/4 v5, 0x4

    .line 288
    invoke-direct {v0, v8, v5}, Lea0;-><init>(Loe1;I)V

    .line 289
    .line 290
    .line 291
    new-instance v5, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1, v5, v2, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v1, Ltb2;

    .line 305
    .line 306
    const/4 v2, 0x7

    .line 307
    invoke-direct {v1, v2, v6, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v1}, Loe1;->s(Ly95;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Loe1;->p()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v4, :cond_11

    .line 318
    .line 319
    move-object v0, v4

    .line 320
    :cond_11
    :goto_8
    return-object v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
