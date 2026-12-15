.class public final Ldcc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lzbc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ln95;

.field public final d:Ls93;

.field public final e:Ljava/lang/String;

.field public final f:Lyp5;

.field public final g:Ld82;

.field public final h:Lt61;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Landroid/media/AudioManager;

.field public final l:I

.field public volatile m:Z

.field public volatile n:Lcp;

.field public volatile o:F

.field public volatile p:F

.field public final q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzbc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldcc;->Companion:Lzbc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh93;Ls93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Ldcc;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Ldcc;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Ldcc;->c:Ln95;

    .line 24
    .line 25
    iput-object p6, p0, Ldcc;->d:Ls93;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    new-array p4, p3, [C

    .line 29
    .line 30
    const/16 p5, 0x2f

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    aput-char p5, p4, p6

    .line 34
    .line 35
    invoke-static {p2, p4}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Ldcc;->e:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p2, Lyv7;->m:Lyv7;

    .line 42
    .line 43
    new-instance p4, Li6c;

    .line 44
    .line 45
    const/16 p5, 0xc

    .line 46
    .line 47
    invoke-direct {p4, p5}, Li6c;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p4}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Ldcc;->f:Lyp5;

    .line 55
    .line 56
    invoke-static {}, Lgta;->g()Lp4b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p4, Lxp2;->j:Lxp2;

    .line 61
    .line 62
    invoke-static {p2, p4}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lu16;->d(Lwh2;)Ld82;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Ldcc;->g:Ld82;

    .line 71
    .line 72
    sget-object p2, Lm61;->i:Lm61;

    .line 73
    .line 74
    const/4 p4, 0x4

    .line 75
    const/16 p5, 0x20

    .line 76
    .line 77
    invoke-static {p5, p4, p2}, Lo41;->F(IILm61;)Lt61;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Ldcc;->h:Lt61;

    .line 82
    .line 83
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Ldcc;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Ldcc;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    const-string p2, "audio"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p1, Landroid/media/AudioManager;

    .line 107
    .line 108
    iput-object p1, p0, Ldcc;->k:Landroid/media/AudioManager;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Ldcc;->l:I

    .line 115
    .line 116
    new-instance p1, Lcp;

    .line 117
    .line 118
    invoke-direct {p1}, Lcp;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ldcc;->n:Lcp;

    .line 122
    .line 123
    const/high16 p1, -0x3d600000    # -80.0f

    .line 124
    .line 125
    iput p1, p0, Ldcc;->o:F

    .line 126
    .line 127
    sget-object p1, Lcp;->Companion:Lap;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-wide p1, 0x4070400000000000L    # 260.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lap;->a(D)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Ldcc;->p:F

    .line 142
    .line 143
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Ldcc;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 151
    .line 152
    iput-boolean p3, p0, Ldcc;->r:Z

    .line 153
    .line 154
    return-void
.end method

