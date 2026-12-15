.class public final Lz26;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lz26;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lz26;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 12

    .line 1
    sget-boolean v0, Lh5c;->x1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    iget-boolean v0, p0, Lz26;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_d

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lz26;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    iget-object v0, p0, Lz26;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcr8;

    .line 35
    .line 36
    iget-object v3, v0, Lcr8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v4, -0x2

    .line 49
    .line 50
    const-wide/16 v6, -0x1

    .line 51
    .line 52
    :try_start_0
    new-array v8, v2, [I

    .line 53
    .line 54
    const v9, 0x8867

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v9, v8, v1}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    .line 58
    .line 59
    .line 60
    aget v9, v8, v1

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    move-wide v8, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const v9, 0x8fbb

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v8, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 70
    .line 71
    .line 72
    aget v9, v8, v1

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    move v9, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v9, v1

    .line 79
    :goto_1
    const v10, 0x8866

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v10, v8, v1}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    .line 83
    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    move-wide v8, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    aget v8, v8, v1

    .line 90
    .line 91
    int-to-long v8, v8

    .line 92
    const-wide v10, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v8, v10

    .line 98
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception v8

    .line 104
    new-instance v9, Ld9a;

    .line 105
    .line 106
    invoke-direct {v9, v8}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v9

    .line 110
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    instance-of v5, v8, Ld9a;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    move-object v8, v4

    .line 119
    :cond_4
    check-cast v8, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    cmp-long v6, v4, v6

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    iget-object v6, p0, Lz26;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :try_start_1
    filled-new-array {v0}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glDeleteQueries(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    :catchall_1
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    cmp-long v0, v4, v6

    .line 147
    .line 148
    if-ltz v0, :cond_0

    .line 149
    .line 150
    sget-object v8, Lbib;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    if-gez v0, :cond_6

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    sget-object v0, Lbib;->a:Ljava/util/HashMap;

    .line 160
    .line 161
    monitor-enter v0

    .line 162
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v8, :cond_7

    .line 167
    .line 168
    new-instance v8, Laib;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v1, v8, Laib;->a:I

    .line 174
    .line 175
    iput-wide v6, v8, Laib;->b:J

    .line 176
    .line 177
    iput-wide v6, v8, Laib;->c:J

    .line 178
    .line 179
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :goto_4
    check-cast v8, Laib;

    .line 186
    .line 187
    iget v3, v8, Laib;->a:I

    .line 188
    .line 189
    add-int/2addr v3, v2

    .line 190
    iput v3, v8, Laib;->a:I

    .line 191
    .line 192
    iget-wide v2, v8, Laib;->b:J

    .line 193
    .line 194
    add-long/2addr v2, v4

    .line 195
    iput-wide v2, v8, Laib;->b:J

    .line 196
    .line 197
    iget-wide v2, v8, Laib;->c:J

    .line 198
    .line 199
    cmp-long v2, v4, v2

    .line 200
    .line 201
    if-lez v2, :cond_8

    .line 202
    .line 203
    iput-wide v4, v8, Laib;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    :cond_8
    monitor-exit v0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :goto_5
    monitor-exit v0

    .line 209
    throw p0

    .line 210
    :cond_9
    :goto_6
    iget-object v0, p0, Lz26;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v3, 0x40

    .line 219
    .line 220
    if-lt v0, v3, :cond_a

    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_a
    iget-object v0, p0, Lz26;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_a

    .line 235
    :cond_b
    const/16 v0, 0x1f03

    .line 236
    .line 237
    :try_start_3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    const-string v3, "GL_EXT_disjoint_timer_query"

    .line 244
    .line 245
    invoke-static {v0, v3, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ne v0, v2, :cond_c

    .line 250
    .line 251
    move v0, v2

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move v0, v1

    .line 254
    goto :goto_7

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    goto :goto_8

    .line 257
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 261
    goto :goto_9

    .line 262
    :goto_8
    new-instance v3, Ld9a;

    .line 263
    .line 264
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v3

    .line 268
    :goto_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    instance-of v4, v0, Ld9a;

    .line 271
    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    move-object v0, v3

    .line 275
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iput-object v0, p0, Lz26;->b:Ljava/lang/Object;

    .line 282
    .line 283
    move v0, v3

    .line 284
    :goto_a
    if-nez v0, :cond_e

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_e
    :try_start_4
    new-array v0, v2, [I

    .line 288
    .line 289
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glGenQueries(I[II)V

    .line 290
    .line 291
    .line 292
    aget v3, v0, v1

    .line 293
    .line 294
    if-nez v3, :cond_f

    .line 295
    .line 296
    move v0, v1

    .line 297
    goto :goto_b

    .line 298
    :cond_f
    const v4, 0x88bf

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v3}, Landroid/opengl/GLES30;->glBeginQuery(II)V

    .line 302
    .line 303
    .line 304
    aget v0, v0, v1

    .line 305
    .line 306
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 310
    goto :goto_c

    .line 311
    :catchall_4
    move-exception v0

    .line 312
    new-instance v3, Ld9a;

    .line 313
    .line 314
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v3

    .line 318
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    instance-of v3, v0, Ld9a;

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    move-object v0, v1

    .line 327
    :cond_10
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    iput-boolean v2, p0, Lz26;->a:Z

    .line 336
    .line 337
    :cond_11
    return v0

    .line 338
    :cond_12
    :goto_d
    return v1
.end method

.method public b(J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lz26;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhqc;

    .line 4
    .line 5
    iget-object p0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lxd9;

    .line 23
    .line 24
    iget-wide v4, v4, Lxd9;->a:J

    .line 25
    .line 26
    invoke-static {v4, v5, p1, p2}, Lyq2;->A(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    check-cast v3, Lxd9;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-boolean p0, v3, Lxd9;->h:Z

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    return v1
.end method

.method public c(Lwvc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz26;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz26;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lz26;->c:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object p0, p0, Lz26;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public d(Lg0d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz26;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz26;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lz26;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lz26;->a:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    iget-object v1, p0, Lz26;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v0, p0, Lz26;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwvc;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lz26;->a:Z

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-virtual {v0, p1}, Lwvc;->a(Lg0d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p0
.end method
