.class public final Ll33;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Lu81;

.field public j:Lj2a;

.field public k:[B

.field public l:Ljava/io/Closeable;

.field public m:Lca5;

.field public n:Ljava/io/FileOutputStream;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:Ls33;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Lca5;


# direct methods
.method public constructor <init>(ILs33;Ljava/io/File;Lca5;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Ll33;->s:I

    .line 2
    .line 3
    iput-object p2, p0, Ll33;->t:Ls33;

    .line 4
    .line 5
    iput-object p3, p0, Ll33;->u:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Ll33;->v:Lca5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Ll33;

    .line 2
    .line 3
    iget-object v3, p0, Ll33;->u:Ljava/io/File;

    .line 4
    .line 5
    iget-object v4, p0, Ll33;->v:Lca5;

    .line 6
    .line 7
    iget v1, p0, Ll33;->s:I

    .line 8
    .line 9
    iget-object v2, p0, Ll33;->t:Ls33;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll33;-><init>(ILs33;Ljava/io/File;Lca5;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ll33;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkr5;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll33;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll33;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll33;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkr5;

    .line 6
    .line 7
    iget v2, v0, Ll33;->q:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget v1, v0, Ll33;->o:I

    .line 24
    .line 25
    iget-object v2, v0, Ll33;->n:Ljava/io/FileOutputStream;

    .line 26
    .line 27
    iget-object v4, v0, Ll33;->m:Lca5;

    .line 28
    .line 29
    iget-object v5, v0, Ll33;->l:Ljava/io/Closeable;

    .line 30
    .line 31
    iget-object v8, v0, Ll33;->k:[B

    .line 32
    .line 33
    iget-object v9, v0, Ll33;->j:Lj2a;

    .line 34
    .line 35
    iget-object v10, v0, Ll33;->i:Lu81;

    .line 36
    .line 37
    iget-object v11, v0, Ll33;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Long;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v12, p1

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v1, v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_1
    iget v1, v0, Ll33;->o:I

    .line 59
    .line 60
    iget-object v2, v0, Ll33;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v2

    .line 68
    move v2, v1

    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v1, v0, Ll33;->p:I

    .line 73
    .line 74
    iget-object v0, v0, Ll33;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ls33;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v0

    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Las5;->f:I

    .line 94
    .line 95
    const/16 v8, 0x191

    .line 96
    .line 97
    if-ne v2, v8, :cond_4

    .line 98
    .line 99
    iget v8, v0, Ll33;->s:I

    .line 100
    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    const/16 v8, 0xc8

    .line 107
    .line 108
    if-gt v8, v2, :cond_b

    .line 109
    .line 110
    const/16 v8, 0x12c

    .line 111
    .line 112
    if-ge v2, v8, :cond_b

    .line 113
    .line 114
    invoke-static {v1}, Lbm2;->w(Lqq5;)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v6, v0, Ll33;->r:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v5, v0, Ll33;->f:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, v0, Ll33;->o:I

    .line 123
    .line 124
    iput v4, v0, Ll33;->q:I

    .line 125
    .line 126
    invoke-static {v1, v0}, Lim2;->l(Lkr5;Ll82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v7, :cond_5

    .line 131
    .line 132
    :goto_0
    move-object v1, v7

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    :goto_1
    check-cast v1, Lu81;

    .line 136
    .line 137
    new-instance v4, Lj2a;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const/high16 v8, 0x10000

    .line 143
    .line 144
    new-array v8, v8, [B

    .line 145
    .line 146
    new-instance v9, Ljava/io/FileOutputStream;

    .line 147
    .line 148
    iget-object v10, v0, Ll33;->u:Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    iget-object v10, v0, Ll33;->v:Lca5;

    .line 154
    .line 155
    move-object v11, v5

    .line 156
    move-object v5, v9

    .line 157
    move-object v9, v4

    .line 158
    move-object v4, v10

    .line 159
    move-object v10, v1

    .line 160
    move v1, v2

    .line 161
    move-object v2, v5

    .line 162
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v12}, Lkp2;->G(Lwh2;)V

    .line 167
    .line 168
    .line 169
    array-length v12, v8

    .line 170
    iput-object v6, v0, Ll33;->r:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v11, v0, Ll33;->f:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v10, v0, Ll33;->i:Lu81;

    .line 175
    .line 176
    iput-object v9, v0, Ll33;->j:Lj2a;

    .line 177
    .line 178
    iput-object v8, v0, Ll33;->k:[B

    .line 179
    .line 180
    iput-object v5, v0, Ll33;->l:Ljava/io/Closeable;

    .line 181
    .line 182
    iput-object v4, v0, Ll33;->m:Lca5;

    .line 183
    .line 184
    iput-object v2, v0, Ll33;->n:Ljava/io/FileOutputStream;

    .line 185
    .line 186
    iput v1, v0, Ll33;->o:I

    .line 187
    .line 188
    iput v3, v0, Ll33;->q:I

    .line 189
    .line 190
    invoke-static {v10, v8, v12, v0}, Lo0c;->Q(Lu81;[BILl82;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-ne v12, v7, :cond_6

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    :goto_3
    check-cast v12, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-ltz v12, :cond_7

    .line 204
    .line 205
    if-nez v12, :cond_8

    .line 206
    .line 207
    invoke-interface {v10}, Lu81;->j()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_7

    .line 212
    .line 213
    move-object/from16 v16, v7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object v15, v6

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    const/4 v13, 0x0

    .line 219
    invoke-virtual {v2, v8, v13, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 220
    .line 221
    .line 222
    iget-wide v13, v9, Lj2a;->f:J

    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    int-to-long v6, v12

    .line 227
    add-long/2addr v13, v6

    .line 228
    iput-wide v13, v9, Lj2a;->f:J

    .line 229
    .line 230
    new-instance v6, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v6, v11}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :goto_4
    move-object/from16 v7, v16

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    goto :goto_2

    .line 242
    :goto_5
    invoke-static {v5, v15}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    if-eqz v11, :cond_a

    .line 246
    .line 247
    iget-wide v0, v9, Lj2a;->f:J

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    cmp-long v0, v0, v2

    .line 254
    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    sget-object v0, Lhd4;->f:Lhd4;

    .line 259
    .line 260
    throw v0

    .line 261
    :cond_a
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    return-object v0

    .line 264
    :goto_7
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    invoke-static {v5, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    move-object/from16 v16, v7

    .line 271
    .line 272
    move-object v15, v6

    .line 273
    iput-object v15, v0, Ll33;->r:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v3, v0, Ll33;->t:Ls33;

    .line 276
    .line 277
    iput-object v3, v0, Ll33;->f:Ljava/lang/Object;

    .line 278
    .line 279
    iput v2, v0, Ll33;->o:I

    .line 280
    .line 281
    iput v2, v0, Ll33;->p:I

    .line 282
    .line 283
    iput v5, v0, Ll33;->q:I

    .line 284
    .line 285
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 286
    .line 287
    invoke-static {v1, v4, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object/from16 v1, v16

    .line 292
    .line 293
    if-ne v0, v1, :cond_c

    .line 294
    .line 295
    :goto_8
    return-object v1

    .line 296
    :cond_c
    move v1, v2

    .line 297
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v1, v0}, Ls33;->d(ILjava/lang/String;)Lid4;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    throw v0
.end method
