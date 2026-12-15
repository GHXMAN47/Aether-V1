.class public final Lbh0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lsg0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lca5;

.field public final c:Lmb6;

.field public final d:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbh0;->Companion:Lsg0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lg00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lg00;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 11
    .line 12
    iput-object v1, p0, Lbh0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lbh0;->b:Lca5;

    .line 15
    .line 16
    new-instance v0, Lmc0;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lha6;->d:Lga6;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbh0;->c:Lmb6;

    .line 30
    .line 31
    new-instance v0, Lrg0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lrg0;-><init>(Lbh0;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Llq5;->a:Lyv7;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lbh0;->d:Lyp5;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-class v5, Lg49;

    .line 12
    .line 13
    const-class v6, Lc49;

    .line 14
    .line 15
    const-string v7, "Bearer "

    .line 16
    .line 17
    instance-of v8, v4, Ltg0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Ltg0;

    .line 23
    .line 24
    iget v9, v8, Ltg0;->m:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Ltg0;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Ltg0;

    .line 37
    .line 38
    invoke-direct {v8, v1, v4}, Ltg0;-><init>(Lbh0;Ll82;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v8, Ltg0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Ltg0;->m:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    sget-object v13, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v11, :cond_2

    .line 53
    .line 54
    if-ne v9, v10, :cond_1

    .line 55
    .line 56
    iget v0, v8, Ltg0;->j:I

    .line 57
    .line 58
    iget-object v2, v8, Ltg0;->f:Lbh0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-boolean v0, v8, Ltg0;->i:Z

    .line 75
    .line 76
    iget-object v2, v8, Ltg0;->f:Lbh0;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    const-string v4, "app_store"

    .line 89
    .line 90
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v9, v1, Lbh0;->d:Lyp5;

    .line 95
    .line 96
    iget-object v14, v1, Lbh0;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const-string v15, "apple"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string v15, "play"

    .line 104
    .line 105
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v14, "/api/billing/"

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v14, "/verify"

    .line 122
    .line 123
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v14, Lfr5;

    .line 131
    .line 132
    invoke-direct {v14}, Lfr5;-><init>()V

    .line 133
    .line 134
    .line 135
    sget v15, Lhr5;->a:I

    .line 136
    .line 137
    iget-object v15, v14, Lfr5;->a:Lz1c;

    .line 138
    .line 139
    invoke-static {v15, v10}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v10, "Authorization"

    .line 143
    .line 144
    new-instance v15, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v7, p1

    .line 150
    .line 151
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v14, v10, v7}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lk72;->a:Lo72;

    .line 162
    .line 163
    invoke-static {v14, v7}, Lbm2;->y(Lfr5;Lo72;)V

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    new-instance v0, Lc49;

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Lc49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v14, Lfr5;->d:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v6}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :try_start_3
    invoke-static {v6}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 180
    .line 181
    .line 182
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-object v2, v12

    .line 185
    :goto_2
    :try_start_4
    new-instance v3, Ln0c;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v3}, Lfr5;->b(Ln0c;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    new-instance v6, Lg49;

    .line 195
    .line 196
    invoke-direct {v6, v0, v2, v3}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v14, Lfr5;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v5}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    :try_start_5
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-object v2, v12

    .line 211
    :goto_3
    :try_start_6
    new-instance v3, Ln0c;

    .line 212
    .line 213
    invoke-direct {v3, v0, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v3}, Lfr5;->b(Ln0c;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v0, Lsq5;->c:Lsq5;

    .line 220
    .line 221
    invoke-virtual {v14, v0}, Lfr5;->d(Lsq5;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lzr5;

    .line 225
    .line 226
    invoke-direct {v0, v14, v9}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 227
    .line 228
    .line 229
    iput-object v12, v8, Ltg0;->f:Lbh0;

    .line 230
    .line 231
    iput-boolean v4, v8, Ltg0;->i:Z

    .line 232
    .line 233
    iput v11, v8, Ltg0;->m:I

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v13, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    move/from16 v16, v4

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    move/from16 v0, v16

    .line 246
    .line 247
    :goto_5
    check-cast v4, Lkr5;

    .line 248
    .line 249
    invoke-virtual {v4}, Lkr5;->j()Las5;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget v2, v2, Las5;->f:I

    .line 254
    .line 255
    iput-object v1, v8, Ltg0;->f:Lbh0;

    .line 256
    .line 257
    iput-boolean v0, v8, Ltg0;->i:Z

    .line 258
    .line 259
    iput v2, v8, Ltg0;->j:I

    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    iput v0, v8, Ltg0;->m:I

    .line 263
    .line 264
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-static {v4, v0, v8}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v13, :cond_7

    .line 271
    .line 272
    :goto_6
    return-object v13

    .line 273
    :cond_7
    move v0, v2

    .line 274
    move-object v2, v1

    .line 275
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v4}, Lbh0;->d(ILjava/lang/String;)Lt9a;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 281
    goto :goto_a

    .line 282
    :goto_8
    iget-object v1, v1, Lbh0;->b:Lca5;

    .line 283
    .line 284
    const-string v2, "falha confirmando a compra da Play"

    .line 285
    .line 286
    invoke-interface {v1, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 290
    .line 291
    if-nez v1, :cond_a

    .line 292
    .line 293
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 294
    .line 295
    if-nez v1, :cond_a

    .line 296
    .line 297
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 298
    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    instance-of v1, v0, Ljr5;

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    new-instance v1, Lo9a;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_9
    invoke-direct {v1, v2}, Lo9a;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v1

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    :goto_9
    sget-object v0, Lr9a;->a:Lr9a;

    .line 328
    .line 329
    :goto_a
    return-object v0

    .line 330
    :catch_0
    move-exception v0

    .line 331
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-class v5, Lg49;

    .line 12
    .line 13
    const-class v6, Lc49;

    .line 14
    .line 15
    const-string v7, "Bearer "

    .line 16
    .line 17
    instance-of v8, v4, Lug0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Lug0;

    .line 23
    .line 24
    iget v9, v8, Lug0;->m:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lug0;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lug0;

    .line 37
    .line 38
    invoke-direct {v8, v1, v4}, Lug0;-><init>(Lbh0;Ll82;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v8, Lug0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Lug0;->m:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    sget-object v13, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v11, :cond_2

    .line 53
    .line 54
    if-ne v9, v10, :cond_1

    .line 55
    .line 56
    iget v0, v8, Lug0;->j:I

    .line 57
    .line 58
    iget-object v2, v8, Lug0;->f:Lbh0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-boolean v0, v8, Lug0;->i:Z

    .line 75
    .line 76
    iget-object v2, v8, Lug0;->f:Lbh0;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    const-string v4, "app_store"

    .line 89
    .line 90
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v9, v1, Lbh0;->d:Lyp5;

    .line 95
    .line 96
    iget-object v14, v1, Lbh0;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const-string v15, "apple"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string v15, "play"

    .line 104
    .line 105
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v14, "/api/billing/creditos/"

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v14, Lfr5;

    .line 126
    .line 127
    invoke-direct {v14}, Lfr5;-><init>()V

    .line 128
    .line 129
    .line 130
    sget v15, Lhr5;->a:I

    .line 131
    .line 132
    iget-object v15, v14, Lfr5;->a:Lz1c;

    .line 133
    .line 134
    invoke-static {v15, v10}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v10, "Authorization"

    .line 138
    .line 139
    new-instance v15, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v7, p1

    .line 145
    .line 146
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v14, v10, v7}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lk72;->a:Lo72;

    .line 157
    .line 158
    invoke-static {v14, v7}, Lbm2;->y(Lfr5;Lo72;)V

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    new-instance v0, Lc49;

    .line 164
    .line 165
    invoke-direct {v0, v2, v3}, Lc49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v14, Lfr5;->d:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v6}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :try_start_3
    invoke-static {v6}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 175
    .line 176
    .line 177
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    goto :goto_2

    .line 179
    :catchall_1
    move-object v2, v12

    .line 180
    :goto_2
    :try_start_4
    new-instance v3, Ln0c;

    .line 181
    .line 182
    invoke-direct {v3, v0, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v3}, Lfr5;->b(Ln0c;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance v6, Lg49;

    .line 190
    .line 191
    invoke-direct {v6, v0, v2, v3}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v14, Lfr5;->d:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v5}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    :try_start_5
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    goto :goto_3

    .line 205
    :catchall_2
    move-object v2, v12

    .line 206
    :goto_3
    :try_start_6
    new-instance v3, Ln0c;

    .line 207
    .line 208
    invoke-direct {v3, v0, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v3}, Lfr5;->b(Ln0c;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v0, Lsq5;->c:Lsq5;

    .line 215
    .line 216
    invoke-virtual {v14, v0}, Lfr5;->d(Lsq5;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lzr5;

    .line 220
    .line 221
    invoke-direct {v0, v14, v9}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 222
    .line 223
    .line 224
    iput-object v12, v8, Lug0;->f:Lbh0;

    .line 225
    .line 226
    iput-boolean v4, v8, Lug0;->i:Z

    .line 227
    .line 228
    iput v11, v8, Lug0;->m:I

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move/from16 v16, v4

    .line 238
    .line 239
    move-object v4, v0

    .line 240
    move/from16 v0, v16

    .line 241
    .line 242
    :goto_5
    check-cast v4, Lkr5;

    .line 243
    .line 244
    invoke-virtual {v4}, Lkr5;->j()Las5;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget v2, v2, Las5;->f:I

    .line 249
    .line 250
    iput-object v1, v8, Lug0;->f:Lbh0;

    .line 251
    .line 252
    iput-boolean v0, v8, Lug0;->i:Z

    .line 253
    .line 254
    iput v2, v8, Lug0;->j:I

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    iput v0, v8, Lug0;->m:I

    .line 258
    .line 259
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {v4, v0, v8}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v4, v13, :cond_7

    .line 266
    .line 267
    :goto_6
    return-object v13

    .line 268
    :cond_7
    move v0, v2

    .line 269
    move-object v2, v1

    .line 270
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v0, v4}, Lbh0;->c(ILjava/lang/String;)Lbba;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    goto :goto_a

    .line 277
    :goto_8
    iget-object v1, v1, Lbh0;->b:Lca5;

    .line 278
    .line 279
    const-string v2, "falha confirmando os cr\u00e9ditos da loja"

    .line 280
    .line 281
    invoke-interface {v1, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 285
    .line 286
    if-nez v1, :cond_a

    .line 287
    .line 288
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 289
    .line 290
    if-nez v1, :cond_a

    .line 291
    .line 292
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 293
    .line 294
    if-nez v1, :cond_a

    .line 295
    .line 296
    instance-of v1, v0, Ljr5;

    .line 297
    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_8
    new-instance v1, Lvaa;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_9

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_9
    invoke-direct {v1, v2}, Lvaa;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v1

    .line 321
    goto :goto_a

    .line 322
    :cond_a
    :goto_9
    sget-object v0, Lzaa;->a:Lzaa;

    .line 323
    .line 324
    :goto_a
    return-object v0

    .line 325
    :catch_0
    move-exception v0

    .line 326
    throw v0
.end method

.method public final c(ILjava/lang/String;)Lbba;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lbh0;->c:Lmb6;

    .line 5
    .line 6
    sget-object v0, Ly8a;->Companion:Lcom/novaeditor/cloud/RespostaDosCreditos$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDosCreditos$Companion;->serializer()Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lue6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ly8a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p2, Ld9a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p2

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p2, p0, Ld9a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Ly8a;

    .line 36
    .line 37
    const/16 p2, 0xc8

    .line 38
    .line 39
    if-gt p2, p1, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x12c

    .line 42
    .line 43
    if-ge p1, p2, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Ly8a;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, p2

    .line 58
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance p1, Luaa;

    .line 61
    .line 62
    iget-object v0, p0, Ly8a;->b:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :cond_2
    iget-object v0, p0, Ly8a;->c:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object p0, p0, Ly8a;->d:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-direct {p1, p2, v0, p0}, Luaa;-><init>(ILjava/lang/Integer;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    const/16 p2, 0xca

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    sget-object p1, Lyaa;->a:Lyaa;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 p2, 0x191

    .line 92
    .line 93
    if-ne p1, p2, :cond_5

    .line 94
    .line 95
    sget-object p1, Laba;->a:Laba;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 p2, 0x194

    .line 99
    .line 100
    if-ne p1, p2, :cond_7

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Ly8a;->e:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p2, v0

    .line 108
    :goto_2
    if-nez p2, :cond_7

    .line 109
    .line 110
    sget-object p1, Lwaa;->a:Lwaa;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    const/16 p2, 0x199

    .line 114
    .line 115
    if-ne p1, p2, :cond_b

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iget-object p2, p0, Ly8a;->e:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object p2, v0

    .line 123
    :goto_3
    const-string v1, "other_account"

    .line 124
    .line 125
    invoke-static {p2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_a

    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    iget-object v0, p0, Ly8a;->e:Ljava/lang/String;

    .line 134
    .line 135
    :cond_9
    const-string p2, "outra_conta"

    .line 136
    .line 137
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_b

    .line 142
    .line 143
    :cond_a
    sget-object p1, Lxaa;->a:Lxaa;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_b
    new-instance p2, Lvaa;

    .line 147
    .line 148
    if-eqz p0, :cond_c

    .line 149
    .line 150
    iget-object p0, p0, Ly8a;->e:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p0, :cond_d

    .line 153
    .line 154
    :cond_c
    const-string p0, "HTTP "

    .line 155
    .line 156
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_d
    invoke-direct {p2, p0}, Lvaa;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, p2

    .line 164
    :goto_4
    return-object p1
.end method

.method public final d(ILjava/lang/String;)Lt9a;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lbh0;->c:Lmb6;

    .line 5
    .line 6
    sget-object v0, Lw6a;->Companion:Lcom/novaeditor/cloud/RespostaDaPlay$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaPlay$Companion;->serializer()Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lue6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lw6a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p2, Ld9a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p2

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p2, p0, Ld9a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Lw6a;

    .line 36
    .line 37
    const/16 p2, 0x12c

    .line 38
    .line 39
    const/16 v1, 0xc8

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-gt v1, p1, :cond_2

    .line 43
    .line 44
    if-ge p1, p2, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lw6a;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v2

    .line 58
    :goto_1
    if-nez v3, :cond_2

    .line 59
    .line 60
    sget-object p0, Ln9a;->a:Ln9a;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-gt v1, p1, :cond_3

    .line 64
    .line 65
    if-ge p1, p2, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    :cond_3
    if-eqz v2, :cond_6

    .line 69
    .line 70
    new-instance p1, Lo9a;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lw6a;->c:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    :cond_4
    const-string p0, "inactive"

    .line 79
    .line 80
    :cond_5
    invoke-direct {p1, p0}, Lo9a;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/16 p2, 0x191

    .line 86
    .line 87
    if-ne p1, p2, :cond_7

    .line 88
    .line 89
    sget-object p0, Ls9a;->a:Ls9a;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/16 p2, 0x194

    .line 93
    .line 94
    if-ne p1, p2, :cond_9

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lw6a;->c:Ljava/lang/String;

    .line 99
    .line 100
    :cond_8
    if-nez v0, :cond_9

    .line 101
    .line 102
    sget-object p0, Lp9a;->a:Lp9a;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    const/16 p2, 0x199

    .line 106
    .line 107
    if-ne p1, p2, :cond_a

    .line 108
    .line 109
    sget-object p0, Lq9a;->a:Lq9a;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_a
    new-instance p2, Lo9a;

    .line 113
    .line 114
    if-eqz p0, :cond_b

    .line 115
    .line 116
    iget-object p0, p0, Lw6a;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p0, :cond_c

    .line 119
    .line 120
    :cond_b
    const-string p0, "HTTP "

    .line 121
    .line 122
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_c
    invoke-direct {p2, p0}, Lo9a;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object p0, p2

    .line 130
    :goto_2
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ll82;)Ljava/lang/Enum;
    .locals 9

    .line 1
    const-string v0, "/api/billing/subscription"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p2, Lvg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lvg0;

    .line 11
    .line 12
    iget v3, v2, Lvg0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvg0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvg0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lvg0;-><init>(Lbh0;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lvg0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvg0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lvg0;->i:Lmb6;

    .line 45
    .line 46
    iget-object v0, v2, Lvg0;->f:Lue6;

    .line 47
    .line 48
    check-cast v0, Lue6;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lvg0;->i:Lmb6;

    .line 65
    .line 66
    check-cast p1, Lyp5;

    .line 67
    .line 68
    iget-object p1, v2, Lvg0;->f:Lue6;

    .line 69
    .line 70
    check-cast p1, Lyp5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lbh0;->d:Lyp5;

    .line 83
    .line 84
    iget-object v3, p0, Lbh0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lfr5;

    .line 91
    .line 92
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v8, Lhr5;->a:I

    .line 96
    .line 97
    iget-object v8, v3, Lfr5;->a:Lz1c;

    .line 98
    .line 99
    invoke-static {v8, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Authorization"

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lsq5;->b:Lsq5;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lfr5;->d(Lsq5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lzr5;

    .line 125
    .line 126
    invoke-direct {p1, v3, p2}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Lvg0;->f:Lue6;

    .line 130
    .line 131
    iput-object v6, v2, Lvg0;->i:Lmb6;

    .line 132
    .line 133
    iput v5, v2, Lvg0;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lkr5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Las5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    const/16 v0, 0xc8

    .line 151
    .line 152
    if-gt v0, p1, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x12c

    .line 155
    .line 156
    if-ge p1, v0, :cond_7

    .line 157
    .line 158
    :try_start_3
    iget-object p1, p0, Lbh0;->c:Lmb6;

    .line 159
    .line 160
    sget-object v0, Lg6a;->Companion:Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;->serializer()Lue6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lue6;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lue6;

    .line 170
    .line 171
    iput-object v1, v2, Lvg0;->f:Lue6;

    .line 172
    .line 173
    iput-object p1, v2, Lvg0;->i:Lmb6;

    .line 174
    .line 175
    iput v4, v2, Lvg0;->l:I

    .line 176
    .line 177
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {p2, v1, v2}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lg6a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Ld9a;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Ld9a;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Lg6a;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p1, Lg6a;->a:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    sget-object p2, Lul7;->Companion:Ltl7;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Ltl7;->a(Ljava/lang/String;)Lul7;

    .line 221
    .line 222
    .line 223
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    goto :goto_7

    .line 225
    :goto_6
    iget-object p0, p0, Lbh0;->b:Lca5;

    .line 226
    .line 227
    const-string p2, "falha perguntando a moeda"

    .line 228
    .line 229
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_7
    return-object v6

    .line 233
    :catch_0
    move-exception p0

    .line 234
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    instance-of v1, p3, Lwg0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lwg0;

    .line 9
    .line 10
    iget v2, v1, Lwg0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwg0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwg0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lwg0;-><init>(Lbh0;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lwg0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lwg0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lwg0;->i:Lmb6;

    .line 43
    .line 44
    iget-object p2, v1, Lwg0;->f:Lue6;

    .line 45
    .line 46
    check-cast p2, Lue6;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v1, Lwg0;->i:Lmb6;

    .line 63
    .line 64
    check-cast p1, Lyp5;

    .line 65
    .line 66
    iget-object p1, v1, Lwg0;->f:Lue6;

    .line 67
    .line 68
    check-cast p1, Lyp5;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object p3, p0, Lbh0;->d:Lyp5;

    .line 81
    .line 82
    iget-object v2, p0, Lbh0;->a:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v7, Lbh0;->Companion:Lsg0;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lsg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "/api/billing/creditos/pacotes?pais="

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v2, Lfr5;

    .line 114
    .line 115
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 116
    .line 117
    .line 118
    sget v7, Lhr5;->a:I

    .line 119
    .line 120
    iget-object v7, v2, Lfr5;->a:Lz1c;

    .line 121
    .line 122
    invoke-static {v7, p2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p2, "Authorization"

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, p2, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lsq5;->b:Lsq5;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lfr5;->d(Lsq5;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lzr5;

    .line 148
    .line 149
    invoke-direct {p1, v2, p3}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v1, Lwg0;->f:Lue6;

    .line 153
    .line 154
    iput-object v5, v1, Lwg0;->i:Lmb6;

    .line 155
    .line 156
    iput v4, v1, Lwg0;->l:I

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v6, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    check-cast p3, Lkr5;

    .line 166
    .line 167
    invoke-virtual {p3}, Lkr5;->j()Las5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget p1, p1, Las5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    const/16 p2, 0xc8

    .line 174
    .line 175
    if-gt p2, p1, :cond_7

    .line 176
    .line 177
    const/16 p2, 0x12c

    .line 178
    .line 179
    if-ge p1, p2, :cond_7

    .line 180
    .line 181
    :try_start_3
    iget-object p1, p0, Lbh0;->c:Lmb6;

    .line 182
    .line 183
    sget-object p2, Lt6b;->Companion:Lcom/novaeditor/cloud/TabelaDeCreditos$Companion;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/novaeditor/cloud/TabelaDeCreditos$Companion;->serializer()Lue6;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lue6;

    .line 190
    .line 191
    move-object v0, p2

    .line 192
    check-cast v0, Lue6;

    .line 193
    .line 194
    iput-object v0, v1, Lwg0;->f:Lue6;

    .line 195
    .line 196
    iput-object p1, v1, Lwg0;->i:Lmb6;

    .line 197
    .line 198
    iput v3, v1, Lwg0;->l:I

    .line 199
    .line 200
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-static {p3, v0, v1}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v6, :cond_5

    .line 207
    .line 208
    :goto_2
    return-object v6

    .line 209
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, p2, p3}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lt6b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_4
    :try_start_4
    new-instance p2, Ld9a;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object p1, p2

    .line 224
    :goto_5
    nop

    .line 225
    instance-of p2, p1, Ld9a;

    .line 226
    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    move-object p1, v5

    .line 230
    :cond_6
    check-cast p1, Lt6b;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    .line 232
    move-object v5, p1

    .line 233
    goto :goto_7

    .line 234
    :goto_6
    iget-object p0, p0, Lbh0;->b:Lca5;

    .line 235
    .line 236
    const-string p2, "falha pedindo os pacotes de cr\u00e9ditos"

    .line 237
    .line 238
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_7
    return-object v5

    .line 242
    :catch_0
    move-exception p0

    .line 243
    throw p0
.end method

.method public final g(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "/api/billing/payment-issue/pay"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "erro "

    .line 6
    .line 7
    const-string v3, "Bearer "

    .line 8
    .line 9
    instance-of v4, p2, Lxg0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lxg0;

    .line 15
    .line 16
    iget v5, v4, Lxg0;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lxg0;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lxg0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p2}, Lxg0;-><init>(Lbh0;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v4, Lxg0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lxg0;->k:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object p1, v4, Lxg0;->f:Lkr5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object p1, v4, Lxg0;->f:Lkr5;

    .line 66
    .line 67
    check-cast p1, Lyp5;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p0, Lbh0;->d:Lyp5;

    .line 77
    .line 78
    iget-object v5, p0, Lbh0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lfr5;

    .line 85
    .line 86
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 87
    .line 88
    .line 89
    sget v10, Lhr5;->a:I

    .line 90
    .line 91
    iget-object v10, v5, Lfr5;->a:Lz1c;

    .line 92
    .line 93
    invoke-static {v10, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Authorization"

    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v5, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lk72;->a:Lo72;

    .line 114
    .line 115
    invoke-static {v5, p1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "{}"

    .line 119
    .line 120
    iput-object p1, v5, Lfr5;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-object v0, v8

    .line 132
    :goto_1
    :try_start_4
    new-instance v1, Ln0c;

    .line 133
    .line 134
    invoke-direct {v1, p1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lfr5;->b(Ln0c;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lsq5;->c:Lsq5;

    .line 141
    .line 142
    invoke-virtual {v5, p1}, Lfr5;->d(Lsq5;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lzr5;

    .line 146
    .line 147
    invoke-direct {p1, v5, p2}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 148
    .line 149
    .line 150
    iput-object v8, v4, Lxg0;->f:Lkr5;

    .line 151
    .line 152
    iput v7, v4, Lxg0;->k:I

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v9, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    move-object p1, p2

    .line 162
    check-cast p1, Lkr5;

    .line 163
    .line 164
    iput-object p1, v4, Lxg0;->f:Lkr5;

    .line 165
    .line 166
    iput v6, v4, Lxg0;->k:I

    .line 167
    .line 168
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-static {p1, p2, v4}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v9, :cond_5

    .line 175
    .line 176
    :goto_3
    return-object v9

    .line 177
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    :try_start_5
    iget-object v0, p0, Lbh0;->c:Lmb6;

    .line 180
    .line 181
    sget-object v1, Lu7a;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Lue6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lue6;

    .line 188
    .line 189
    invoke-virtual {v0, v1, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lu7a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-object p2, v0

    .line 198
    :try_start_6
    new-instance v0, Ld9a;

    .line 199
    .line 200
    invoke-direct {v0, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object p2, v0

    .line 204
    :goto_5
    nop

    .line 205
    instance-of v0, p2, Ld9a;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    move-object p2, v8

    .line 210
    :cond_6
    check-cast p2, Lu7a;

    .line 211
    .line 212
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget p1, p1, Las5;->f:I

    .line 217
    .line 218
    const/16 v0, 0x191

    .line 219
    .line 220
    if-ne p1, v0, :cond_7

    .line 221
    .line 222
    sget-object p0, Lpaa;->a:Lpaa;

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_7
    const/16 v0, 0x199

    .line 227
    .line 228
    if-ne p1, v0, :cond_8

    .line 229
    .line 230
    sget-object p0, Lkaa;->a:Lkaa;

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_8
    const/16 v0, 0x194

    .line 235
    .line 236
    if-ne p1, v0, :cond_9

    .line 237
    .line 238
    sget-object p0, Lmaa;->a:Lmaa;

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_9
    const/16 v0, 0xc8

    .line 243
    .line 244
    if-gt v0, p1, :cond_c

    .line 245
    .line 246
    const/16 v0, 0x12c

    .line 247
    .line 248
    if-ge p1, v0, :cond_c

    .line 249
    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    iget-object p1, p2, Lu7a;->a:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    const-string p2, "https://"

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-static {p1, p2, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_a

    .line 264
    .line 265
    move-object v8, p1

    .line 266
    :cond_a
    if-eqz v8, :cond_b

    .line 267
    .line 268
    new-instance p1, Lnaa;

    .line 269
    .line 270
    invoke-direct {p1, v8}, Lnaa;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    move-object p0, p1

    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_b
    new-instance p1, Llaa;

    .line 277
    .line 278
    const-string p2, "resposta sem link"

    .line 279
    .line 280
    invoke-direct {p1, p2}, Llaa;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    if-eqz p2, :cond_d

    .line 285
    .line 286
    iget-object v0, p2, Lu7a;->d:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move-object v0, v8

    .line 290
    :goto_7
    if-eqz p2, :cond_e

    .line 291
    .line 292
    iget-object v8, p2, Lu7a;->e:Ljava/lang/String;

    .line 293
    .line 294
    :cond_e
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, " "

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/16 v8, 0x3e

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {p2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :cond_f
    new-instance p1, Llaa;

    .line 332
    .line 333
    invoke-direct {p1, p2}, Llaa;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_8
    iget-object p0, p0, Lbh0;->b:Lca5;

    .line 338
    .line 339
    const-string p2, "falha abrindo o pagamento pendente"

    .line 340
    .line 341
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 345
    .line 346
    if-nez p0, :cond_12

    .line 347
    .line 348
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 349
    .line 350
    if-nez p0, :cond_12

    .line 351
    .line 352
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 353
    .line 354
    if-nez p0, :cond_12

    .line 355
    .line 356
    instance-of p0, p1, Ljr5;

    .line 357
    .line 358
    if-eqz p0, :cond_10

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_10
    new-instance p0, Llaa;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-nez p2, :cond_11

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    :cond_11
    invoke-direct {p0, p2}, Llaa;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_12
    :goto_9
    sget-object p0, Loaa;->a:Loaa;

    .line 382
    .line 383
    :goto_a
    return-object p0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    move-object p0, v0

    .line 386
    throw p0
.end method

.method public final h(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/payment-issue"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p2, Lyg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lyg0;

    .line 11
    .line 12
    iget v3, v2, Lyg0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyg0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyg0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lyg0;-><init>(Lbh0;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lyg0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lyg0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lyg0;->i:Lmb6;

    .line 45
    .line 46
    iget-object v0, v2, Lyg0;->f:Lue6;

    .line 47
    .line 48
    check-cast v0, Lue6;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lyg0;->i:Lmb6;

    .line 65
    .line 66
    check-cast p1, Lyp5;

    .line 67
    .line 68
    iget-object p1, v2, Lyg0;->f:Lue6;

    .line 69
    .line 70
    check-cast p1, Lyp5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lbh0;->d:Lyp5;

    .line 83
    .line 84
    iget-object v3, p0, Lbh0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lfr5;

    .line 91
    .line 92
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v8, Lhr5;->a:I

    .line 96
    .line 97
    iget-object v8, v3, Lfr5;->a:Lz1c;

    .line 98
    .line 99
    invoke-static {v8, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Authorization"

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lsq5;->b:Lsq5;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lfr5;->d(Lsq5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lzr5;

    .line 125
    .line 126
    invoke-direct {p1, v3, p2}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Lyg0;->f:Lue6;

    .line 130
    .line 131
    iput-object v6, v2, Lyg0;->i:Lmb6;

    .line 132
    .line 133
    iput v5, v2, Lyg0;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lkr5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Las5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    const/16 v0, 0xc8

    .line 151
    .line 152
    if-gt v0, p1, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x12c

    .line 155
    .line 156
    if-ge p1, v0, :cond_7

    .line 157
    .line 158
    :try_start_3
    iget-object p1, p0, Lbh0;->c:Lmb6;

    .line 159
    .line 160
    sget-object v0, Lq8a;->Companion:Lcom/novaeditor/cloud/RespostaDoProblema$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoProblema$Companion;->serializer()Lue6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lue6;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lue6;

    .line 170
    .line 171
    iput-object v1, v2, Lyg0;->f:Lue6;

    .line 172
    .line 173
    iput-object p1, v2, Lyg0;->i:Lmb6;

    .line 174
    .line 175
    iput v4, v2, Lyg0;->l:I

    .line 176
    .line 177
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {p2, v1, v2}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lq8a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Ld9a;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Ld9a;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Lq8a;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object v6, p1, Lq8a;->a:Lqp9;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_6
    iget-object p0, p0, Lbh0;->b:Lca5;

    .line 215
    .line 216
    const-string p2, "falha conferindo o pagamento"

    .line 217
    .line 218
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_7
    return-object v6

    .line 222
    :catch_0
    move-exception p0

    .line 223
    throw p0
.end method

.method public final i(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/sync"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Bearer "

    .line 6
    .line 7
    instance-of v3, p2, Lzg0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lzg0;

    .line 13
    .line 14
    iget v4, v3, Lzg0;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzg0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzg0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lzg0;-><init>(Lbh0;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lzg0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lzg0;->j:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Lbh0;->d:Lyp5;

    .line 58
    .line 59
    iget-object v4, p0, Lbh0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lfr5;

    .line 66
    .line 67
    invoke-direct {v4}, Lfr5;-><init>()V

    .line 68
    .line 69
    .line 70
    sget v8, Lhr5;->a:I

    .line 71
    .line 72
    iget-object v8, v4, Lfr5;->a:Lz1c;

    .line 73
    .line 74
    invoke-static {v8, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Authorization"

    .line 78
    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lk72;->a:Lo72;

    .line 95
    .line 96
    invoke-static {v4, p1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "{}"

    .line 100
    .line 101
    iput-object p1, v4, Lfr5;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 108
    .line 109
    .line 110
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :catchall_1
    :try_start_3
    new-instance v0, Ln0c;

    .line 112
    .line 113
    invoke-direct {v0, p1, v7}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Lfr5;->b(Ln0c;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lsq5;->c:Lsq5;

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lfr5;->d(Lsq5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lzr5;

    .line 125
    .line 126
    invoke-direct {p1, v4, p2}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 127
    .line 128
    .line 129
    iput v6, v3, Lzg0;->j:I

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    sget-object p1, Lgi2;->f:Lgi2;

    .line 136
    .line 137
    if-ne p2, p1, :cond_3

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lkr5;

    .line 141
    .line 142
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p0, p1, Las5;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    const/16 p1, 0xc8

    .line 149
    .line 150
    if-gt p1, p0, :cond_4

    .line 151
    .line 152
    const/16 p1, 0x12c

    .line 153
    .line 154
    if-ge p0, p1, :cond_4

    .line 155
    .line 156
    move v5, v6

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    iget-object p0, p0, Lbh0;->b:Lca5;

    .line 159
    .line 160
    const-string p2, "falha sincronizando a assinatura"

    .line 161
    .line 162
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :catch_0
    move-exception p0

    .line 171
    throw p0
.end method

.method public final j(Ljava/lang/String;Lab9;ZLjava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-class v2, Lj69;

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    const-string v4, "Bearer "

    .line 10
    .line 11
    instance-of v5, v1, Lah0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lah0;

    .line 17
    .line 18
    iget v6, v5, Lah0;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lah0;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lah0;

    .line 31
    .line 32
    invoke-direct {v5, p0, v1}, Lah0;-><init>(Lbh0;Ll82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lah0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lah0;->l:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lah0;->f:Lkr5;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object v13, v1

    .line 56
    move-object v1, v0

    .line 57
    move-object v0, v13

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-boolean v0, v5, Lah0;->i:Z

    .line 70
    .line 71
    iget-object v2, v5, Lah0;->f:Lkr5;

    .line 72
    .line 73
    check-cast v2, Lyp5;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object v1, p0, Lbh0;->d:Lyp5;

    .line 84
    .line 85
    iget-object v6, p0, Lbh0;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v11, "/preview"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v11, ""

    .line 93
    .line 94
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, "/api/billing/change-plan"

    .line 103
    .line 104
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v11, Lfr5;

    .line 115
    .line 116
    invoke-direct {v11}, Lfr5;-><init>()V

    .line 117
    .line 118
    .line 119
    sget v12, Lhr5;->a:I

    .line 120
    .line 121
    iget-object v12, v11, Lfr5;->a:Lz1c;

    .line 122
    .line 123
    invoke-static {v12, v6}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v6, "Authorization"

    .line 127
    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v11, v6, v4}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lk72;->a:Lo72;

    .line 144
    .line 145
    invoke-static {v11, v4}, Lbm2;->y(Lfr5;Lo72;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lj69;

    .line 149
    .line 150
    move-object/from16 v6, p2

    .line 151
    .line 152
    iget-object v6, v6, Lab9;->f:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v12, Lbh0;->Companion:Lsg0;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static/range {p4 .. p4}, Lsg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-direct {v4, v6, v12}, Lj69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v11, Lfr5;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    :try_start_3
    invoke-static {v2}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-object v2, v9

    .line 178
    :goto_2
    :try_start_4
    new-instance v6, Ln0c;

    .line 179
    .line 180
    invoke-direct {v6, v4, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v6}, Lfr5;->b(Ln0c;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lsq5;->c:Lsq5;

    .line 187
    .line 188
    invoke-virtual {v11, v2}, Lfr5;->d(Lsq5;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lzr5;

    .line 192
    .line 193
    invoke-direct {v2, v11, v1}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 194
    .line 195
    .line 196
    iput-object v9, v5, Lah0;->f:Lkr5;

    .line 197
    .line 198
    iput-boolean v0, v5, Lah0;->i:Z

    .line 199
    .line 200
    iput v8, v5, Lah0;->l:I

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v10, :cond_5

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    :goto_3
    check-cast v1, Lkr5;

    .line 210
    .line 211
    iput-object v1, v5, Lah0;->f:Lkr5;

    .line 212
    .line 213
    iput-boolean v0, v5, Lah0;->i:Z

    .line 214
    .line 215
    iput v7, v5, Lah0;->l:I

    .line 216
    .line 217
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    invoke-static {v1, v0, v5}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v10, :cond_6

    .line 224
    .line 225
    :goto_4
    return-object v10

    .line 226
    :cond_6
    :goto_5
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    .line 228
    :try_start_5
    iget-object v2, p0, Lbh0;->c:Lmb6;

    .line 229
    .line 230
    sget-object v4, Le7a;->Companion:Lcom/novaeditor/cloud/RespostaDaTroca$Companion;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDaTroca$Companion;->serializer()Lue6;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lue6;

    .line 237
    .line 238
    invoke-virtual {v2, v4, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Le7a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_6
    new-instance v2, Ld9a;

    .line 247
    .line 248
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v2

    .line 252
    :goto_6
    nop

    .line 253
    instance-of v2, v0, Ld9a;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    move-object v0, v9

    .line 258
    :cond_7
    check-cast v0, Le7a;

    .line 259
    .line 260
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v2, v2, Las5;->f:I

    .line 265
    .line 266
    const/16 v4, 0xc8

    .line 267
    .line 268
    if-gt v4, v2, :cond_a

    .line 269
    .line 270
    const/16 v4, 0x12c

    .line 271
    .line 272
    if-ge v2, v4, :cond_a

    .line 273
    .line 274
    new-instance v1, Lv9a;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    iget-object v2, v0, Le7a;->a:Ljava/lang/Double;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    move-object v2, v9

    .line 282
    :goto_7
    if-eqz v0, :cond_9

    .line 283
    .line 284
    iget-object v9, v0, Le7a;->b:Ljava/lang/String;

    .line 285
    .line 286
    :cond_9
    invoke-direct {v1, v9, v2}, Lv9a;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_a
    const/16 v4, 0x191

    .line 292
    .line 293
    if-ne v2, v4, :cond_b

    .line 294
    .line 295
    sget-object v1, Lx9a;->a:Lx9a;

    .line 296
    .line 297
    goto/16 :goto_c

    .line 298
    .line 299
    :cond_b
    const/16 v4, 0x190

    .line 300
    .line 301
    if-ne v2, v4, :cond_e

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    iget-object v1, v0, Le7a;->c:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    const-string v2, "mesmo plano"

    .line 310
    .line 311
    invoke-static {v1, v2, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-ne v1, v8, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    if-eqz v0, :cond_d

    .line 319
    .line 320
    iget-object v1, v0, Le7a;->c:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    const-string v2, "nesse plano"

    .line 325
    .line 326
    invoke-static {v1, v2, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ne v1, v8, :cond_d

    .line 331
    .line 332
    :goto_8
    new-instance v1, Lu9a;

    .line 333
    .line 334
    iget-object v0, v0, Le7a;->c:Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v1, v0}, Lu9a;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_d
    sget-object v1, Ly9a;->a:Ly9a;

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_e
    new-instance v2, Lu9a;

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    iget-object v0, v0, Le7a;->c:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    :cond_f
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget v0, v0, Las5;->f:I

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_10
    invoke-direct {v2, v0}, Lu9a;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 370
    .line 371
    .line 372
    move-object v1, v2

    .line 373
    goto :goto_c

    .line 374
    :goto_9
    iget-object p0, p0, Lbh0;->b:Lca5;

    .line 375
    .line 376
    const-string v1, "falha trocando de plano"

    .line 377
    .line 378
    invoke-interface {p0, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    instance-of p0, v0, Ljava/net/UnknownHostException;

    .line 382
    .line 383
    if-nez p0, :cond_13

    .line 384
    .line 385
    instance-of p0, v0, Ljava/net/ConnectException;

    .line 386
    .line 387
    if-nez p0, :cond_13

    .line 388
    .line 389
    instance-of p0, v0, Ljava/net/SocketTimeoutException;

    .line 390
    .line 391
    if-nez p0, :cond_13

    .line 392
    .line 393
    instance-of p0, v0, Ljr5;

    .line 394
    .line 395
    if-eqz p0, :cond_11

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_11
    new-instance p0, Lu9a;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :cond_12
    invoke-direct {p0, v1}, Lu9a;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_a
    move-object v1, p0

    .line 418
    goto :goto_c

    .line 419
    :cond_13
    :goto_b
    sget-object p0, Lw9a;->a:Lw9a;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_c
    return-object v1

    .line 423
    :catch_0
    move-exception v0

    .line 424
    move-object p0, v0

    .line 425
    throw p0
.end method