.method public static final a(Ldcc;Ll82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    instance-of v3, v0, Lbcc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lbcc;

    .line 13
    .line 14
    iget v4, v3, Lbcc;->k:I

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
    iput v4, v3, Lbcc;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbcc;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lbcc;-><init>(Ldcc;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lbcc;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    iget v5, v3, Lbcc;->k:I

    .line 36
    .line 37
    const-wide/16 v6, 0x5dc

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v11, :cond_4

    .line 47
    .line 48
    if-eq v5, v10, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :cond_2
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-object v5, v3, Lbcc;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    move-object v14, v3

    .line 79
    :cond_6
    iget-boolean v0, v1, Ldcc;->r:Z

    .line 80
    .line 81
    if-eqz v0, :cond_e

    .line 82
    .line 83
    iget-object v0, v1, Ldcc;->c:Ln95;

    .line 84
    .line 85
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_7
    sget-object v13, Ljj0;->a:Ljj0;

    .line 103
    .line 104
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 105
    .line 106
    iget-object v5, v1, Ldcc;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    new-instance v5, Ld9a;

    .line 118
    .line 119
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v5

    .line 123
    :goto_2
    nop

    .line 124
    instance-of v5, v0, Ld9a;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    move-object v0, v12

    .line 129
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    const-string v0, ""

    .line 134
    .line 135
    :cond_9
    move-object/from16 v17, v0

    .line 136
    .line 137
    iput-object v3, v14, Lbcc;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput v10, v14, Lbcc;->k:I

    .line 140
    .line 141
    const-string v15, "colab"

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    invoke-virtual/range {v13 .. v18}, Ljj0;->c(Ll82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v4, :cond_a

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_a
    move-object v3, v14

    .line 156
    move-object/from16 v5, v16

    .line 157
    .line 158
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 159
    .line 160
    iget-object v13, v1, Ldcc;->e:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v14, Ldcc;->Companion:Lzbc;

    .line 163
    .line 164
    iget-object v15, v1, Ldcc;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v14, "UTF-8"

    .line 170
    .line 171
    invoke-static {v15, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v5, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v14, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v13, "/voz?projectId="

    .line 188
    .line 189
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v13, "&token="

    .line 196
    .line 197
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :try_start_2
    iget-object v13, v1, Ldcc;->f:Lyp5;

    .line 208
    .line 209
    new-instance v14, Lgg;

    .line 210
    .line 211
    const/4 v15, 0x6

    .line 212
    invoke-direct {v14, v15, v0}, Lgg;-><init>(ILjava/util/Map;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lgi8;

    .line 216
    .line 217
    const/16 v15, 0x13

    .line 218
    .line 219
    invoke-direct {v0, v1, v12, v15}, Lgi8;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 220
    .line 221
    .line 222
    iput-object v12, v3, Lbcc;->f:Ljava/lang/String;

    .line 223
    .line 224
    iput v9, v3, Lbcc;->k:I

    .line 225
    .line 226
    invoke-static {v13, v5, v14, v0, v3}, Lftc;->J(Lyp5;Ljava/lang/String;Ly95;Lca5;Ll82;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    if-ne v0, v4, :cond_b

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    :goto_4
    move-object v5, v2

    .line 234
    goto :goto_6

    .line 235
    :goto_5
    new-instance v5, Ld9a;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-static {v5}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v13, "a voz caiu: "

    .line 253
    .line 254
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v5, "VozDoColab"

    .line 265
    .line 266
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_c
    iget-boolean v0, v1, Ldcc;->r:Z

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    iput-object v12, v3, Lbcc;->f:Ljava/lang/String;

    .line 274
    .line 275
    iput v8, v3, Lbcc;->k:I

    .line 276
    .line 277
    invoke-static {v6, v7, v3}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v4, :cond_5

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    :goto_7
    iput-object v12, v14, Lbcc;->f:Ljava/lang/String;

    .line 285
    .line 286
    iput v11, v14, Lbcc;->k:I

    .line 287
    .line 288
    invoke-static {v6, v7, v14}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v4, :cond_6

    .line 293
    .line 294
    :goto_8
    move-object v2, v4

    .line 295
    :cond_e
    return-object v2
.end method

.method public static final b(Ldcc;Lacc;[S)V
    .locals 6

    .line 1
    sget-object p0, Ldcc;->Companion:Lzbc;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lzbc;->a([SI)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x4070400000000000L    # 260.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p0, v0, v2

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    const-wide v3, 0x40b3880000000000L    # 5000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v3, v0

    .line 28
    double-to-float p0, v3

    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {p0, v2, v0}, Lns2;->D(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget v0, p1, Lacc;->c:F

    .line 36
    .line 37
    cmpg-float v0, p0, v0

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p1, Lacc;->c:F

    .line 43
    .line 44
    iget v1, p1, Lacc;->c:F

    .line 45
    .line 46
    const v3, 0x3e19999a    # 0.15f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v3, v0}, Ldv;->b(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_0
    iput p0, p1, Lacc;->c:F

    .line 54
    .line 55
    :cond_1
    iget p0, p1, Lacc;->c:F

    .line 56
    .line 57
    cmpg-float v0, p0, v2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    array-length v0, p2

    .line 64
    move v2, v1

    .line 65
    :goto_1
    if-ge v2, v0, :cond_3

    .line 66
    .line 67
    aget-short v3, p2, v2

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    mul-float/2addr v3, p0

    .line 71
    float-to-int v3, v3

    .line 72
    const/16 v4, -0x7fff

    .line 73
    .line 74
    const/16 v5, 0x7fff

    .line 75
    .line 76
    invoke-static {v3, v4, v5}, Lns2;->E(III)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-short v3, v3

    .line 81
    aput-short v3, p2, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    :try_start_0
    iget-object p0, p1, Lacc;->a:Landroid/media/AudioTrack;

    .line 87
    .line 88
    array-length p1, p2

    .line 89
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/media/AudioTrack;->write([SIII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    return-void
.end method

.method public static final c(Ldcc;[B)V
    .locals 14

    .line 1
    iget-object v1, p0, Ldcc;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-lt v0, v2, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v3, p1, v0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    aget-byte v3, p1, v4

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    array-length v5, p1

    .line 20
    add-int/lit8 v6, v3, 0x2

    .line 21
    .line 22
    if-ge v5, v6, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    new-instance v5, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v5, p1, v8, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    array-length v3, p1

    .line 35
    sub-int/2addr v3, v6

    .line 36
    div-int/2addr v3, v8

    .line 37
    if-gtz v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget-object v7, p0, Ldcc;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Ldcc;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    new-array v7, v3, [S

    .line 65
    .line 66
    :goto_0
    if-ge v0, v3, :cond_4

    .line 67
    .line 68
    mul-int/lit8 v9, v0, 0x2

    .line 69
    .line 70
    add-int/2addr v9, v6

    .line 71
    aget-byte v10, p1, v9

    .line 72
    .line 73
    and-int/lit16 v10, v10, 0xff

    .line 74
    .line 75
    add-int/2addr v9, v4

    .line 76
    aget-byte v9, p1, v9

    .line 77
    .line 78
    shl-int/lit8 v9, v9, 0x8

    .line 79
    .line 80
    or-int/2addr v9, v10

    .line 81
    int-to-short v9, v9

    .line 82
    aput-short v9, v7, v0

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lacc;

    .line 92
    .line 93
    if-nez p1, :cond_9

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    const/16 v0, 0x3e80

    .line 97
    .line 98
    :try_start_0
    invoke-static {v0, p1, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 103
    .line 104
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroid/media/AudioAttributes$Builder;

    .line 108
    .line 109
    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6, v9}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v9, Landroid/media/AudioFormat$Builder;

    .line 129
    .line 130
    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v6, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v6, 0x1400

    .line 154
    .line 155
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    new-instance v3, Ld9a;

    .line 174
    .line 175
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v3

    .line 179
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    const-string v4, "VozDoColab"

    .line 186
    .line 187
    const-string v6, "o alto-falante n\u00e3o abriu"

    .line 188
    .line 189
    invoke-static {v4, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :cond_5
    instance-of v3, v0, Ld9a;

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    move-object v0, v12

    .line 198
    :cond_6
    move-object v11, v0

    .line 199
    check-cast v11, Landroid/media/AudioTrack;

    .line 200
    .line 201
    if-nez v11, :cond_7

    .line 202
    .line 203
    move-object v10, v12

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance v10, Lacc;

    .line 206
    .line 207
    const/16 v0, 0x19

    .line 208
    .line 209
    sget-object v3, Lm61;->i:Lm61;

    .line 210
    .line 211
    invoke-static {v0, p1, v3}, Lo41;->F(IILm61;)Lt61;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v10, v11, p1}, Lacc;-><init>(Landroid/media/AudioTrack;Lt61;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Ldcc;->g:Ld82;

    .line 219
    .line 220
    new-instance v8, Lek;

    .line 221
    .line 222
    const/16 v13, 0x1a

    .line 223
    .line 224
    move-object v9, p0

    .line 225
    invoke-direct/range {v8 .. v13}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v12, v12, v8, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 229
    .line 230
    .line 231
    :goto_2
    if-eqz v10, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-object p1, v10

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    move-object p1, v12

    .line 239
    :goto_3
    if-nez p1, :cond_9

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iget-object p0, p1, Lacc;->b:Lt61;

    .line 243
    .line 244
    invoke-interface {p0, v7}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x15e

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldcc;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, v0

    .line 46
    .line 47
    if-ltz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
