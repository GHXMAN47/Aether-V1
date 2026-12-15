.class public Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:Lspc;

.field public volatile B:Ly01;

.field public C:Ljava/util/concurrent/ExecutorService;

.field public final D:Ljava/lang/Long;

.field public final E:Lloc;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Ll0d;

.field public final g:Landroid/content/Context;

.field public final h:Lhqc;

.field public volatile i:Lznc;

.field public volatile j:Lzoc;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lqr5;

.field public final z:Z


# direct methods
.method public constructor <init>(Lqr5;Landroid/content/Context;Lhe;Lw01;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx01;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lx01;->b:I

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lx01;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput v0, p0, Lx01;->l:I

    .line 26
    .line 27
    sget v1, Lspc;->j:I

    .line 28
    .line 29
    sget-object v1, Lkqc;->q:Lkqc;

    .line 30
    .line 31
    iput-object v1, p0, Lx01;->A:Lspc;

    .line 32
    .line 33
    new-instance v1, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lx01;->D:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v3, Lmoc;->a:Lloc;

    .line 49
    .line 50
    iput-object v3, p0, Lx01;->E:Lloc;

    .line 51
    .line 52
    const-string v3, "9.1.0"

    .line 53
    .line 54
    iput-object v3, p0, Lx01;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lx01;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lx01;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "BillingClient"

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Lx01;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Loyc;->z()Lnyc;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lnyc;->h()V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v5}, Ljvc;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v5, Ljvc;->i:Lmvc;

    .line 83
    .line 84
    check-cast v6, Loyc;

    .line 85
    .line 86
    invoke-static {v6, v3}, Loyc;->y(Loyc;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v3, p0, Lx01;->g:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Lnyc;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljvc;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v5, Ljvc;->i:Lmvc;

    .line 102
    .line 103
    check-cast v3, Loyc;

    .line 104
    .line 105
    invoke-static {v3, v1, v2}, Loyc;->D(Loyc;J)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p4, Lw01;->d:Z

    .line 109
    .line 110
    invoke-virtual {v5}, Ljvc;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v5, Ljvc;->i:Lmvc;

    .line 114
    .line 115
    check-cast v2, Loyc;

    .line 116
    .line 117
    invoke-static {v2, v1}, Loyc;->w(Loyc;Z)V

    .line 118
    .line 119
    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Lnyc;->c(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lnyc;->f()V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p2}, Lx01;->n(Lnyc;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object p2, p0, Lx01;->g:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v1, p0, Lx01;->g:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 148
    .line 149
    invoke-virtual {v5, p2}, Lnyc;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p2

    .line 154
    const-string v0, "Error getting app version code."

    .line 155
    .line 156
    invoke-static {v4, v0, p2}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p0, Lx01;->g:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljvc;->a()Lmvc;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Loyc;

    .line 166
    .line 167
    new-instance v1, Lhqc;

    .line 168
    .line 169
    invoke-direct {v1, p2, v0}, Lhqc;-><init>(Landroid/content/Context;Loyc;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lx01;->h:Lhqc;

    .line 173
    .line 174
    if-nez p3, :cond_1

    .line 175
    .line 176
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 177
    .line 178
    invoke-static {v4, p2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object p2, p0, Lx01;->g:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v0, p0, Lx01;->h:Lhqc;

    .line 184
    .line 185
    new-instance v1, Ll0d;

    .line 186
    .line 187
    invoke-direct {v1, p2, p3, v0}, Ll0d;-><init>(Landroid/content/Context;Lhe;Lhqc;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lx01;->f:Ll0d;

    .line 191
    .line 192
    iput-object p1, p0, Lx01;->y:Lqr5;

    .line 193
    .line 194
    iget-object p1, p0, Lx01;->g:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p4, Lw01;->d:Z

    .line 200
    .line 201
    iput-boolean p1, p0, Lx01;->z:Z

    .line 202
    .line 203
    return-void
.end method

.method public constructor <init>(Lqr5;Landroid/content/Context;Lw01;)V
    .locals 7

    .line 204
    const-string v0, "BillingClient"

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lx01;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lx01;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lx01;->e:Landroid/os/Handler;

    iput v1, p0, Lx01;->l:I

    .line 207
    sget v2, Lspc;->j:I

    .line 208
    sget-object v2, Lkqc;->q:Lkqc;

    .line 209
    iput-object v2, p0, Lx01;->A:Lspc;

    new-instance v2, Ljava/util/Random;

    .line 210
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lx01;->D:Ljava/lang/Long;

    .line 211
    sget-object v4, Lmoc;->a:Lloc;

    .line 212
    iput-object v4, p0, Lx01;->E:Lloc;

    const-string v4, "9.1.0"

    iput-object v4, p0, Lx01;->c:Ljava/lang/String;

    .line 213
    invoke-static {}, Lx01;->k()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lx01;->d:Ljava/lang/String;

    .line 214
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lx01;->g:Landroid/content/Context;

    .line 215
    invoke-static {}, Loyc;->z()Lnyc;

    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lnyc;->h()V

    if-eqz v4, :cond_0

    .line 217
    invoke-virtual {v5}, Ljvc;->b()V

    iget-object v6, v5, Ljvc;->i:Lmvc;

    .line 218
    check-cast v6, Loyc;

    invoke-static {v6, v4}, Loyc;->y(Loyc;Ljava/lang/String;)V

    .line 219
    :cond_0
    iget-object v4, p0, Lx01;->g:Landroid/content/Context;

    .line 220
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnyc;->g(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v5}, Ljvc;->b()V

    iget-object v4, v5, Ljvc;->i:Lmvc;

    .line 222
    check-cast v4, Loyc;

    invoke-static {v4, v2, v3}, Loyc;->D(Loyc;J)V

    .line 223
    iget-boolean v2, p3, Lw01;->d:Z

    .line 224
    invoke-virtual {v5}, Ljvc;->b()V

    iget-object v3, v5, Ljvc;->i:Lmvc;

    .line 225
    check-cast v3, Loyc;

    invoke-static {v3, v2}, Loyc;->w(Loyc;Z)V

    .line 226
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    invoke-virtual {v5, v2}, Lnyc;->c(I)V

    .line 228
    invoke-virtual {v5}, Lnyc;->f()V

    .line 229
    invoke-static {v5, p2}, Lx01;->n(Lnyc;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lx01;->g:Landroid/content/Context;

    .line 230
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lx01;->g:Landroid/content/Context;

    .line 231
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 232
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 233
    invoke-virtual {v5, p2}, Lnyc;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 234
    const-string v1, "Error getting app version code."

    .line 235
    invoke-static {v0, v1, p2}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    :goto_0
    iget-object p2, p0, Lx01;->g:Landroid/content/Context;

    .line 237
    invoke-virtual {v5}, Ljvc;->a()Lmvc;

    move-result-object v1

    check-cast v1, Loyc;

    new-instance v2, Lhqc;

    .line 238
    invoke-direct {v2, p2, v1}, Lhqc;-><init>(Landroid/content/Context;Loyc;)V

    iput-object v2, p0, Lx01;->h:Lhqc;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 239
    invoke-static {v0, p2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lx01;->g:Landroid/content/Context;

    iget-object v0, p0, Lx01;->h:Lhqc;

    new-instance v1, Ll0d;

    const/4 v2, 0x0

    .line 240
    invoke-direct {v1, p2, v2, v0}, Ll0d;-><init>(Landroid/content/Context;Lhe;Lhqc;)V

    iput-object v1, p0, Lx01;->f:Ll0d;

    iput-object p1, p0, Lx01;->y:Lqr5;

    iget-object p1, p0, Lx01;->g:Landroid/content/Context;

    .line 241
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lw01;->d:Z

    iput-boolean p1, p0, Lx01;->z:Z

    return-void
.end method

.method public static e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lwrc;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p5, v0, p0, p3}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic l(Lx01;I)V
    .locals 3

    .line 1
    iput p1, p0, Lx01;->l:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lx01;->x:Z

    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lx01;->w:Z

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Lx01;->v:Z

    .line 31
    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Lx01;->u:Z

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Lx01;->t:Z

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Lx01;->s:Z

    .line 58
    .line 59
    const/16 v0, 0x11

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Lx01;->r:Z

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Lx01;->q:Z

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    if-lt p1, v0, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Lx01;->p:Z

    .line 85
    .line 86
    const/16 v0, 0xe

    .line 87
    .line 88
    if-lt p1, v0, :cond_9

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Lx01;->o:Z

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    if-lt p1, v0, :cond_a

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Lx01;->n:Z

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    if-lt p1, v0, :cond_b

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_b
    iput-boolean v1, p0, Lx01;->m:Z

    .line 109
    .line 110
    return-void
.end method

.method public static m(Lx01;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Lx01;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lx01;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lx01;->w(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lx01;->f:Ll0d;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lx01;->f:Ll0d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-boolean p0, p0, Lx01;->u:Z

    .line 33
    .line 34
    new-instance v5, Landroid/content/IntentFilter;

    .line 35
    .line 36
    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 37
    .line 38
    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 44
    .line 45
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean p0, v1, Ll0d;->f:Z

    .line 54
    .line 55
    iget-object p0, v1, Ll0d;->e:Lj0d;

    .line 56
    .line 57
    iget-object v3, v1, Ll0d;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p0, v3, p1}, Lj0d;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v1, Ll0d;->f:Z

    .line 63
    .line 64
    iget-object v4, v1, Ll0d;->d:Lj0d;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_1
    iget-boolean p0, v4, Lj0d;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 78
    .line 79
    const/16 p1, 0x21

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-lt p0, p1, :cond_4

    .line 83
    .line 84
    iget-boolean p0, v4, Lj0d;->b:Z

    .line 85
    .line 86
    if-eq v1, p0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    :cond_3
    move v8, v0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-boolean v1, v4, Lj0d;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    monitor-exit v4

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    throw p0

    .line 107
    :cond_5
    invoke-virtual {v4, v3, v5}, Lj0d;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lx01;->w(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final n(Lnyc;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Ljvc;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljvc;->i:Lmvc;

    .line 30
    .line 31
    check-cast v0, Loyc;

    .line 32
    .line 33
    invoke-static {v0, p1}, Loyc;->v(Loyc;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljvc;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljvc;->i:Lmvc;

    .line 42
    .line 43
    check-cast p1, Loyc;

    .line 44
    .line 45
    invoke-static {p1}, Loyc;->r(Loyc;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljvc;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljvc;->i:Lmvc;

    .line 54
    .line 55
    check-cast p1, Loyc;

    .line 56
    .line 57
    invoke-static {p1}, Loyc;->u(Loyc;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljvc;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ljvc;->i:Lmvc;

    .line 66
    .line 67
    check-cast p1, Loyc;

    .line 68
    .line 69
    invoke-static {p1}, Loyc;->t(Loyc;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljvc;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ljvc;->i:Lmvc;

    .line 78
    .line 79
    check-cast p0, Loyc;

    .line 80
    .line 81
    invoke-static {p0}, Loyc;->s(Loyc;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx01;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lx01;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lx01;->i:Lznc;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lx01;->j:Lzoc;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final B(Lc11;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lwrc;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lx01;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Landroid/app/Activity;La11;)Lc11;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lx01;->f:Ll0d;

    .line 15
    .line 16
    if-eqz v0, :cond_4b

    .line 17
    .line 18
    iget-object v0, v1, Lx01;->f:Ll0d;

    .line 19
    .line 20
    iget-object v0, v0, Ll0d;->b:Lhe;

    .line 21
    .line 22
    if-eqz v0, :cond_4b

    .line 23
    .line 24
    sget-wide v8, Lyta;->d:J

    .line 25
    .line 26
    const-string v4, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection failed with result: "

    .line 29
    .line 30
    const-string v6, "Reconnection succeeded with result: "

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v12, 0x1d

    .line 36
    .line 37
    if-ge v11, v12, :cond_0

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1, v10}, Lx01;->i(I)Lesc;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface {v11, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lc11;

    .line 52
    .line 53
    iget v8, v8, Lc11;->a:I

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v4, v0}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 100
    .line 101
    .line 102
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 103
    .line 104
    invoke-static {v4, v6, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v1}, Lx01;->A()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lzrc;->h:Lc11;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-virtual {v1, v4, v0, v2, v3}, Lx01;->q(ILc11;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lx01;->B(Lc11;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    iget-object v4, v1, Lx01;->a:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v4

    .line 126
    :try_start_1
    iget-object v0, v1, Lx01;->j:Lzoc;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v1, Lx01;->j:Lzoc;

    .line 132
    .line 133
    iget v0, v0, Lzoc;->d:I

    .line 134
    .line 135
    if-lez v0, :cond_4

    .line 136
    .line 137
    move v0, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v0, v6

    .line 140
    :goto_2
    move/from16 v28, v6

    .line 141
    .line 142
    move v6, v0

    .line 143
    move/from16 v0, v28

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto/16 :goto_27

    .line 148
    .line 149
    :cond_5
    move v0, v6

    .line 150
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v5, La11;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iget-object v8, v5, La11;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Lipc;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const/4 v9, 0x0

    .line 183
    :goto_4
    if-nez v9, :cond_4a

    .line 184
    .line 185
    invoke-virtual {v8}, Lipc;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lwoc;

    .line 190
    .line 191
    invoke-virtual {v9}, Lwoc;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9}, Lwoc;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    const/4 v9, 0x0

    .line 203
    :goto_5
    check-cast v9, Lz01;

    .line 204
    .line 205
    iget-object v11, v9, Lz01;->a:Leq9;

    .line 206
    .line 207
    move-object v13, v4

    .line 208
    move-wide/from16 v28, v2

    .line 209
    .line 210
    move-object v2, v5

    .line 211
    move-wide/from16 v4, v28

    .line 212
    .line 213
    iget-object v3, v11, Leq9;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v11, v11, Leq9;->d:Ljava/lang/String;

    .line 216
    .line 217
    const-string v14, "subs"

    .line 218
    .line 219
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_9

    .line 224
    .line 225
    iget-boolean v14, v1, Lx01;->k:Z

    .line 226
    .line 227
    if-eqz v14, :cond_8

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    const-string v0, "BillingClient"

    .line 231
    .line 232
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 233
    .line 234
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lzrc;->j:Lc11;

    .line 238
    .line 239
    const/16 v2, 0x9

    .line 240
    .line 241
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_9
    :goto_6
    iget-object v14, v2, La11;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v14, Ljava/lang/String;

    .line 251
    .line 252
    if-nez v14, :cond_b

    .line 253
    .line 254
    iget-object v14, v2, La11;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Lslb;

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-boolean v14, v2, La11;->a:Z

    .line 262
    .line 263
    if-nez v14, :cond_b

    .line 264
    .line 265
    iget-object v14, v2, La11;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v14, Lipc;

    .line 268
    .line 269
    if-eqz v14, :cond_a

    .line 270
    .line 271
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move v12, v0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    :goto_7
    if-ge v12, v15, :cond_c

    .line 279
    .line 280
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    check-cast v17, Lz01;

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    add-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    const/16 v16, 0x0

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_b
    const/16 v16, 0x0

    .line 296
    .line 297
    iget-boolean v12, v1, Lx01;->m:Z

    .line 298
    .line 299
    if-nez v12, :cond_c

    .line 300
    .line 301
    const-string v0, "BillingClient"

    .line 302
    .line 303
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 304
    .line 305
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lzrc;->e:Lc11;

    .line 309
    .line 310
    const/16 v2, 0x12

    .line 311
    .line 312
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :cond_c
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-le v12, v10, :cond_d

    .line 324
    .line 325
    iget-boolean v12, v1, Lx01;->q:Z

    .line 326
    .line 327
    if-nez v12, :cond_d

    .line 328
    .line 329
    const-string v0, "BillingClient"

    .line 330
    .line 331
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 332
    .line 333
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lzrc;->k:Lc11;

    .line 337
    .line 338
    const/16 v2, 0x13

    .line 339
    .line 340
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :cond_d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-nez v12, :cond_e

    .line 352
    .line 353
    iget-boolean v12, v1, Lx01;->r:Z

    .line 354
    .line 355
    if-nez v12, :cond_e

    .line 356
    .line 357
    const-string v0, "BillingClient"

    .line 358
    .line 359
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 360
    .line 361
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lzrc;->n:Lc11;

    .line 365
    .line 366
    const/16 v2, 0x14

    .line 367
    .line 368
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :cond_e
    invoke-virtual {v8, v0}, Lipc;->u(I)Lwoc;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    :cond_f
    invoke-virtual {v12}, Lwoc;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_10

    .line 384
    .line 385
    invoke-virtual {v12}, Lwoc;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Lz01;

    .line 390
    .line 391
    iget-object v14, v14, Lz01;->b:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v14, :cond_f

    .line 394
    .line 395
    const-string v15, ":"

    .line 396
    .line 397
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_f

    .line 402
    .line 403
    iget-boolean v14, v1, Lx01;->x:Z

    .line 404
    .line 405
    if-nez v14, :cond_f

    .line 406
    .line 407
    const-string v0, "BillingClient"

    .line 408
    .line 409
    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    .line 410
    .line 411
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lzrc;->m:Lc11;

    .line 415
    .line 416
    const/16 v2, 0x8f

    .line 417
    .line 418
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :cond_10
    const-string v12, "packageName"

    .line 426
    .line 427
    const-string v14, "."

    .line 428
    .line 429
    const-string v15, "play_pass_subs"

    .line 430
    .line 431
    iget-object v10, v2, La11;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v10, Lipc;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_11

    .line 440
    .line 441
    sget-object v10, Lzrc;->g:Lc11;

    .line 442
    .line 443
    move-object/from16 v18, v3

    .line 444
    .line 445
    :goto_9
    move-wide/from16 v21, v4

    .line 446
    .line 447
    move/from16 v23, v6

    .line 448
    .line 449
    move-object v3, v10

    .line 450
    move-object/from16 v27, v11

    .line 451
    .line 452
    goto/16 :goto_f

    .line 453
    .line 454
    :cond_11
    iget-object v10, v2, La11;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v10, Lipc;

    .line 457
    .line 458
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Lz01;

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    :goto_a
    iget-object v1, v2, La11;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lipc;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    move-object/from16 v18, v3

    .line 474
    .line 475
    if-ge v0, v1, :cond_13

    .line 476
    .line 477
    iget-object v1, v2, La11;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lipc;

    .line 480
    .line 481
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lz01;

    .line 486
    .line 487
    iget-object v3, v1, Lz01;->a:Leq9;

    .line 488
    .line 489
    iget-object v3, v3, Leq9;->d:Ljava/lang/String;

    .line 490
    .line 491
    move/from16 v20, v0

    .line 492
    .line 493
    iget-object v0, v10, Lz01;->a:Leq9;

    .line 494
    .line 495
    iget-object v0, v0, Leq9;->d:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_12

    .line 502
    .line 503
    iget-object v0, v1, Lz01;->a:Leq9;

    .line 504
    .line 505
    iget-object v0, v0, Leq9;->d:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_12

    .line 512
    .line 513
    const-string v0, "All products should have same ProductType."

    .line 514
    .line 515
    const/4 v1, 0x5

    .line 516
    invoke-static {v1, v0}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    goto :goto_9

    .line 521
    :cond_12
    add-int/lit8 v0, v20, 0x1

    .line 522
    .line 523
    move-object/from16 v3, v18

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_13
    iget-object v0, v10, Lz01;->a:Leq9;

    .line 527
    .line 528
    iget-object v1, v0, Leq9;->b:Lorg/json/JSONObject;

    .line 529
    .line 530
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v3, Ljava/util/HashMap;

    .line 535
    .line 536
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 537
    .line 538
    .line 539
    new-instance v20, Ljava/util/HashSet;

    .line 540
    .line 541
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 542
    .line 543
    .line 544
    move-wide/from16 v21, v4

    .line 545
    .line 546
    iget-object v4, v2, La11;->d:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, Lipc;

    .line 549
    .line 550
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    move/from16 v23, v6

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    :goto_b
    if-ge v6, v5, :cond_19

    .line 558
    .line 559
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v24

    .line 563
    move-object/from16 v25, v4

    .line 564
    .line 565
    move-object/from16 v4, v24

    .line 566
    .line 567
    check-cast v4, Lz01;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move/from16 v24, v5

    .line 573
    .line 574
    iget-object v5, v4, Lz01;->a:Leq9;

    .line 575
    .line 576
    move/from16 v26, v6

    .line 577
    .line 578
    iget-object v6, v5, Leq9;->h:Ljava/util/ArrayList;

    .line 579
    .line 580
    move-object/from16 v27, v6

    .line 581
    .line 582
    iget-object v6, v5, Leq9;->c:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v27, :cond_14

    .line 585
    .line 586
    move-object/from16 v27, v11

    .line 587
    .line 588
    iget-object v11, v4, Lz01;->b:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v11, :cond_15

    .line 591
    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/4 v1, 0x5

    .line 607
    invoke-static {v1, v0}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    :goto_c
    move-object v3, v10

    .line 612
    goto/16 :goto_f

    .line 613
    .line 614
    :cond_14
    move-object/from16 v27, v11

    .line 615
    .line 616
    :cond_15
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    if-eqz v11, :cond_16

    .line 621
    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/4 v1, 0x5

    .line 640
    invoke-static {v1, v0}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    goto :goto_c

    .line 645
    :cond_16
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    iget-object v4, v0, Leq9;->d:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-nez v4, :cond_18

    .line 655
    .line 656
    iget-object v4, v5, Leq9;->d:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-nez v4, :cond_18

    .line 663
    .line 664
    iget-object v4, v5, Leq9;->b:Lorg/json/JSONObject;

    .line 665
    .line 666
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_17

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_17
    const-string v0, "All products must have the same package name."

    .line 678
    .line 679
    const/4 v1, 0x5

    .line 680
    invoke-static {v1, v0}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    goto :goto_c

    .line 685
    :cond_18
    :goto_d
    add-int/lit8 v6, v26, 0x1

    .line 686
    .line 687
    move/from16 v5, v24

    .line 688
    .line 689
    move-object/from16 v4, v25

    .line 690
    .line 691
    move-object/from16 v11, v27

    .line 692
    .line 693
    goto/16 :goto_b

    .line 694
    .line 695
    :cond_19
    move-object/from16 v27, v11

    .line 696
    .line 697
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_1b

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_1a

    .line 718
    .line 719
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lz01;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 731
    .line 732
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const/4 v1, 0x5

    .line 746
    invoke-static {v1, v0}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    goto/16 :goto_c

    .line 751
    .line 752
    :cond_1b
    iget-object v0, v0, Leq9;->i:Ljava/util/ArrayList;

    .line 753
    .line 754
    iget-object v1, v10, Lz01;->b:Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v1, :cond_1e

    .line 757
    .line 758
    if-eqz v0, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    const/4 v4, 0x0

    .line 765
    :cond_1c
    if-ge v4, v3, :cond_1d

    .line 766
    .line 767
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    check-cast v5, Lbq9;

    .line 774
    .line 775
    iget-object v6, v5, Lbq9;->b:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_1c

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_1d
    move-object/from16 v5, v16

    .line 785
    .line 786
    :goto_e
    if-eqz v5, :cond_1e

    .line 787
    .line 788
    iget-object v0, v5, Lbq9;->e:Ligc;

    .line 789
    .line 790
    if-eqz v0, :cond_1e

    .line 791
    .line 792
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 793
    .line 794
    const/4 v1, 0x5

    .line 795
    invoke-static {v1, v0}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    goto/16 :goto_c

    .line 800
    .line 801
    :cond_1e
    sget-object v10, Lzrc;->g:Lc11;

    .line 802
    .line 803
    goto/16 :goto_c

    .line 804
    .line 805
    :goto_f
    sget-object v0, Lzrc;->g:Lc11;

    .line 806
    .line 807
    if-eq v3, v0, :cond_1f

    .line 808
    .line 809
    const/16 v2, 0x6c

    .line 810
    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    move-wide/from16 v4, v21

    .line 814
    .line 815
    move/from16 v6, v23

    .line 816
    .line 817
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 821
    .line 822
    .line 823
    return-object v3

    .line 824
    :cond_1f
    move-object/from16 v1, p0

    .line 825
    .line 826
    move-wide/from16 v4, v21

    .line 827
    .line 828
    move/from16 v6, v23

    .line 829
    .line 830
    iget-boolean v0, v1, Lx01;->m:Z

    .line 831
    .line 832
    if-eqz v0, :cond_42

    .line 833
    .line 834
    iget-boolean v0, v1, Lx01;->n:Z

    .line 835
    .line 836
    iget-object v3, v1, Lx01;->y:Lqr5;

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v3, v1, Lx01;->y:Lqr5;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    iget-object v3, v1, Lx01;->d:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v10, v1, Lx01;->D:Ljava/lang/Long;

    .line 849
    .line 850
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 851
    .line 852
    .line 853
    move-result-wide v10

    .line 854
    iget-object v12, v1, Lx01;->g:Landroid/content/Context;

    .line 855
    .line 856
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    sget v12, Lepc;->a:I

    .line 860
    .line 861
    move/from16 v23, v6

    .line 862
    .line 863
    new-instance v6, Landroid/os/Bundle;

    .line 864
    .line 865
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-static {v6, v3, v10, v11}, Lepc;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 869
    .line 870
    .line 871
    const-string v3, "billingClientTransactionId"

    .line 872
    .line 873
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 874
    .line 875
    .line 876
    iget-object v3, v2, La11;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Lslb;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    iget-object v3, v2, La11;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v3, Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-nez v3, :cond_20

    .line 892
    .line 893
    iget-object v3, v2, La11;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v3, Ljava/lang/String;

    .line 896
    .line 897
    const-string v10, "accountId"

    .line 898
    .line 899
    invoke-virtual {v6, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :cond_20
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-nez v3, :cond_21

    .line 907
    .line 908
    const-string v3, "obfuscatedProfileId"

    .line 909
    .line 910
    move-object/from16 v10, v16

    .line 911
    .line 912
    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_21
    move-object/from16 v10, v16

    .line 917
    .line 918
    :goto_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-nez v3, :cond_22

    .line 923
    .line 924
    new-instance v3, Ljava/util/ArrayList;

    .line 925
    .line 926
    filled-new-array {v10}, [Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 935
    .line 936
    .line 937
    const-string v11, "skusToReplace"

    .line 938
    .line 939
    invoke-virtual {v6, v11, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 940
    .line 941
    .line 942
    :cond_22
    iget-object v3, v2, La11;->c:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Lslb;

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-nez v3, :cond_23

    .line 954
    .line 955
    iget-object v3, v2, La11;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v3, Lslb;

    .line 958
    .line 959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    const-string v3, "oldSkuPurchaseToken"

    .line 963
    .line 964
    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_23
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_24

    .line 972
    .line 973
    const-string v3, "oldSkuPurchaseId"

    .line 974
    .line 975
    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :cond_24
    iget-object v3, v2, La11;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Lslb;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-nez v3, :cond_25

    .line 990
    .line 991
    iget-object v3, v2, La11;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v3, Lslb;

    .line 994
    .line 995
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v3, "originalExternalTransactionId"

    .line 999
    .line 1000
    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_25
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-nez v3, :cond_26

    .line 1008
    .line 1009
    const-string v3, "paymentsPurchaseParams"

    .line 1010
    .line 1011
    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_26
    if-eqz v0, :cond_27

    .line 1015
    .line 1016
    const-string v0, "enablePendingPurchases"

    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1020
    .line 1021
    .line 1022
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v2, La11;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v3, Lipc;

    .line 1030
    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-virtual {v3, v10}, Lipc;->u(I)Lwoc;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    :goto_11
    invoke-virtual {v3}, Lwoc;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    if-eqz v10, :cond_28

    .line 1041
    .line 1042
    invoke-virtual {v3}, Lwoc;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    check-cast v10, Lz01;

    .line 1047
    .line 1048
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    goto :goto_11

    .line 1052
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-nez v3, :cond_29

    .line 1057
    .line 1058
    invoke-static {}, Lbtc;->p()Latc;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v3}, Ljvc;->b()V

    .line 1063
    .line 1064
    .line 1065
    iget-object v10, v3, Ljvc;->i:Lmvc;

    .line 1066
    .line 1067
    check-cast v10, Lbtc;

    .line 1068
    .line 1069
    invoke-static {v10, v0}, Lbtc;->q(Lbtc;Ljava/util/ArrayList;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljvc;->a()Lmvc;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lbtc;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lqtc;->b()[B

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const-string v3, "subscriptionProductReplacementParamsList"

    .line 1083
    .line 1084
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1085
    .line 1086
    .line 1087
    :cond_29
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_2e

    .line 1092
    .line 1093
    new-instance v0, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    new-instance v3, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v3, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    new-instance v3, Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    if-nez v10, :cond_2d

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-nez v3, :cond_2a

    .line 1133
    .line 1134
    const-string v3, "skuDetailsTokens"

    .line 1135
    .line 1136
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    const/4 v3, 0x1

    .line 1144
    if-le v0, v3, :cond_2c

    .line 1145
    .line 1146
    new-instance v0, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    add-int/lit8 v10, v10, -0x1

    .line 1153
    .line 1154
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v10, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v11

    .line 1163
    add-int/lit8 v11, v11, -0x1

    .line 1164
    .line 1165
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    if-gt v11, v3, :cond_2b

    .line 1173
    .line 1174
    const-string v11, "additionalSkus"

    .line 1175
    .line 1176
    invoke-virtual {v6, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v0, "additionalSkuTypes"

    .line 1180
    .line 1181
    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_12
    move-wide/from16 v21, v4

    .line 1185
    .line 1186
    goto/16 :goto_16

    .line 1187
    .line 1188
    :cond_2b
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {}, Lo2a;->l()V

    .line 1196
    .line 1197
    .line 1198
    const/16 v16, 0x0

    .line 1199
    .line 1200
    return-object v16

    .line 1201
    :cond_2c
    const/16 v16, 0x0

    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :cond_2d
    const/16 v16, 0x0

    .line 1205
    .line 1206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {}, Lo2a;->l()V

    .line 1214
    .line 1215
    .line 1216
    return-object v16

    .line 1217
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    add-int/lit8 v3, v3, -0x1

    .line 1224
    .line 1225
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v3, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    add-int/lit8 v10, v10, -0x1

    .line 1235
    .line 1236
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v10, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    new-instance v11, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    new-instance v12, Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    new-instance v13, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    const/4 v14, 0x0

    .line 1260
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v15

    .line 1264
    if-ge v14, v15, :cond_34

    .line 1265
    .line 1266
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    check-cast v15, Lz01;

    .line 1271
    .line 1272
    iget-object v2, v15, Lz01;->a:Leq9;

    .line 1273
    .line 1274
    move-wide/from16 v21, v4

    .line 1275
    .line 1276
    iget-object v4, v2, Leq9;->f:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-nez v4, :cond_2f

    .line 1283
    .line 1284
    iget-object v4, v2, Leq9;->f:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    :cond_2f
    iget-object v4, v15, Lz01;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-nez v5, :cond_31

    .line 1299
    .line 1300
    iget-object v5, v2, Leq9;->i:Ljava/util/ArrayList;

    .line 1301
    .line 1302
    if-eqz v5, :cond_31

    .line 1303
    .line 1304
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    if-nez v15, :cond_31

    .line 1309
    .line 1310
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v15

    .line 1314
    const/4 v7, 0x0

    .line 1315
    :goto_14
    if-ge v7, v15, :cond_31

    .line 1316
    .line 1317
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v19

    .line 1321
    add-int/lit8 v7, v7, 0x1

    .line 1322
    .line 1323
    move-object/from16 v20, v5

    .line 1324
    .line 1325
    move-object/from16 v5, v19

    .line 1326
    .line 1327
    check-cast v5, Lbq9;

    .line 1328
    .line 1329
    move/from16 v19, v7

    .line 1330
    .line 1331
    iget-object v7, v5, Lbq9;->d:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    if-nez v7, :cond_30

    .line 1338
    .line 1339
    iget-object v7, v5, Lbq9;->b:Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    if-eqz v7, :cond_30

    .line 1346
    .line 1347
    iget-object v2, v5, Lbq9;->d:Ljava/lang/String;

    .line 1348
    .line 1349
    goto :goto_15

    .line 1350
    :cond_30
    move/from16 v7, v19

    .line 1351
    .line 1352
    move-object/from16 v5, v20

    .line 1353
    .line 1354
    goto :goto_14

    .line 1355
    :cond_31
    iget-object v2, v2, Leq9;->g:Ljava/lang/String;

    .line 1356
    .line 1357
    :goto_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    if-nez v4, :cond_32

    .line 1362
    .line 1363
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    :cond_32
    if-lez v14, :cond_33

    .line 1367
    .line 1368
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    check-cast v2, Lz01;

    .line 1373
    .line 1374
    iget-object v2, v2, Lz01;->a:Leq9;

    .line 1375
    .line 1376
    iget-object v2, v2, Leq9;->c:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    check-cast v2, Lz01;

    .line 1386
    .line 1387
    iget-object v2, v2, Lz01;->a:Leq9;

    .line 1388
    .line 1389
    iget-object v2, v2, Leq9;->d:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    :cond_33
    add-int/lit8 v14, v14, 0x1

    .line 1395
    .line 1396
    move-object/from16 v2, p2

    .line 1397
    .line 1398
    move-wide/from16 v4, v21

    .line 1399
    .line 1400
    goto/16 :goto_13

    .line 1401
    .line 1402
    :cond_34
    move-wide/from16 v21, v4

    .line 1403
    .line 1404
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1405
    .line 1406
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    if-nez v2, :cond_35

    .line 1414
    .line 1415
    const-string v2, "autoPayBalanceThresholdList"

    .line 1416
    .line 1417
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_35
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-nez v2, :cond_36

    .line 1425
    .line 1426
    const-string v2, "skuDetailsTokens"

    .line 1427
    .line 1428
    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_36
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-nez v2, :cond_37

    .line 1436
    .line 1437
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1438
    .line 1439
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-nez v2, :cond_38

    .line 1447
    .line 1448
    const-string v2, "additionalSkus"

    .line 1449
    .line 1450
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v0, "additionalSkuTypes"

    .line 1454
    .line 1455
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_38
    :goto_16
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1459
    .line 1460
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_39

    .line 1465
    .line 1466
    iget-boolean v0, v1, Lx01;->o:Z

    .line 1467
    .line 1468
    if-nez v0, :cond_39

    .line 1469
    .line 1470
    sget-object v3, Lzrc;->l:Lc11;

    .line 1471
    .line 1472
    const/16 v2, 0x15

    .line 1473
    .line 1474
    move-wide/from16 v4, v21

    .line 1475
    .line 1476
    move/from16 v6, v23

    .line 1477
    .line 1478
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 1482
    .line 1483
    .line 1484
    return-object v3

    .line 1485
    :cond_39
    move/from16 v7, v23

    .line 1486
    .line 1487
    iget-object v0, v9, Lz01;->a:Leq9;

    .line 1488
    .line 1489
    iget-object v0, v0, Leq9;->b:Lorg/json/JSONObject;

    .line 1490
    .line 1491
    const-string v2, "packageName"

    .line 1492
    .line 1493
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-nez v0, :cond_3a

    .line 1502
    .line 1503
    iget-object v0, v9, Lz01;->a:Leq9;

    .line 1504
    .line 1505
    iget-object v0, v0, Leq9;->b:Lorg/json/JSONObject;

    .line 1506
    .line 1507
    const-string v2, "packageName"

    .line 1508
    .line 1509
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    const-string v2, "skuPackageName"

    .line 1514
    .line 1515
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v3, 0x1

    .line 1519
    :goto_17
    const/4 v10, 0x0

    .line 1520
    goto :goto_18

    .line 1521
    :cond_3a
    const/4 v3, 0x0

    .line 1522
    goto :goto_17

    .line 1523
    :goto_18
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_3b

    .line 1528
    .line 1529
    const-string v0, "accountName"

    .line 1530
    .line 1531
    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    if-nez v0, :cond_3c

    .line 1539
    .line 1540
    const-string v0, "BillingClient"

    .line 1541
    .line 1542
    const-string v2, "Activity\'s intent is null."

    .line 1543
    .line 1544
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_19

    .line 1548
    :cond_3c
    const-string v2, "PROXY_PACKAGE"

    .line 1549
    .line 1550
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-nez v2, :cond_3d

    .line 1559
    .line 1560
    const-string v2, "PROXY_PACKAGE"

    .line 1561
    .line 1562
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    const-string v2, "proxyPackage"

    .line 1567
    .line 1568
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    :try_start_2
    iget-object v2, v1, Lx01;->g:Landroid/content/Context;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    const/4 v10, 0x0

    .line 1578
    invoke-virtual {v2, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1583
    .line 1584
    const-string v2, "proxyPackageVersion"

    .line 1585
    .line 1586
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1587
    .line 1588
    .line 1589
    goto :goto_19

    .line 1590
    :catch_1
    const-string v0, "proxyPackageVersion"

    .line 1591
    .line 1592
    const-string v2, "package not found"

    .line 1593
    .line 1594
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_3d
    :goto_19
    iget-boolean v0, v1, Lx01;->x:Z

    .line 1598
    .line 1599
    if-eqz v0, :cond_3e

    .line 1600
    .line 1601
    const/16 v0, 0x1c

    .line 1602
    .line 1603
    :goto_1a
    move v2, v0

    .line 1604
    goto :goto_1b

    .line 1605
    :cond_3e
    iget-boolean v0, v1, Lx01;->r:Z

    .line 1606
    .line 1607
    if-eqz v0, :cond_3f

    .line 1608
    .line 1609
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_3f

    .line 1614
    .line 1615
    const/16 v0, 0x11

    .line 1616
    .line 1617
    goto :goto_1a

    .line 1618
    :cond_3f
    iget-boolean v0, v1, Lx01;->p:Z

    .line 1619
    .line 1620
    if-eqz v0, :cond_40

    .line 1621
    .line 1622
    if-eqz v3, :cond_40

    .line 1623
    .line 1624
    const/16 v0, 0xf

    .line 1625
    .line 1626
    goto :goto_1a

    .line 1627
    :cond_40
    iget-boolean v0, v1, Lx01;->n:Z

    .line 1628
    .line 1629
    if-eqz v0, :cond_41

    .line 1630
    .line 1631
    const/16 v0, 0x9

    .line 1632
    .line 1633
    goto :goto_1a

    .line 1634
    :cond_41
    const/4 v0, 0x6

    .line 1635
    goto :goto_1a

    .line 1636
    :goto_1b
    new-instance v0, Lpnc;

    .line 1637
    .line 1638
    move-object/from16 v5, p2

    .line 1639
    .line 1640
    move-object/from16 v3, v18

    .line 1641
    .line 1642
    move-object/from16 v4, v27

    .line 1643
    .line 1644
    invoke-direct/range {v0 .. v6}, Lpnc;-><init>(Lx01;ILjava/lang/String;Ljava/lang/String;La11;Landroid/os/Bundle;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v12, v1, Lx01;->e:Landroid/os/Handler;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v13

    .line 1653
    const-wide/16 v9, 0x1388

    .line 1654
    .line 1655
    const/4 v11, 0x0

    .line 1656
    move-object v8, v0

    .line 1657
    invoke-static/range {v8 .. v13}, Lx01;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    goto :goto_1c

    .line 1662
    :cond_42
    move-wide/from16 v21, v4

    .line 1663
    .line 1664
    move v7, v6

    .line 1665
    move-object/from16 v3, v18

    .line 1666
    .line 1667
    move-object/from16 v4, v27

    .line 1668
    .line 1669
    new-instance v8, Ln35;

    .line 1670
    .line 1671
    invoke-direct {v8, v1, v3, v4}, Ln35;-><init>(Lx01;Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v12, v1, Lx01;->e:Landroid/os/Handler;

    .line 1675
    .line 1676
    invoke-virtual {v1}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v13

    .line 1680
    const-wide/16 v9, 0x1388

    .line 1681
    .line 1682
    const/4 v11, 0x0

    .line 1683
    invoke-static/range {v8 .. v13}, Lx01;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    :goto_1c
    if-nez v0, :cond_43

    .line 1688
    .line 1689
    :try_start_3
    sget-object v3, Lzrc;->b:Lc11;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1690
    .line 1691
    const/16 v2, 0x19

    .line 1692
    .line 1693
    move v6, v7

    .line 1694
    move-wide/from16 v4, v21

    .line 1695
    .line 1696
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lx01;->r(ILc11;JZ)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 1700
    .line 1701
    .line 1702
    return-object v3

    .line 1703
    :catch_2
    move-exception v0

    .line 1704
    goto/16 :goto_25

    .line 1705
    .line 1706
    :catch_3
    move-exception v0

    .line 1707
    goto/16 :goto_26

    .line 1708
    .line 1709
    :catch_4
    move-exception v0

    .line 1710
    goto/16 :goto_26

    .line 1711
    .line 1712
    :catch_5
    move-exception v0

    .line 1713
    move v6, v7

    .line 1714
    move-wide/from16 v4, v21

    .line 1715
    .line 1716
    goto/16 :goto_25

    .line 1717
    .line 1718
    :catch_6
    move-exception v0

    .line 1719
    :goto_1d
    move v6, v7

    .line 1720
    move-wide/from16 v4, v21

    .line 1721
    .line 1722
    goto/16 :goto_26

    .line 1723
    .line 1724
    :catch_7
    move-exception v0

    .line 1725
    goto :goto_1d

    .line 1726
    :cond_43
    move v6, v7

    .line 1727
    move-wide/from16 v4, v21

    .line 1728
    .line 1729
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1730
    .line 1731
    const-wide/16 v7, 0x1388

    .line 1732
    .line 1733
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    move-object v2, v0

    .line 1738
    check-cast v2, Landroid/os/Bundle;

    .line 1739
    .line 1740
    const-string v0, "BillingClient"

    .line 1741
    .line 1742
    invoke-static {v0, v2}, Lepc;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    const-string v3, "BillingClient"

    .line 1747
    .line 1748
    invoke-static {v3, v2}, Lepc;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    if-eqz v0, :cond_49

    .line 1753
    .line 1754
    const-string v7, "BillingClient"

    .line 1755
    .line 1756
    const-string v8, "Unable to buy item, Error response code: "

    .line 1757
    .line 1758
    invoke-static {v0, v8}, Lqpa;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v8

    .line 1762
    invoke-static {v7, v8}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v0, v3}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1770
    .line 1771
    if-nez v2, :cond_44

    .line 1772
    .line 1773
    :goto_1e
    const/4 v0, 0x1

    .line 1774
    :goto_1f
    const/4 v7, 0x1

    .line 1775
    goto :goto_21

    .line 1776
    :cond_44
    :try_start_5
    const-string v0, "LOG_REASON"

    .line 1777
    .line 1778
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-nez v0, :cond_45

    .line 1783
    .line 1784
    goto :goto_1e

    .line 1785
    :cond_45
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1786
    .line 1787
    if-eqz v8, :cond_46

    .line 1788
    .line 1789
    check-cast v0, Ljava/lang/Integer;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    invoke-static {v0}, Lgyc;->a(I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    goto :goto_1f

    .line 1800
    :catchall_1
    move-exception v0

    .line 1801
    goto :goto_20

    .line 1802
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1816
    .line 1817
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-static {v7, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1828
    .line 1829
    .line 1830
    goto :goto_1e

    .line 1831
    :goto_20
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    const-string v8, "Failed to get log reason from bundle: "

    .line 1836
    .line 1837
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    invoke-static {v7, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_1e

    .line 1849
    :goto_21
    if-ne v0, v7, :cond_47

    .line 1850
    .line 1851
    const/16 v0, 0x17

    .line 1852
    .line 1853
    :cond_47
    move v7, v0

    .line 1854
    const-string v8, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1855
    .line 1856
    if-nez v2, :cond_48

    .line 1857
    .line 1858
    :goto_22
    move v2, v7

    .line 1859
    move v7, v6

    .line 1860
    move-wide v5, v4

    .line 1861
    const/4 v4, 0x0

    .line 1862
    goto :goto_23

    .line 1863
    :cond_48
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1864
    .line 1865
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1869
    move v2, v7

    .line 1870
    move v7, v6

    .line 1871
    move-wide v5, v4

    .line 1872
    move-object v4, v12

    .line 1873
    goto :goto_23

    .line 1874
    :catchall_2
    move-exception v0

    .line 1875
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1880
    .line 1881
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-static {v8, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1890
    .line 1891
    .line 1892
    goto :goto_22

    .line 1893
    :goto_23
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lx01;->s(ILc11;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1894
    .line 1895
    .line 1896
    move-wide v4, v5

    .line 1897
    move v6, v7

    .line 1898
    :try_start_a
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 1899
    .line 1900
    .line 1901
    return-object v3

    .line 1902
    :catch_8
    move-exception v0

    .line 1903
    move-wide v4, v5

    .line 1904
    move v6, v7

    .line 1905
    goto :goto_25

    .line 1906
    :catch_9
    move-exception v0

    .line 1907
    :goto_24
    move-wide v4, v5

    .line 1908
    move v6, v7

    .line 1909
    goto :goto_26

    .line 1910
    :catch_a
    move-exception v0

    .line 1911
    goto :goto_24

    .line 1912
    :cond_49
    new-instance v0, Landroid/content/Intent;

    .line 1913
    .line 1914
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1915
    .line 1916
    move-object/from16 v7, p1

    .line 1917
    .line 1918
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1919
    .line 1920
    .line 1921
    const-string v3, "BUY_INTENT"

    .line 1922
    .line 1923
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    check-cast v2, Landroid/app/PendingIntent;

    .line 1928
    .line 1929
    const-string v3, "BUY_INTENT"

    .line 1930
    .line 1931
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1932
    .line 1933
    .line 1934
    const-string v2, "billingClientTransactionId"

    .line 1935
    .line 1936
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1937
    .line 1938
    .line 1939
    const-string v2, "wasServiceAutoReconnected"

    .line 1940
    .line 1941
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1945
    .line 1946
    .line 1947
    sget-object v0, Lzrc;->g:Lc11;

    .line 1948
    .line 1949
    return-object v0

    .line 1950
    :goto_25
    const-string v2, "BillingClient"

    .line 1951
    .line 1952
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1953
    .line 1954
    invoke-static {v2, v3, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1955
    .line 1956
    .line 1957
    sget-object v3, Lzrc;->h:Lc11;

    .line 1958
    .line 1959
    invoke-static {v0}, Ltrc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    const/4 v2, 0x5

    .line 1964
    move v7, v6

    .line 1965
    move-wide v5, v4

    .line 1966
    move-object v4, v0

    .line 1967
    invoke-virtual/range {v1 .. v7}, Lx01;->s(ILc11;Ljava/lang/String;JZ)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 1971
    .line 1972
    .line 1973
    return-object v3

    .line 1974
    :goto_26
    const-string v2, "BillingClient"

    .line 1975
    .line 1976
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1977
    .line 1978
    invoke-static {v2, v3, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v3, Lzrc;->i:Lc11;

    .line 1982
    .line 1983
    invoke-static {v0}, Ltrc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    const/4 v2, 0x4

    .line 1988
    move v7, v6

    .line 1989
    move-wide v5, v4

    .line 1990
    move-object v4, v0

    .line 1991
    invoke-virtual/range {v1 .. v7}, Lx01;->s(ILc11;Ljava/lang/String;JZ)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1, v3}, Lx01;->B(Lc11;)V

    .line 1995
    .line 1996
    .line 1997
    return-object v3

    .line 1998
    :cond_4a
    invoke-static {}, Lo2a;->l()V

    .line 1999
    .line 2000
    .line 2001
    const/16 v16, 0x0

    .line 2002
    .line 2003
    return-object v16

    .line 2004
    :goto_27
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2005
    throw v0

    .line 2006
    :cond_4b
    move-wide v5, v2

    .line 2007
    sget-object v0, Lzrc;->p:Lc11;

    .line 2008
    .line 2009
    const/16 v2, 0xc

    .line 2010
    .line 2011
    invoke-virtual {v1, v2, v0, v5, v6}, Lx01;->q(ILc11;J)V

    .line 2012
    .line 2013
    .line 2014
    return-object v0
.end method

.method public b(Lkx9;Lfq9;)V
    .locals 6

    .line 1
    new-instance v0, Ln35;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Ln35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lwrc;

    .line 8
    .line 9
    const/16 p1, 0x13

    .line 10
    .line 11
    invoke-direct {v3, p1, p0, p2}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lx01;->e:Landroid/os/Handler;

    .line 21
    .line 22
    :goto_0
    move-object v4, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p0}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-wide/16 v1, 0x7530

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lx01;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lx01;->h()Lc11;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v0, 0x19

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-virtual {p0, v0, v1, p1}, Lx01;->p(IILc11;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lv22;

    .line 57
    .line 58
    sget-object v0, Lipc;->i:Lwoc;

    .line 59
    .line 60
    sget-object v0, Lzpc;->l:Lzpc;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {p0, v0, v1}, Lv22;-><init>(Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1, p0}, Lfq9;->g(Lc11;Lv22;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public c(Lc16;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lx01;->x(Ly01;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx01;->C:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lepc;->a:I

    .line 7
    .line 8
    new-instance v1, Lroc;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lroc;-><init>(Lx01;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx01;->C:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lx01;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final f(Lc11;ILjava/lang/String;Ljava/lang/Exception;)Lxw;
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Ltrc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :try_start_0
    sget-object p4, Ljyc;->i:Ljyc;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, v1, p1, p3, p4}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lx01;->t(Lcyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    const-string p2, "Unable to log."

    .line 23
    .line 24
    invoke-static {v0, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance p0, Lxw;

    .line 28
    .line 29
    iget p2, p1, Lc11;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lc11;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2, p1, p3, p4}, Lxw;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final g(I)Lc11;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Leyc;->q()Ldyc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljvc;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 16
    .line 17
    check-cast v1, Leyc;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Leyc;->p(Leyc;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lezc;->p()Ldzc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljvc;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 31
    .line 32
    check-cast v2, Lezc;

    .line 33
    .line 34
    invoke-static {v2}, Lezc;->u(Lezc;)V

    .line 35
    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Ldzc;->c(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ldzc;->d(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljvc;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Ljvc;->i:Lmvc;

    .line 52
    .line 53
    check-cast p1, Leyc;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lezc;

    .line 60
    .line 61
    invoke-static {p1, v1}, Leyc;->u(Leyc;Lezc;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Leyc;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lx01;->u(Leyc;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lzrc;->g:Lc11;

    .line 74
    .line 75
    return-object p0
.end method

.method public final h()Lc11;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lx01;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lx01;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lzrc;->h:Lc11;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lzrc;->f:Lc11;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final i(I)Lesc;
    .locals 6

    .line 1
    const-string v0, "reconnectIfNeeded"

    .line 2
    .line 3
    iget-boolean v1, p0, Lx01;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lx01;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lpzc;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lf0d;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lpzc;->c:Lf0d;

    .line 25
    .line 26
    new-instance v2, Lzzc;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lzzc;-><init>(Lpzc;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lpzc;->b:Lzzc;

    .line 32
    .line 33
    const-class v3, Linc;

    .line 34
    .line 35
    iput-object v3, v1, Lpzc;->a:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_0
    new-instance v3, Ltfc;

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, p0, v1, v5, v4}, Ltfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3, p1}, Lx01;->x(Ly01;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lpzc;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-object v2

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {v2, p0}, Lzzc;->c(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    .line 57
    .line 58
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 59
    .line 60
    invoke-static {p0, p1}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lzrc;->g:Lc11;

    .line 64
    .line 65
    new-instance p1, Lasc;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lasc;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lx01;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Lc11;ILjava/lang/String;Ljava/lang/Exception;)Lcu2;
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {p4}, Ltrc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Ljyc;->i:Ljyc;

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-static {p2, v3, p1, v1, v2}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lx01;->t(Lcyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    const-string p2, "Unable to log."

    .line 21
    .line 22
    invoke-static {v0, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, p3, p4}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcu2;

    .line 29
    .line 30
    const/16 p2, 0x13

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-direct {p0, p1, p4, p3, p2}, Lcu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final p(IILc11;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Ltrc;->a:I

    .line 2
    .line 3
    sget-object v0, Ljyc;->i:Ljyc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lx01;->t(Lcyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(ILc11;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Ltrc;->a:I

    .line 6
    .line 7
    sget-object v2, Ljyc;->i:Ljyc;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lx01;->h:Lhqc;

    .line 16
    .line 17
    iget p0, p0, Lx01;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Lhqc;->l(Lcyc;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(ILc11;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Ltrc;->a:I

    .line 6
    .line 7
    sget-object v0, Ljyc;->i:Ljyc;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lx01;->h:Lhqc;

    .line 17
    .line 18
    iget p2, p2, Lx01;->l:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lhqc;->n(Lcyc;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(ILc11;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Ltrc;->a:I

    .line 6
    .line 7
    sget-object v0, Ljyc;->i:Ljyc;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lx01;->h:Lhqc;

    .line 16
    .line 17
    iget p2, p2, Lx01;->l:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Lhqc;->n(Lcyc;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(Lcyc;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lx01;->h:Lhqc;

    .line 4
    .line 5
    iget p0, p0, Lx01;->l:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Lhqc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Loyc;

    .line 13
    .line 14
    invoke-virtual {v2}, Lmvc;->l()Ljvc;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lnyc;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljvc;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Ljvc;->i:Lmvc;

    .line 24
    .line 25
    check-cast v3, Loyc;

    .line 26
    .line 27
    invoke-static {v3, p0}, Loyc;->C(Loyc;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljvc;->a()Lmvc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Loyc;

    .line 35
    .line 36
    iput-object p0, v1, Lhqc;->i:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lhqc;->j(Lcyc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    const-string p1, "BillingLogger"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    const-string p1, "BillingClient"

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final u(Leyc;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lx01;->h:Lhqc;

    .line 6
    .line 7
    iget p0, p0, Lx01;->l:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Lhqc;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Loyc;

    .line 15
    .line 16
    invoke-virtual {v3}, Lmvc;->l()Ljvc;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lnyc;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljvc;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Ljvc;->i:Lmvc;

    .line 26
    .line 27
    check-cast v4, Loyc;

    .line 28
    .line 29
    invoke-static {v4, p0}, Loyc;->C(Loyc;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljvc;->a()Lmvc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Loyc;

    .line 37
    .line 38
    iput-object p0, v2, Lhqc;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Lhqc;->u(Leyc;Loyc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final v(IILc11;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Ltrc;->a:I

    .line 2
    .line 3
    sget-object v0, Ljyc;->i:Ljyc;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p3, v2, v0}, Ltrc;->b(IILc11;Ljava/lang/String;Ljyc;)Lcyc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lmvc;->l()Ljvc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbyc;

    .line 16
    .line 17
    invoke-static {}, Lezc;->p()Ldzc;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Ldzc;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ldzc;->d(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lbyc;->d(Ldzc;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljvc;->a()Lmvc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcyc;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lx01;->t(Lcyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    const-string p2, "Unable to log."

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final w(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lx01;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lx01;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lx01;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lx01;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final x(Ly01;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx01;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lx01;->A()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lx01;->g(I)Lc11;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lx01;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lzrc;->c:Lc11;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, p2, v1}, Lx01;->v(IILc11;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lx01;->b:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lzrc;->h:Lc11;

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, v1}, Lx01;->v(IILc11;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lx01;->w(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-object p1, p0, Lx01;->B:Ly01;

    .line 71
    .line 72
    move p2, v1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lx01;->y()V

    .line 74
    .line 75
    .line 76
    const-string v3, "BillingClient"

    .line 77
    .line 78
    const-string v4, "Starting in-app billing setup."

    .line 79
    .line 80
    invoke-static {v3, v4}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lzoc;

    .line 84
    .line 85
    invoke-direct {v3, p0, p1, p2}, Lzoc;-><init>(Lx01;Ly01;I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lx01;->j:Lzoc;

    .line 89
    .line 90
    iget-object v3, p0, Lx01;->j:Lzoc;

    .line 91
    .line 92
    iget-object v4, v3, Lzoc;->e:Lx01;

    .line 93
    .line 94
    iget-object v4, v4, Lx01;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    iget-object v3, v3, Lzoc;->b:Lcw8;

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    iput-wide v5, v3, Lcw8;->c:J

    .line 102
    .line 103
    iput-boolean v1, v3, Lcw8;->b:Z

    .line 104
    .line 105
    invoke-virtual {v3}, Lcw8;->a()V

    .line 106
    .line 107
    .line 108
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 113
    .line 114
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "com.android.vending"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lx01;->g:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_a

    .line 139
    .line 140
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 145
    .line 146
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 147
    .line 148
    const/16 v4, 0x28

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "com.android.vending"

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    new-instance v4, Landroid/content/ComponentName;

    .line 167
    .line 168
    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Landroid/content/Intent;

    .line 172
    .line 173
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lx01;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-string v4, "playBillingLibraryVersion"

    .line 182
    .line 183
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lx01;->a:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_3
    iget v4, p0, Lx01;->b:I

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    if-ne v4, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Lx01;->g(I)Lc11;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    monitor-exit v0

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :catchall_1
    move-exception p0

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iget v4, p0, Lx01;->b:I

    .line 204
    .line 205
    if-eq v4, v2, :cond_5

    .line 206
    .line 207
    const-string v1, "BillingClient"

    .line 208
    .line 209
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 210
    .line 211
    invoke-static {v1, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lzrc;->h:Lc11;

    .line 215
    .line 216
    const/16 v2, 0x69

    .line 217
    .line 218
    invoke-virtual {p0, v2, p2, v1}, Lx01;->v(IILc11;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v0

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    iget-object v4, p0, Lx01;->j:Lzoc;

    .line 225
    .line 226
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    if-lez p2, :cond_6

    .line 228
    .line 229
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v5, 0x1d

    .line 232
    .line 233
    if-lt v0, v5, :cond_6

    .line 234
    .line 235
    iget-object v0, p0, Lx01;->g:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p0}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v3, v2, v4}, Lfu;->u(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    iget-object v0, p0, Lx01;->g:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_1
    if-eqz v0, :cond_7

    .line 253
    .line 254
    const-string p0, "BillingClient"

    .line 255
    .line 256
    const-string p2, "Service was bonded successfully."

    .line 257
    .line 258
    invoke-static {p0, p2}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 p0, 0x0

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const-string v0, "BillingClient"

    .line 264
    .line 265
    const-string v2, "Connection to Billing service is blocked."

    .line 266
    .line 267
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v4, 0x27

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    throw p0

    .line 275
    :cond_8
    const-string v0, "BillingClient"

    .line 276
    .line 277
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 278
    .line 279
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    const-string v0, "BillingClient"

    .line 284
    .line 285
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 286
    .line 287
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    const/16 v4, 0x29

    .line 292
    .line 293
    :goto_3
    invoke-virtual {p0, v1}, Lx01;->w(I)V

    .line 294
    .line 295
    .line 296
    const-string v0, "BillingClient"

    .line 297
    .line 298
    const-string v1, "Billing service unavailable on device."

    .line 299
    .line 300
    invoke-static {v0, v1}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lzrc;->a:Lc11;

    .line 304
    .line 305
    invoke-virtual {p0, v4, p2, v0}, Lx01;->v(IILc11;)V

    .line 306
    .line 307
    .line 308
    move-object p0, v0

    .line 309
    :goto_4
    if-eqz p0, :cond_b

    .line 310
    .line 311
    invoke-interface {p1, p0}, Ly01;->b(Lc11;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    return-void

    .line 315
    :catchall_2
    move-exception p0

    .line 316
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 317
    :try_start_6
    throw p0

    .line 318
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 319
    throw p0
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx01;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx01;->j:Lzoc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lx01;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lx01;->j:Lzoc;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lx01;->i:Lznc;

    .line 17
    .line 18
    iput-object v1, p0, Lx01;->j:Lzoc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lx01;->i:Lznc;

    .line 32
    .line 33
    iput-object v1, p0, Lx01;->j:Lzoc;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lx01;->i:Lznc;

    .line 38
    .line 39
    iput-object v1, p0, Lx01;->j:Lzoc;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final z(J)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v3, v1, Lx01;->E:Lloc;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lloc;->t()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget v6, Lyta;->f:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move-wide/from16 v8, p1

    .line 17
    .line 18
    move v7, v0

    .line 19
    :goto_0
    const-string v10, "BillingClient"

    .line 20
    .line 21
    if-gt v7, v6, :cond_5

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    cmp-long v0, v8, v11

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v10, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lx01;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v7}, Lx01;->i(I)Lesc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lc11;

    .line 54
    .line 55
    iget v0, v0, Lc11;->a:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v9, "Reconnection succeeded with result: "

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v10, v0}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lx01;->A()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v9, "Reconnection failed with result: "

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v10, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string v8, "Error during reconnection attempt: "

    .line 117
    .line 118
    invoke-static {v10, v8, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v3}, Lloc;->t()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long/2addr v8, v4

    .line 126
    add-long/2addr v8, v11

    .line 127
    const-wide/32 v13, 0xf4240

    .line 128
    .line 129
    .line 130
    div-long/2addr v8, v13

    .line 131
    sub-long v8, p1, v8

    .line 132
    .line 133
    add-int/lit8 v0, v7, -0x1

    .line 134
    .line 135
    move-wide v15, v11

    .line 136
    int-to-double v11, v0

    .line 137
    move-wide/from16 v17, v13

    .line 138
    .line 139
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    double-to-long v11, v11

    .line 146
    const-wide/16 v13, 0x3e8

    .line 147
    .line 148
    mul-long/2addr v11, v13

    .line 149
    cmp-long v0, v8, v11

    .line 150
    .line 151
    if-gez v0, :cond_3

    .line 152
    .line 153
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 154
    .line 155
    invoke-static {v10, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lx01;->A()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    return v0

    .line 163
    :cond_3
    if-ge v7, v6, :cond_4

    .line 164
    .line 165
    cmp-long v0, v11, v15

    .line 166
    .line 167
    if-lez v0, :cond_4

    .line 168
    .line 169
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lloc;->t()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    sub-long/2addr v8, v4

    .line 177
    add-long/2addr v8, v15

    .line 178
    div-long v8, v8, v17
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    sub-long v8, p1, v8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_1
    move-exception v0

    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 189
    .line 190
    .line 191
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 192
    .line 193
    invoke-static {v10, v2, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 202
    .line 203
    invoke-static {v10, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lx01;->A()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0

    .line 211
    :cond_6
    const-string v0, "ticker"

    .line 212
    .line 213
    invoke-static {v0}, Lqc7;->r(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    return v0
.end method
