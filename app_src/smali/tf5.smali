.class public abstract Ltf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lhqc;

.field public final d:Ly70;

.field public final e:Lh90;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lalc;

.field public final i:Lslb;

.field public final j:Lyf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lnu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p3, v0}, Lnu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p5, v0}, Lnu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lnu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltf5;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lrb;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Ltf5;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Ltf5;->c:Lhqc;

    .line 45
    .line 46
    iput-object p4, p0, Ltf5;->d:Ly70;

    .line 47
    .line 48
    iget-object v1, p5, Lsf5;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Ltf5;->f:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lh90;

    .line 53
    .line 54
    invoke-direct {v1, p3, p4, p1}, Lh90;-><init>(Lhqc;Ly70;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltf5;->e:Lh90;

    .line 58
    .line 59
    new-instance p1, Lalc;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lalc;-><init>(Ltf5;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ltf5;->h:Lalc;

    .line 65
    .line 66
    invoke-static {v0}, Lyf5;->f(Landroid/content/Context;)Lyf5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ltf5;->j:Lyf5;

    .line 71
    .line 72
    iget-object p3, p1, Lyf5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iput p3, p0, Ltf5;->g:I

    .line 79
    .line 80
    iget-object p3, p5, Lsf5;->a:Lslb;

    .line 81
    .line 82
    iput-object p3, p0, Ltf5;->i:Lslb;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    if-ne p3, p4, :cond_6

    .line 95
    .line 96
    const-string p3, "LifecycleFragmentImpl"

    .line 97
    .line 98
    sget-object p4, Lcnc;->i:Ljava/util/WeakHashMap;

    .line 99
    .line 100
    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    check-cast p5, Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    if-eqz p5, :cond_1

    .line 107
    .line 108
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    check-cast p5, Lcnc;

    .line 113
    .line 114
    if-nez p5, :cond_4

    .line 115
    .line 116
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    invoke-virtual {p5, p3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    check-cast p5, Lcnc;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    if-eqz p5, :cond_2

    .line 127
    .line 128
    invoke-virtual {p5}, Landroid/app/Fragment;->isRemoving()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance p5, Lcnc;

    .line 135
    .line 136
    invoke-direct {p5}, Lcnc;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p5, p3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 152
    .line 153
    .line 154
    :cond_3
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-interface {p5}, Loz6;->d()Lwkc;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-nez p2, :cond_5

    .line 167
    .line 168
    new-instance p2, Lwkc;

    .line 169
    .line 170
    sget-object p3, Luf5;->c:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-direct {p2, p5, p1}, Lwkc;-><init>(Loz6;Lyf5;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object p3, p2, Lwkc;->m:Lod0;

    .line 176
    .line 177
    invoke-virtual {p3, v1}, Lod0;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lyf5;->a(Lwkc;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception p0

    .line 185
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string p2, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    .line 188
    .line 189
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_6
    :goto_1
    iget-object p1, p1, Lyf5;->n:Lzlc;

    .line 194
    .line 195
    const/4 p2, 0x7

    .line 196
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final a()Lul1;
    .locals 4

    .line 1
    new-instance v0, Lul1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lul1;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v3, v0, Lul1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lod0;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lod0;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lod0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lul1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lul1;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lod0;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lod0;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ltf5;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lul1;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lul1;->j:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0
.end method

.method public final b(ILkz5;)Lg0d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lv7b;

    .line 6
    .line 7
    invoke-direct {v2}, Lv7b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lv7b;->a:Lg0d;

    .line 11
    .line 12
    iget-object v4, v0, Ltf5;->i:Lslb;

    .line 13
    .line 14
    iget-object v6, v0, Ltf5;->j:Lyf5;

    .line 15
    .line 16
    iget-object v13, v6, Lyf5;->n:Lzlc;

    .line 17
    .line 18
    iget v7, v1, Lkz5;->b:I

    .line 19
    .line 20
    if-eqz v7, :cond_6

    .line 21
    .line 22
    iget-object v8, v0, Ltf5;->e:Lh90;

    .line 23
    .line 24
    invoke-virtual {v6}, Lyf5;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v14, 0x1

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Llda;->p()Llda;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Llda;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lmda;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-boolean v9, v5, Lmda;->i:Z

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    iget-boolean v5, v5, Lmda;->j:Z

    .line 47
    .line 48
    iget-object v9, v6, Lyf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lykc;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    iget-object v10, v9, Lykc;->e:Lz70;

    .line 59
    .line 60
    instance-of v11, v10, Lcom/google/android/gms/common/internal/a;

    .line 61
    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    check-cast v10, Lcom/google/android/gms/common/internal/a;

    .line 65
    .line 66
    iget-object v11, v10, Lcom/google/android/gms/common/internal/a;->u:Lwxc;

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/google/android/gms/common/internal/a;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    invoke-static {v9, v10, v7}, Lflc;->a(Lykc;Lcom/google/android/gms/common/internal/a;I)Lb32;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget v10, v9, Lykc;->o:I

    .line 83
    .line 84
    add-int/2addr v10, v14

    .line 85
    iput v10, v9, Lykc;->o:I

    .line 86
    .line 87
    iget-boolean v5, v5, Lb32;->j:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move v5, v14

    .line 93
    :cond_3
    :goto_1
    new-instance v9, Lflc;

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-wide v15, v10

    .line 105
    :goto_2
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    :cond_5
    move-object v5, v9

    .line 112
    move-wide v11, v10

    .line 113
    move-wide v9, v15

    .line 114
    invoke-direct/range {v5 .. v12}, Lflc;-><init>(Lyf5;ILh90;JJ)V

    .line 115
    .line 116
    .line 117
    :goto_3
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v7, Lm5a;

    .line 123
    .line 124
    invoke-direct {v7, v13, v14}, Lm5a;-><init>(Landroid/os/Handler;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v8, Lwvc;

    .line 131
    .line 132
    invoke-direct {v8, v7, v5}, Lwvc;-><init>(Ljava/util/concurrent/Executor;Lj68;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v3, Lg0d;->b:Lz26;

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Lz26;->c(Lwvc;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lg0d;->i()V

    .line 141
    .line 142
    .line 143
    :cond_6
    new-instance v5, Lolc;

    .line 144
    .line 145
    move/from16 v7, p1

    .line 146
    .line 147
    invoke-direct {v5, v7, v1, v2, v4}, Lolc;-><init>(ILkz5;Lv7b;Lslb;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v6, Lyf5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    .line 152
    new-instance v2, Lhlc;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-direct {v2, v5, v1, v0}, Lhlc;-><init>(Ltlc;ILtf5;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 167
    .line 168
    .line 169
    return-object v3
.end method
