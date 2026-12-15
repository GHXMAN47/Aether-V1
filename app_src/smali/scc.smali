.class public final Lscc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Locc;


# instance fields
.field public volatile A:Lg93;

.field public volatile B:Z

.field public volatile C:Ldv1;

.field public final D:Ldv1;

.field public final a:Ljava/lang/String;

.field public final b:Lh93;

.field public final c:Lh83;

.field public final d:Lmb6;

.field public final e:Lyp5;

.field public final f:Ljava/lang/String;

.field public final g:Ld82;

.field public final h:Lnm4;

.field public final i:Ld82;

.field public final j:Lt61;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/List;

.field public volatile m:Lmf5;

.field public volatile n:Z

.field public volatile o:Lfp1;

.field public volatile p:Lr4;

.field public volatile q:Lgp1;

.field public volatile r:Lfp1;

.field public volatile s:Lgp1;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Ljava/lang/String;

.field public volatile v:Lg93;

.field public volatile w:Lvfa;

.field public volatile x:Lfy8;

.field public volatile y:Lvfa;

.field public volatile z:Ls93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Locc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lscc;->Companion:Locc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lh93;Lh83;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lscc;->b:Lh93;

    .line 7
    .line 8
    iput-object p4, p0, Lscc;->c:Lh83;

    .line 9
    .line 10
    new-instance p1, Li6c;

    .line 11
    .line 12
    const/16 p2, 0x10

    .line 13
    .line 14
    invoke-direct {p1, p2}, Li6c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lha6;->d:Lga6;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lscc;->d:Lmb6;

    .line 24
    .line 25
    sget-object p1, Lyv7;->m:Lyv7;

    .line 26
    .line 27
    new-instance p2, Li6c;

    .line 28
    .line 29
    const/16 p3, 0x11

    .line 30
    .line 31
    invoke-direct {p2, p3}, Li6c;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lscc;->e:Lyp5;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    new-array p2, p1, [C

    .line 42
    .line 43
    const/16 p3, 0x2f

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    aput-char p3, p2, p4

    .line 47
    .line 48
    const-string p3, "wss://ws.novavisionhub.com"

    .line 49
    .line 50
    invoke-static {p3, p2}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lscc;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lgta;->g()Lp4b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p3, Lxp2;->j:Lxp2;

    .line 61
    .line 62
    invoke-static {p2, p3}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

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
    iput-object p2, p0, Lscc;->g:Ld82;

    .line 71
    .line 72
    new-instance p3, Lwx8;

    .line 73
    .line 74
    const/16 p4, 0xc

    .line 75
    .line 76
    invoke-direct {p3, p4}, Lwx8;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p4, Lnm4;

    .line 87
    .line 88
    invoke-direct {p4, p3}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    iput-object p4, p0, Lscc;->h:Lnm4;

    .line 92
    .line 93
    invoke-static {}, Lgta;->g()Lp4b;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p3, p4}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p3}, Lu16;->d(Lwh2;)Ld82;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p0, Lscc;->i:Ld82;

    .line 106
    .line 107
    const p4, 0x7fffffff

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {p4, v0, v1}, Lo41;->F(IILm61;)Lt61;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iput-object p4, p0, Lscc;->j:Lt61;

    .line 117
    .line 118
    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p4, p0, Lscc;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    new-instance p4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {p4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    iput-object p4, p0, Lscc;->l:Ljava/util/List;

    .line 135
    .line 136
    iput-boolean p1, p0, Lscc;->n:Z

    .line 137
    .line 138
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lscc;->C:Ldv1;

    .line 143
    .line 144
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lscc;->D:Ldv1;

    .line 149
    .line 150
    new-instance p1, Lth8;

    .line 151
    .line 152
    const/16 p4, 0x1a

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p4}, Lth8;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 155
    .line 156
    .line 157
    const/4 p4, 0x3

    .line 158
    invoke-static {p3, v1, v1, p1, p4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 159
    .line 160
    .line 161
    new-instance p1, Ltq9;

    .line 162
    .line 163
    const/16 v0, 0x12

    .line 164
    .line 165
    invoke-direct {p1, p0, v1, v0}, Ltq9;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p3, v1, v1, p1, p4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 169
    .line 170
    .line 171
    new-instance p1, Lgi8;

    .line 172
    .line 173
    const/16 p3, 0x14

    .line 174
    .line 175
    invoke-direct {p1, p0, v1, p3}, Lgi8;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v1, v1, p1, p4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static final a(Lscc;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lscc;->d:Lmb6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lab6;->k(Lza6;)Lwb6;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    new-instance v0, Ld9a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p1, Ld9a;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object p1, v5

    .line 27
    :cond_0
    check-cast p1, Lwb6;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_1
    const-string v0, "t"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lza6;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v5

    .line 53
    :goto_1
    if-eqz v0, :cond_26

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v2, 0x0

    .line 61
    sparse-switch v1, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_10

    .line 65
    .line 66
    :sswitch_0
    const-string v1, "duplicate"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_3
    const-string v0, "opId"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lza6;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lbc6;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v5

    .line 96
    :goto_2
    if-eqz p1, :cond_26

    .line 97
    .line 98
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 99
    .line 100
    new-instance v1, Lrcc;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1, v5, v2}, Lrcc;-><init>(Lscc;Ljava/lang/String;Lk82;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5, v5, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :sswitch_1
    const-string v1, "snapshot"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_5
    iget-object p0, p0, Lscc;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    const-string v0, "snapshot"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ldv1;

    .line 129
    .line 130
    if-eqz p0, :cond_26

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :sswitch_2
    const-string v1, "senha"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_6
    const-string v0, "tem"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lza6;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lbc6;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object p1, v5

    .line 167
    :goto_3
    const-string v0, "true"

    .line 168
    .line 169
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 174
    .line 175
    new-instance v1, Ler0;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, v5}, Ler0;-><init>(Lscc;ZLk82;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5, v5, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :sswitch_3
    const-string v1, "papel"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :cond_8
    const-string v0, "role"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lza6;

    .line 202
    .line 203
    if-eqz p1, :cond_26

    .line 204
    .line 205
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lbc6;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_26

    .line 214
    .line 215
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 216
    .line 217
    new-instance v1, Lrcc;

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-direct {v1, p0, p1, v5, v2}, Lrcc;-><init>(Lscc;Ljava/lang/String;Lk82;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v5, v5, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_10

    .line 227
    .line 228
    :sswitch_4
    const-string v1, "hello"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_9
    iget-object v0, p0, Lscc;->C:Ldv1;

    .line 239
    .line 240
    invoke-virtual {v0}, Lda6;->b0()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_b

    .line 245
    .line 246
    iget-object v0, p0, Lscc;->C:Ldv1;

    .line 247
    .line 248
    const-string v1, "seq"

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lza6;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-static {v1}, Lab6;->l(Lza6;)Lbc6;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lab6;->m(Lbc6;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_b
    iget-object v0, p0, Lscc;->l:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_d

    .line 283
    .line 284
    iget-object v0, p0, Lscc;->m:Lmf5;

    .line 285
    .line 286
    if-nez v0, :cond_c

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    iget-object v1, p0, Lscc;->l:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    monitor-enter v1

    .line 295
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v3, p0, Lscc;->l:Ljava/util/List;

    .line 298
    .line 299
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p0, Lscc;->l:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 305
    .line 306
    .line 307
    monitor-exit v1

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :goto_5
    if-ge v2, v1, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    check-cast v3, Ll78;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v3}, Lscc;->f(Ll78;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p0, v3}, Lscc;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    monitor-exit v1

    .line 336
    throw p0

    .line 337
    :cond_d
    :goto_6
    iget-boolean v0, p0, Lscc;->B:Z

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 343
    .line 344
    new-instance v2, Lqcc;

    .line 345
    .line 346
    invoke-direct {v2, p0, v5, v1}, Lqcc;-><init>(Lscc;Lk82;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v5, v5, v2, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 350
    .line 351
    .line 352
    :cond_e
    iput-boolean v1, p0, Lscc;->B:Z

    .line 353
    .line 354
    const-string v0, "role"

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lza6;

    .line 361
    .line 362
    if-eqz p1, :cond_26

    .line 363
    .line 364
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lbc6;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_26

    .line 373
    .line 374
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 375
    .line 376
    new-instance v2, Lrcc;

    .line 377
    .line 378
    invoke-direct {v2, p0, p1, v5, v1}, Lrcc;-><init>(Lscc;Ljava/lang/String;Lk82;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v5, v5, v2, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :sswitch_5
    const-string v1, "error"

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_f

    .line 393
    .line 394
    goto/16 :goto_10

    .line 395
    .line 396
    :cond_f
    const-string v0, "message"

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lza6;

    .line 403
    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_7

    .line 415
    :cond_10
    move-object v0, v5

    .line 416
    :goto_7
    const-string v1, "expulso"

    .line 417
    .line 418
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_12

    .line 423
    .line 424
    const-string v0, "expulso"

    .line 425
    .line 426
    iput-object v0, p0, Lscc;->t:Ljava/lang/String;

    .line 427
    .line 428
    iput-boolean v2, p0, Lscc;->n:Z

    .line 429
    .line 430
    iget-object v0, p0, Lscc;->C:Ldv1;

    .line 431
    .line 432
    invoke-virtual {v0}, Lda6;->b0()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_11

    .line 437
    .line 438
    iget-object v0, p0, Lscc;->C:Ldv1;

    .line 439
    .line 440
    new-instance v1, Ljava/io/IOException;

    .line 441
    .line 442
    const-string v3, "expulso da sala"

    .line 443
    .line 444
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ldv1;->s0(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_11
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 451
    .line 452
    new-instance v1, Lqcc;

    .line 453
    .line 454
    invoke-direct {v1, p0, v5, v2}, Lqcc;-><init>(Lscc;Lk82;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v5, v5, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 458
    .line 459
    .line 460
    :cond_12
    const-string v0, "message"

    .line 461
    .line 462
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lza6;

    .line 467
    .line 468
    if-eqz v0, :cond_13

    .line 469
    .line 470
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_8

    .line 479
    :cond_13
    move-object v0, v5

    .line 480
    :goto_8
    const-string v1, "senha"

    .line 481
    .line 482
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_14

    .line 487
    .line 488
    const-string v0, "senha"

    .line 489
    .line 490
    iput-object v0, p0, Lscc;->t:Ljava/lang/String;

    .line 491
    .line 492
    iput-boolean v2, p0, Lscc;->n:Z

    .line 493
    .line 494
    iget-object v0, p0, Lscc;->C:Ldv1;

    .line 495
    .line 496
    invoke-virtual {v0}, Lda6;->b0()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_14

    .line 501
    .line 502
    iget-object v0, p0, Lscc;->C:Ldv1;

    .line 503
    .line 504
    new-instance v1, Ljava/io/IOException;

    .line 505
    .line 506
    const-string v3, "sala com senha"

    .line 507
    .line 508
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ldv1;->s0(Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    const-string v0, "message"

    .line 515
    .line 516
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lza6;

    .line 521
    .line 522
    if-eqz v0, :cond_15

    .line 523
    .line 524
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_9

    .line 533
    :cond_15
    move-object v0, v5

    .line 534
    :goto_9
    const-string v1, "pedido"

    .line 535
    .line 536
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_16

    .line 541
    .line 542
    const-string v1, "cheia"

    .line 543
    .line 544
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_17

    .line 549
    .line 550
    :cond_16
    iput-object v0, p0, Lscc;->t:Ljava/lang/String;

    .line 551
    .line 552
    iput-boolean v2, p0, Lscc;->n:Z

    .line 553
    .line 554
    iget-object v1, p0, Lscc;->C:Ldv1;

    .line 555
    .line 556
    invoke-virtual {v1}, Lda6;->b0()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_17

    .line 561
    .line 562
    iget-object v1, p0, Lscc;->C:Ldv1;

    .line 563
    .line 564
    new-instance v3, Ljava/io/IOException;

    .line 565
    .line 566
    const-string v4, "portaria da sala: "

    .line 567
    .line 568
    invoke-static {v4, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v3}, Ldv1;->s0(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    :cond_17
    const-string v0, "message"

    .line 579
    .line 580
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lza6;

    .line 585
    .line 586
    if-eqz p1, :cond_18

    .line 587
    .line 588
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p1}, Lbc6;->a()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    :cond_18
    const-string p1, "assinatura"

    .line 597
    .line 598
    invoke-static {v5, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_26

    .line 603
    .line 604
    const-string p1, "assinatura"

    .line 605
    .line 606
    iput-object p1, p0, Lscc;->t:Ljava/lang/String;

    .line 607
    .line 608
    iput-boolean v2, p0, Lscc;->n:Z

    .line 609
    .line 610
    iget-object p0, p0, Lscc;->C:Ldv1;

    .line 611
    .line 612
    new-instance p1, Ljava/io/IOException;

    .line 613
    .line 614
    const-string v0, "criar sala \u00e9 para assinantes"

    .line 615
    .line 616
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, p1}, Ldv1;->s0(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_10

    .line 623
    .line 624
    :sswitch_6
    const-string v1, "info"

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_19

    .line 631
    .line 632
    goto/16 :goto_10

    .line 633
    .line 634
    :cond_19
    :try_start_2
    iget-object v0, p0, Lscc;->d:Lmb6;

    .line 635
    .line 636
    sget-object v1, Lvz5;->Companion:Lcom/novaeditor/collab/InfoDaSala$Companion;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/novaeditor/collab/InfoDaSala$Companion;->serializer()Lue6;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lue6;

    .line 643
    .line 644
    const-string v2, "info"

    .line 645
    .line 646
    invoke-static {v2, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    check-cast p1, Lza6;

    .line 651
    .line 652
    invoke-virtual {v0, v1, p1}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lvz5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    move-object p1, v0

    .line 661
    new-instance v0, Ld9a;

    .line 662
    .line 663
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    move-object p1, v0

    .line 667
    :goto_a
    nop

    .line 668
    instance-of v0, p1, Ld9a;

    .line 669
    .line 670
    if-eqz v0, :cond_1a

    .line 671
    .line 672
    move-object p1, v5

    .line 673
    :cond_1a
    check-cast p1, Lvz5;

    .line 674
    .line 675
    if-eqz p1, :cond_26

    .line 676
    .line 677
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 678
    .line 679
    new-instance v1, Ljvb;

    .line 680
    .line 681
    invoke-direct {v1, p0, p1, v5, v7}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v5, v5, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 685
    .line 686
    .line 687
    goto/16 :goto_10

    .line 688
    .line 689
    :sswitch_7
    const-string v1, "opsSince"

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_1b

    .line 696
    .line 697
    goto/16 :goto_10

    .line 698
    .line 699
    :cond_1b
    iget-object p0, p0, Lscc;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 700
    .line 701
    const-string v0, "opsSince"

    .line 702
    .line 703
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    check-cast p0, Ldv1;

    .line 708
    .line 709
    if-eqz p0, :cond_26

    .line 710
    .line 711
    invoke-virtual {p0, p1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto/16 :goto_10

    .line 715
    .line 716
    :sswitch_8
    const-string v1, "appliedResult"

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_1c

    .line 723
    .line 724
    goto/16 :goto_10

    .line 725
    .line 726
    :cond_1c
    iget-object p0, p0, Lscc;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 727
    .line 728
    const-string v0, "appliedResult"

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    check-cast p0, Ldv1;

    .line 735
    .line 736
    if-eqz p0, :cond_26

    .line 737
    .line 738
    invoke-virtual {p0, p1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto/16 :goto_10

    .line 742
    .line 743
    :sswitch_9
    const-string v1, "rejected"

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_1d

    .line 750
    .line 751
    goto/16 :goto_10

    .line 752
    .line 753
    :cond_1d
    const-string v0, "opId"

    .line 754
    .line 755
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lza6;

    .line 760
    .line 761
    if-eqz v0, :cond_1e

    .line 762
    .line 763
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object v3, v0

    .line 772
    goto :goto_b

    .line 773
    :cond_1e
    move-object v3, v5

    .line 774
    :goto_b
    const-string v0, "reason"

    .line 775
    .line 776
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    check-cast p1, Lza6;

    .line 781
    .line 782
    if-eqz p1, :cond_1f

    .line 783
    .line 784
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-virtual {p1}, Lbc6;->a()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    goto :goto_c

    .line 793
    :cond_1f
    move-object p1, v5

    .line 794
    :goto_c
    if-nez p1, :cond_20

    .line 795
    .line 796
    const-string p1, ""

    .line 797
    .line 798
    :cond_20
    move-object v4, p1

    .line 799
    if-eqz v3, :cond_26

    .line 800
    .line 801
    iget-object p1, p0, Lscc;->i:Ld82;

    .line 802
    .line 803
    new-instance v1, Lv8b;

    .line 804
    .line 805
    const/4 v6, 0x3

    .line 806
    move-object v2, p0

    .line 807
    invoke-direct/range {v1 .. v6}, Lv8b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lk82;I)V

    .line 808
    .line 809
    .line 810
    invoke-static {p1, v5, v5, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 811
    .line 812
    .line 813
    goto/16 :goto_10

    .line 814
    .line 815
    :sswitch_a
    move-object v2, p0

    .line 816
    const-string p0, "pedidos"

    .line 817
    .line 818
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-nez p0, :cond_21

    .line 823
    .line 824
    goto/16 :goto_10

    .line 825
    .line 826
    :cond_21
    :try_start_3
    const-string p0, "pedidos"

    .line 827
    .line 828
    invoke-static {p0, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    check-cast p0, Lza6;

    .line 833
    .line 834
    invoke-static {p0}, Lab6;->j(Lza6;)Lja6;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    new-instance p1, Ljava/util/ArrayList;

    .line 839
    .line 840
    const/16 v0, 0xa

    .line 841
    .line 842
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 847
    .line 848
    .line 849
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_22

    .line 860
    .line 861
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lza6;

    .line 866
    .line 867
    iget-object v1, v2, Lscc;->d:Lmb6;

    .line 868
    .line 869
    sget-object v3, Lh79;->Companion:Lcom/novaeditor/collab/PedidoParaEntrar$Companion;

    .line 870
    .line 871
    invoke-virtual {v3}, Lcom/novaeditor/collab/PedidoParaEntrar$Companion;->serializer()Lue6;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    check-cast v3, Lue6;

    .line 876
    .line 877
    invoke-virtual {v1, v3, v0}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lh79;

    .line 882
    .line 883
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 884
    .line 885
    .line 886
    goto :goto_d

    .line 887
    :catchall_3
    move-exception v0

    .line 888
    move-object p0, v0

    .line 889
    new-instance p1, Ld9a;

    .line 890
    .line 891
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    :cond_22
    instance-of p0, p1, Ld9a;

    .line 895
    .line 896
    if-eqz p0, :cond_23

    .line 897
    .line 898
    move-object p1, v5

    .line 899
    :cond_23
    check-cast p1, Ljava/util/List;

    .line 900
    .line 901
    if-eqz p1, :cond_26

    .line 902
    .line 903
    iget-object p0, v2, Lscc;->i:Ld82;

    .line 904
    .line 905
    new-instance v0, Ljvb;

    .line 906
    .line 907
    const/4 v1, 0x4

    .line 908
    invoke-direct {v0, v2, p1, v5, v1}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 909
    .line 910
    .line 911
    invoke-static {p0, v5, v5, v0, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 912
    .line 913
    .line 914
    goto :goto_10

    .line 915
    :sswitch_b
    move-object v2, p0

    .line 916
    const-string p0, "applied"

    .line 917
    .line 918
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    if-nez p0, :cond_24

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_24
    :try_start_4
    iget-object p0, v2, Lscc;->d:Lmb6;

    .line 926
    .line 927
    sget-object v0, Lib4;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 928
    .line 929
    invoke-virtual {v0}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Lue6;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Lue6;

    .line 934
    .line 935
    const-string v1, "env"

    .line 936
    .line 937
    invoke-static {v1, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    check-cast p1, Lza6;

    .line 942
    .line 943
    invoke-virtual {p0, v0, p1}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    check-cast p0, Lib4;

    .line 948
    .line 949
    invoke-static {p0}, Llqc;->I(Lib4;)Ll78;

    .line 950
    .line 951
    .line 952
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 953
    goto :goto_e

    .line 954
    :catchall_4
    move-exception v0

    .line 955
    move-object p0, v0

    .line 956
    new-instance p1, Ld9a;

    .line 957
    .line 958
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    move-object p0, p1

    .line 962
    :goto_e
    nop

    .line 963
    instance-of p1, p0, Ld9a;

    .line 964
    .line 965
    if-eqz p1, :cond_25

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_25
    move-object v5, p0

    .line 969
    :goto_f
    check-cast v5, Ll78;

    .line 970
    .line 971
    if-eqz v5, :cond_26

    .line 972
    .line 973
    iget-object p0, v2, Lscc;->j:Lt61;

    .line 974
    .line 975
    invoke-interface {p0, v5}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    :cond_26
    :goto_10
    return-void

    .line 979
    :sswitch_data_0
    .sparse-switch
        -0x2f47cf83 -> :sswitch_b
        -0x293a2e32 -> :sswitch_a
        -0x2444eb82 -> :sswitch_9
        -0x80e2d06 -> :sswitch_8
        -0x7a34c58 -> :sswitch_7
        0x3164ae -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x5e918d2 -> :sswitch_4
        0x6581186 -> :sswitch_3
        0x6842255 -> :sswitch_2
        0x10fad5c4 -> :sswitch_1
        0x47a04d0b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ll78;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lscc;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lscc;->m:Lmf5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lscc;->f(Ll78;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lscc;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lscc;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lscc;->m:Lmf5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmf5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lscc;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lscc;->g:Ld82;

    .line 5
    .line 6
    iget-object v0, v0, Ld82;->f:Lwh2;

    .line 7
    .line 8
    sget-object v1, Ln94;->x:Ln94;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ls96;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lscc;->i:Ld82;

    .line 23
    .line 24
    iget-object v0, v0, Ld82;->f:Lwh2;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ls96;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lscc;->j:Lt61;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lt61;->p(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lscc;->e:Lyp5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lyp5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    iget-object p0, p0, Lscc;->h:Lnm4;

    .line 48
    .line 49
    invoke-virtual {p0}, Lnm4;->close()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lwb6;->Companion:Lvb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvb6;->serializer()Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue6;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "t"

    .line 15
    .line 16
    const-string v3, "checkpoint"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lza6;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p2, "seq"

    .line 36
    .line 37
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lza6;

    .line 42
    .line 43
    const-string p1, "blob"

    .line 44
    .line 45
    invoke-static {v1, p3, p1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lza6;

    .line 50
    .line 51
    new-instance p1, Lwb6;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lscc;->d:Lmb6;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final f(Ll78;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lwb6;->Companion:Lvb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvb6;->serializer()Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue6;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "t"

    .line 15
    .line 16
    const-string v3, "op"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lza6;

    .line 23
    .line 24
    invoke-static {p1}, Llqc;->H(Ll78;)Lib4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lscc;->d:Lmb6;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lib4;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Lue6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lue6;

    .line 40
    .line 41
    invoke-virtual {p0, v2, p1}, Lha6;->c(Lue6;Ljava/lang/Object;)Lza6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "env"

    .line 46
    .line 47
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lza6;

    .line 52
    .line 53
    new-instance p1, Lwb6;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final g(Ly95;Ljava/lang/String;)Lwb6;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lth8;

    .line 3
    .line 4
    const/16 v5, 0x1b

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lu84;->f:Lu84;

    .line 13
    .line 14
    invoke-static {p0, v0}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    new-instance p1, Ld9a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    nop

    .line 30
    instance-of p1, p0, Ld9a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v4, p0

    .line 36
    :goto_1
    check-cast v4, Lwb6;

    .line 37
    .line 38
    return-object v4
.end method
