.class public final Lzj;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:[J

.field public k:[J

.field public l:[J

.field public m:Lf2a;

.field public n:I

.field public o:I

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Lxk;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkn7;


# direct methods
.method public constructor <init>(Ljava/io/File;IJLxk;Ljava/io/File;Ljava/lang/String;Lkn7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj;->p:Ljava/io/File;

    .line 2
    .line 3
    iput p2, p0, Lzj;->q:I

    .line 4
    .line 5
    iput-wide p3, p0, Lzj;->r:J

    .line 6
    .line 7
    iput-object p5, p0, Lzj;->s:Lxk;

    .line 8
    .line 9
    iput-object p6, p0, Lzj;->t:Ljava/io/File;

    .line 10
    .line 11
    iput-object p7, p0, Lzj;->u:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lzj;->v:Lkn7;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final m(Ljava/lang/Object;Lkn7;[JJLjava/io/File;I)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string v1, "\n"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 13
    .line 14
    .line 15
    array-length v4, p2

    .line 16
    move v5, v0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v5, v4, :cond_1

    .line 19
    .line 20
    aget-wide v7, p2, v5

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    add-int/2addr v6, v9

    .line 24
    if-le v6, v9, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, " "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move/from16 v3, p6

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "\n"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p5, v1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    :try_start_1
    array-length v1, p2

    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    :goto_1
    if-ge v0, v1, :cond_2

    .line 83
    .line 84
    aget-wide v4, p2, v0

    .line 85
    .line 86
    add-long/2addr v2, v4

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p1, p2, p3}, Lkn7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    monitor-exit p0

    .line 106
    throw p1
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lzj;

    .line 2
    .line 3
    iget-object v7, p0, Lzj;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lzj;->v:Lkn7;

    .line 6
    .line 7
    iget-object v1, p0, Lzj;->p:Ljava/io/File;

    .line 8
    .line 9
    iget v2, p0, Lzj;->q:I

    .line 10
    .line 11
    iget-wide v3, p0, Lzj;->r:J

    .line 12
    .line 13
    iget-object v5, p0, Lzj;->s:Lxk;

    .line 14
    .line 15
    iget-object v6, p0, Lzj;->t:Ljava/io/File;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lzj;-><init>(Ljava/io/File;IJLxk;Ljava/io/File;Ljava/lang/String;Lkn7;Lk82;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzj;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzj;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzj;->o:I

    .line 4
    .line 5
    iget-object v2, v0, Lzj;->t:Ljava/io/File;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v5, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lzj;->n:I

    .line 14
    .line 15
    iget-object v5, v0, Lzj;->m:Lf2a;

    .line 16
    .line 17
    iget-object v6, v0, Lzj;->l:[J

    .line 18
    .line 19
    iget-object v7, v0, Lzj;->k:[J

    .line 20
    .line 21
    iget-object v8, v0, Lzj;->j:[J

    .line 22
    .line 23
    iget-object v9, v0, Lzj;->i:Ljava/io/File;

    .line 24
    .line 25
    iget-object v10, v0, Lzj;->f:Ljava/io/File;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    move-object/from16 v21, v4

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v15, Ljava/io/File;

    .line 46
    .line 47
    iget-object v1, v0, Lzj;->p:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, ".faixas"

    .line 54
    .line 55
    invoke-static {v6, v7}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v7, ".faixas.txt"

    .line 69
    .line 70
    invoke-static {v1, v7}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v1, v0, Lzj;->q:I

    .line 78
    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    invoke-static {v1, v5, v7}, Lns2;->E(III)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-long v8, v7

    .line 86
    iget-wide v10, v0, Lzj;->r:J

    .line 87
    .line 88
    add-long v12, v10, v8

    .line 89
    .line 90
    const-wide/16 v16, 0x1

    .line 91
    .line 92
    sub-long v12, v12, v16

    .line 93
    .line 94
    div-long/2addr v12, v8

    .line 95
    new-array v8, v7, [J

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_0
    if-ge v1, v7, :cond_2

    .line 99
    .line 100
    move-object/from16 v21, v4

    .line 101
    .line 102
    int-to-long v3, v1

    .line 103
    mul-long/2addr v3, v12

    .line 104
    aput-wide v3, v8, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    move-object/from16 v4, v21

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object/from16 v21, v4

    .line 112
    .line 113
    new-array v1, v7, [J

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    :goto_1
    if-ge v3, v7, :cond_3

    .line 117
    .line 118
    add-int/lit8 v4, v3, 0x1

    .line 119
    .line 120
    move-object/from16 v19, v6

    .line 121
    .line 122
    int-to-long v5, v4

    .line 123
    mul-long/2addr v5, v12

    .line 124
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    aput-wide v5, v1, v3

    .line 129
    .line 130
    move v3, v4

    .line 131
    move-object/from16 v6, v19

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object/from16 v19, v6

    .line 136
    .line 137
    new-array v9, v7, [J

    .line 138
    .line 139
    :try_start_0
    invoke-static/range {v19 .. v19}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    cmp-long v4, v4, v10

    .line 154
    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v6, " "

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    invoke-static {v3, v4}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3, v7}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x0

    .line 201
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    add-int/lit8 v6, v4, 0x1

    .line 212
    .line 213
    if-ltz v4, :cond_4

    .line 214
    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v22

    .line 229
    aget-wide v12, v1, v4

    .line 230
    .line 231
    aget-wide v16, v8, v4

    .line 232
    .line 233
    sub-long v26, v12, v16

    .line 234
    .line 235
    const-wide/16 v24, 0x0

    .line 236
    .line 237
    invoke-static/range {v22 .. v27}, Lns2;->G(JJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    aput-wide v12, v9, v4

    .line 242
    .line 243
    move v4, v6

    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 246
    .line 247
    .line 248
    throw v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    :catchall_0
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 265
    .line 266
    .line 267
    :cond_7
    const/4 v3, 0x0

    .line 268
    :goto_3
    if-ge v3, v7, :cond_8

    .line 269
    .line 270
    aget-wide v4, v9, v3

    .line 271
    .line 272
    const-wide/16 v12, 0x0

    .line 273
    .line 274
    cmp-long v4, v4, v12

    .line 275
    .line 276
    if-nez v4, :cond_9

    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 282
    .line 283
    const-string v4, "rw"

    .line 284
    .line 285
    invoke-direct {v3, v15, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :try_start_1
    invoke-virtual {v3, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 292
    .line 293
    .line 294
    :cond_9
    new-instance v13, Ljava/lang/Object;

    .line 295
    .line 296
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v14, Lf2a;

    .line 300
    .line 301
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lyj;

    .line 305
    .line 306
    iget-wide v3, v0, Lzj;->r:J

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    iget-object v11, v0, Lzj;->s:Lxk;

    .line 311
    .line 312
    iget-object v12, v0, Lzj;->u:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v5, v0, Lzj;->v:Lkn7;

    .line 315
    .line 316
    move-object v10, v1

    .line 317
    move-wide/from16 v17, v3

    .line 318
    .line 319
    move-object/from16 v16, v5

    .line 320
    .line 321
    invoke-direct/range {v6 .. v20}, Lyj;-><init>(I[J[J[JLxk;Ljava/lang/String;Ljava/lang/Object;Lf2a;Ljava/io/File;Lkn7;JLjava/io/File;Lk82;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v19

    .line 325
    .line 326
    iput-object v15, v0, Lzj;->f:Ljava/io/File;

    .line 327
    .line 328
    iput-object v1, v0, Lzj;->i:Ljava/io/File;

    .line 329
    .line 330
    iput-object v8, v0, Lzj;->j:[J

    .line 331
    .line 332
    iput-object v10, v0, Lzj;->k:[J

    .line 333
    .line 334
    iput-object v9, v0, Lzj;->l:[J

    .line 335
    .line 336
    iput-object v14, v0, Lzj;->m:Lf2a;

    .line 337
    .line 338
    iput v7, v0, Lzj;->n:I

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    iput v4, v0, Lzj;->o:I

    .line 342
    .line 343
    invoke-static {v6, v0}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v4, Lgi2;->f:Lgi2;

    .line 348
    .line 349
    if-ne v3, v4, :cond_a

    .line 350
    .line 351
    return-object v4

    .line 352
    :cond_a
    move-object v6, v9

    .line 353
    move-object v5, v14

    .line 354
    move-object v9, v1

    .line 355
    move v1, v7

    .line 356
    move-object v7, v10

    .line 357
    move-object v10, v15

    .line 358
    :goto_4
    check-cast v3, Ljava/util/List;

    .line 359
    .line 360
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkp2;->G(Lwh2;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v0, v5, Lf2a;->f:Z

    .line 368
    .line 369
    if-nez v0, :cond_16

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_11

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object v2, v1

    .line 392
    check-cast v2, Ljava/lang/Throwable;

    .line 393
    .line 394
    instance-of v4, v2, Loj;

    .line 395
    .line 396
    if-eqz v4, :cond_c

    .line 397
    .line 398
    check-cast v2, Loj;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    move-object/from16 v2, v21

    .line 402
    .line 403
    :goto_5
    if-eqz v2, :cond_d

    .line 404
    .line 405
    iget-object v2, v2, Loj;->f:Lzl;

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_d
    move-object/from16 v2, v21

    .line 409
    .line 410
    :goto_6
    instance-of v4, v2, Lyl;

    .line 411
    .line 412
    if-eqz v4, :cond_e

    .line 413
    .line 414
    check-cast v2, Lyl;

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_e
    move-object/from16 v2, v21

    .line 418
    .line 419
    :goto_7
    if-eqz v2, :cond_b

    .line 420
    .line 421
    iget v2, v2, Lyl;->b:I

    .line 422
    .line 423
    const/16 v4, 0xc8

    .line 424
    .line 425
    if-ne v2, v4, :cond_b

    .line 426
    .line 427
    move-object v4, v1

    .line 428
    goto :goto_8

    .line 429
    :cond_f
    move-object/from16 v4, v21

    .line 430
    .line 431
    :goto_8
    check-cast v4, Ljava/lang/Throwable;

    .line 432
    .line 433
    if-nez v4, :cond_10

    .line 434
    .line 435
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v4, v0

    .line 440
    check-cast v4, Ljava/lang/Throwable;

    .line 441
    .line 442
    :cond_10
    throw v4

    .line 443
    :cond_11
    const/4 v0, 0x0

    .line 444
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    instance-of v1, v0, Ljava/util/Collection;

    .line 449
    .line 450
    if-eqz v1, :cond_12

    .line 451
    .line 452
    move-object v1, v0

    .line 453
    check-cast v1, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_12

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_12
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_9
    move-object v1, v0

    .line 467
    check-cast v1, Le26;

    .line 468
    .line 469
    iget-boolean v3, v1, Le26;->j:Z

    .line 470
    .line 471
    if-eqz v3, :cond_14

    .line 472
    .line 473
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    aget-wide v3, v8, v1

    .line 478
    .line 479
    aget-wide v11, v6, v1

    .line 480
    .line 481
    add-long/2addr v3, v11

    .line 482
    aget-wide v11, v7, v1

    .line 483
    .line 484
    cmp-long v1, v3, v11

    .line 485
    .line 486
    if-nez v1, :cond_13

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_13
    new-instance v0, Loj;

    .line 490
    .line 491
    new-instance v1, Lul;

    .line 492
    .line 493
    const-string v2, "o v\u00eddeo chegou incompleto"

    .line 494
    .line 495
    invoke-direct {v1, v2}, Lul;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, v1}, Loj;-><init>(Lzl;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_14
    :goto_a
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_15

    .line 510
    .line 511
    invoke-static {v10, v2}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 515
    .line 516
    .line 517
    :cond_15
    new-instance v0, Lcr8;

    .line 518
    .line 519
    move-object/from16 v1, v21

    .line 520
    .line 521
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :cond_16
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 526
    .line 527
    .line 528
    new-instance v0, Loj;

    .line 529
    .line 530
    new-instance v1, Lul;

    .line 531
    .line 532
    const-string v2, "o download precisa recome\u00e7ar"

    .line 533
    .line 534
    invoke-direct {v1, v2}, Lul;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v1}, Loj;-><init>(Lzl;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    move-object v1, v0

    .line 543
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 544
    :catchall_2
    move-exception v0

    .line 545
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0
.end method
