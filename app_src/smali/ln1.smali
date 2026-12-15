.class public final Lln1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lsm1;

.field public static final e:Ljava/util/List;

.field public static volatile f:Lln1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Ldv1;

.field public final c:Lx01;

.field public final d:Lxs7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lln1;->Companion:Lsm1;

    .line 7
    .line 8
    const-string v0, "creditos_150"

    .line 9
    .line 10
    const-string v1, "creditos_400"

    .line 11
    .line 12
    const-string v2, "creditos_50"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lln1;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lw01;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lw01;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lhe;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, p0, v2}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lw01;->c:Lhe;

    .line 24
    .line 25
    new-instance v1, Lqr5;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lqr5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lw01;->a:Lqr5;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lw01;->d:Z

    .line 36
    .line 37
    iget-object v1, v0, Lw01;->c:Lhe;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v1, v0, Lw01;->a:Lqr5;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lw01;->a:Lqr5;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lw01;->c:Lhe;

    .line 52
    .line 53
    iget-object v2, v0, Lw01;->a:Lqr5;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lw01;->c:Lhe;

    .line 58
    .line 59
    invoke-virtual {v0}, Lw01;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    new-instance v3, Lsrc;

    .line 66
    .line 67
    invoke-direct {v3, v2, p1, v1, v0}, Lsrc;-><init>(Lqr5;Landroid/content/Context;Lhe;Lw01;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v3, Lx01;

    .line 72
    .line 73
    invoke-direct {v3, v2, p1, v1, v0}, Lx01;-><init>(Lqr5;Landroid/content/Context;Lhe;Lw01;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lw01;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v3, Lsrc;

    .line 84
    .line 85
    invoke-direct {v3, v2, p1, v0}, Lsrc;-><init>(Lqr5;Landroid/content/Context;Lw01;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v3, Lx01;

    .line 90
    .line 91
    invoke-direct {v3, v2, p1, v0}, Lx01;-><init>(Lqr5;Landroid/content/Context;Lw01;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-object v3, p0, Lln1;->c:Lx01;

    .line 95
    .line 96
    new-instance p1, Lxs7;

    .line 97
    .line 98
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lln1;->d:Lxs7;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 105
    .line 106
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 111
    .line 112
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2
.end method


# virtual methods
.method public final a(Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lcn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcn1;

    .line 7
    .line 8
    iget v1, v0, Lcn1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcn1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcn1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcn1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcn1;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lln1;->e(Ll82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lx84;->f:Lx84;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iput v2, v0, Lcn1;->j:I

    .line 78
    .line 79
    new-instance p1, Loe1;

    .line 80
    .line 81
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v3, v0}, Loe1;-><init>(ILk82;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Loe1;->q()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcu2;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v1, v2, v0, p1}, Lcu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lln1;->c:Lx01;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v5, Ln35;

    .line 109
    .line 110
    const-string v0, "subs"

    .line 111
    .line 112
    invoke-direct {v5, p0, v1, v0}, Ln35;-><init>(Lx01;Lcw9;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lwrc;

    .line 116
    .line 117
    const/16 v0, 0xf

    .line 118
    .line 119
    invoke-direct {v8, v0, p0, v1}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lx01;->e:Landroid/os/Handler;

    .line 129
    .line 130
    :goto_2
    move-object v9, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    new-instance v0, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-virtual {p0}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-wide/16 v6, 0x7530

    .line 147
    .line 148
    invoke-static/range {v5 .. v10}, Lx01;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0}, Lx01;->h()Lc11;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v2, 0x19

    .line 159
    .line 160
    const/16 v3, 0x9

    .line 161
    .line 162
    invoke-virtual {p0, v2, v3, v0}, Lx01;->p(IILc11;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lipc;->i:Lwoc;

    .line 166
    .line 167
    sget-object p0, Lzpc;->l:Lzpc;

    .line 168
    .line 169
    invoke-interface {v1, v0, p0}, Lcw9;->g(Lc11;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {p1}, Loe1;->p()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v4, :cond_8

    .line 177
    .line 178
    :goto_4
    return-object v4

    .line 179
    :cond_8
    return-object p0
.end method

.method public final b(Landroid/app/Activity;Ltm1;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ldn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldn1;

    .line 7
    .line 8
    iget v1, v0, Ldn1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldn1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldn1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v2, v0, Ldn1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p3, v0, Ldn1;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, v0, Ldn1;->i:Ltm1;

    .line 58
    .line 59
    iget-object p1, v0, Ldn1;->f:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Ldn1;->f:Landroid/app/Activity;

    .line 69
    .line 70
    iput-object p2, v0, Ldn1;->i:Ltm1;

    .line 71
    .line 72
    iput-object p3, v0, Ldn1;->j:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v0, Ldn1;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lln1;->e(Ll82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_5

    .line 91
    .line 92
    new-instance p0, Lym1;

    .line 93
    .line 94
    const-string p1, "no connection to Google Play"

    .line 95
    .line 96
    invoke-direct {p0, v3, p1}, Lym1;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    iget-object p4, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {p4, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_6

    .line 107
    .line 108
    new-instance p0, Lym1;

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    const-string p2, "purchase already open"

    .line 112
    .line 113
    invoke-direct {p0, p1, p2}, Lym1;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    :try_start_1
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    iput-object p4, p0, Lln1;->b:Ldv1;

    .line 122
    .line 123
    new-instance v2, Lufc;

    .line 124
    .line 125
    const/4 v5, 0x4

    .line 126
    invoke-direct {v2, v5, v4}, Lufc;-><init>(IB)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lslb;

    .line 130
    .line 131
    const/16 v7, 0x18

    .line 132
    .line 133
    invoke-direct {v5, v7}, Lslb;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v2, Lufc;->k:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v5, Lcu2;

    .line 139
    .line 140
    invoke-direct {v5, v3}, Lcu2;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p2, Ltm1;->b:Leq9;

    .line 144
    .line 145
    iput-object v7, v5, Lcu2;->i:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v7}, Leq9;->a()Lbq9;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-virtual {v7}, Leq9;->a()Lbq9;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Leq9;->a()Lbq9;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lbq9;->b:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    iput-object v7, v5, Lcu2;->j:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_7
    iget-object p2, p2, Ltm1;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_c

    .line 177
    .line 178
    iput-object p2, v5, Lcu2;->j:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p2, v5, Lcu2;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p2, Leq9;

    .line 183
    .line 184
    const-string v7, "ProductDetails is required for constructing ProductDetailsParams."

    .line 185
    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    new-instance p2, Lz01;

    .line 189
    .line 190
    invoke-direct {p2, v5}, Lz01;-><init>(Lcu2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v2, Lufc;->j:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object p2, Lln1;->Companion:Lsm1;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lsm1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, v2, Lufc;->i:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v2}, Lufc;->b()La11;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object p3, p0, Lln1;->c:Lx01;

    .line 220
    .line 221
    invoke-virtual {p3, p1, p2}, Lx01;->a(Landroid/app/Activity;La11;)Lc11;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget p2, p1, Lc11;->a:I

    .line 229
    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    const/4 p3, 0x7

    .line 233
    if-ne p2, p3, :cond_8

    .line 234
    .line 235
    sget-object p1, Lzm1;->a:Lzm1;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-instance p3, Lym1;

    .line 239
    .line 240
    iget-object p1, p1, Lc11;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {p3, p2, p1}, Lym1;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    move-object p1, p3

    .line 249
    :goto_2
    iput-object v6, p0, Lln1;->b:Ldv1;

    .line 250
    .line 251
    iget-object p0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 252
    .line 253
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_9
    :try_start_2
    iput-object v6, v0, Ldn1;->f:Landroid/app/Activity;

    .line 258
    .line 259
    iput-object v6, v0, Ldn1;->i:Ltm1;

    .line 260
    .line 261
    iput-object v6, v0, Ldn1;->j:Ljava/lang/String;

    .line 262
    .line 263
    iput v3, v0, Ldn1;->m:I

    .line 264
    .line 265
    invoke-virtual {p4, v0}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    if-ne p4, v1, :cond_a

    .line 270
    .line 271
    :goto_3
    return-object v1

    .line 272
    :cond_a
    :goto_4
    iput-object v6, p0, Lln1;->b:Ldv1;

    .line 273
    .line 274
    iget-object p0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    .line 278
    .line 279
    return-object p4

    .line 280
    :cond_b
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 281
    .line 282
    invoke-direct {p1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    const-string p2, "offerToken can not be empty"

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    :goto_5
    iput-object v6, p0, Lln1;->b:Ldv1;

    .line 295
    .line 296
    iget-object p0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method

.method public final c(Landroid/app/Activity;Lum1;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Len1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Len1;

    .line 7
    .line 8
    iget v1, v0, Len1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Len1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Len1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Len1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v2, v0, Len1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p3, v0, Len1;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, v0, Len1;->i:Lum1;

    .line 58
    .line 59
    iget-object p1, v0, Len1;->f:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Len1;->f:Landroid/app/Activity;

    .line 69
    .line 70
    iput-object p2, v0, Len1;->i:Lum1;

    .line 71
    .line 72
    iput-object p3, v0, Len1;->j:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v0, Len1;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lln1;->e(Ll82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_5

    .line 91
    .line 92
    new-instance p0, Lym1;

    .line 93
    .line 94
    const-string p1, "no connection to Google Play"

    .line 95
    .line 96
    invoke-direct {p0, v3, p1}, Lym1;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    iget-object p4, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {p4, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_6

    .line 107
    .line 108
    new-instance p0, Lym1;

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    const-string p2, "purchase already open"

    .line 112
    .line 113
    invoke-direct {p0, p1, p2}, Lym1;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    :try_start_1
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    iput-object p4, p0, Lln1;->b:Ldv1;

    .line 122
    .line 123
    new-instance v2, Lcu2;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Lcu2;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p2, Lum1;->b:Leq9;

    .line 129
    .line 130
    iput-object v5, v2, Lcu2;->i:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v5}, Leq9;->a()Lbq9;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    invoke-virtual {v5}, Leq9;->a()Lbq9;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Leq9;->a()Lbq9;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lbq9;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iput-object v5, v2, Lcu2;->j:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_7
    iget-object p2, p2, Lum1;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    iput-object p2, v2, Lcu2;->j:Ljava/lang/Object;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string p2, "offerToken can not be empty"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    :goto_2
    new-instance p2, Lufc;

    .line 177
    .line 178
    const/4 v5, 0x4

    .line 179
    invoke-direct {p2, v5, v4}, Lufc;-><init>(IB)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lslb;

    .line 183
    .line 184
    const/16 v7, 0x18

    .line 185
    .line 186
    invoke-direct {v5, v7}, Lslb;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v5, p2, Lufc;->k:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v5, v2, Lcu2;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Leq9;

    .line 194
    .line 195
    const-string v7, "ProductDetails is required for constructing ProductDetailsParams."

    .line 196
    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    new-instance v5, Lz01;

    .line 200
    .line 201
    invoke-direct {v5, v2}, Lz01;-><init>(Lcu2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    iput-object v5, p2, Lufc;->j:Ljava/lang/Object;

    .line 214
    .line 215
    sget-object v2, Lln1;->Companion:Lsm1;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p3}, Lsm1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iput-object p3, p2, Lufc;->i:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p2}, Lufc;->b()La11;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iget-object p3, p0, Lln1;->c:Lx01;

    .line 231
    .line 232
    invoke-virtual {p3, p1, p2}, Lx01;->a(Landroid/app/Activity;La11;)Lc11;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget p2, p1, Lc11;->a:I

    .line 240
    .line 241
    if-eqz p2, :cond_b

    .line 242
    .line 243
    const/4 p3, 0x7

    .line 244
    if-ne p2, p3, :cond_a

    .line 245
    .line 246
    sget-object p1, Lzm1;->a:Lzm1;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    new-instance p3, Lym1;

    .line 250
    .line 251
    iget-object p1, p1, Lc11;->c:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-direct {p3, p2, p1}, Lym1;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    move-object p1, p3

    .line 260
    :goto_3
    iput-object v6, p0, Lln1;->b:Ldv1;

    .line 261
    .line 262
    iget-object p0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_b
    :try_start_2
    iput-object v6, v0, Len1;->f:Landroid/app/Activity;

    .line 269
    .line 270
    iput-object v6, v0, Len1;->i:Lum1;

    .line 271
    .line 272
    iput-object v6, v0, Len1;->j:Ljava/lang/String;

    .line 273
    .line 274
    iput v3, v0, Len1;->m:I

    .line 275
    .line 276
    invoke-virtual {p4, v0}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    if-ne p4, v1, :cond_c

    .line 281
    .line 282
    :goto_4
    return-object v1

    .line 283
    :cond_c
    :goto_5
    iput-object v6, p0, Lln1;->b:Ldv1;

    .line 284
    .line 285
    iget-object p0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 286
    .line 287
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 288
    .line 289
    .line 290
    return-object p4

    .line 291
    :cond_d
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 292
    .line 293
    invoke-direct {p1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    :goto_6
    iput-object v6, p0, Lln1;->b:Ldv1;

    .line 298
    .line 299
    iget-object p0, p0, Lln1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 300
    .line 301
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 302
    .line 303
    .line 304
    throw p1
.end method

.method public final d(Ll82;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lfn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfn1;

    .line 7
    .line 8
    iget v1, v0, Lfn1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfn1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfn1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfn1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lfn1;->j:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lln1;->a(Ll82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Lgi2;->f:Lgi2;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lbw9;

    .line 82
    .line 83
    iget-object v1, v1, Lbw9;->c:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v3, "acknowledged"

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return-object p0
.end method

.method public final e(Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lgn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgn1;

    .line 7
    .line 8
    iget v1, v0, Lgn1;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgn1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgn1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgn1;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lgn1;->f:Lxs7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v1, v0, Lgn1;->f:Lxs7;

    .line 55
    .line 56
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lln1;->d:Lxs7;

    .line 65
    .line 66
    iput-object p1, v0, Lgn1;->f:Lxs7;

    .line 67
    .line 68
    iput v3, v0, Lgn1;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lln1;->c:Lx01;

    .line 78
    .line 79
    iget-boolean v6, v1, Lx01;->z:Z

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1}, Lx01;->A()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_2
    if-eqz v1, :cond_6

    .line 90
    .line 91
    move-object p0, p1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    new-instance v1, Lla0;

    .line 94
    .line 95
    invoke-direct {v1, p0, v4, v2}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lgn1;->f:Lxs7;

    .line 99
    .line 100
    iput v2, v0, Lgn1;->k:I

    .line 101
    .line 102
    const-wide/16 v2, 0x3a98

    .line 103
    .line 104
    invoke-static {v2, v3, v1, v0}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p0, v5, :cond_7

    .line 109
    .line 110
    :goto_3
    return-object v5

    .line 111
    :cond_7
    move-object v7, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_4
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/4 v3, 0x0

    .line 124
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    move-object v7, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v7

    .line 136
    :goto_6
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final f(Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lhn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhn1;

    .line 7
    .line 8
    iget v1, v0, Lhn1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhn1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhn1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhn1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lhn1;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lln1;->e(Ll82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lx84;->f:Lx84;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iput v2, v0, Lhn1;->j:I

    .line 78
    .line 79
    new-instance p1, Loe1;

    .line 80
    .line 81
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v3, v0}, Loe1;-><init>(ILk82;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Loe1;->q()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Luh9;

    .line 98
    .line 99
    invoke-direct {v1, v0, p1}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lln1;->c:Lx01;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Ln35;

    .line 108
    .line 109
    const-string v0, "inapp"

    .line 110
    .line 111
    invoke-direct {v5, p0, v1, v0}, Ln35;-><init>(Lx01;Lcw9;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lwrc;

    .line 115
    .line 116
    const/16 v0, 0xf

    .line 117
    .line 118
    invoke-direct {v8, v0, p0, v1}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lx01;->e:Landroid/os/Handler;

    .line 128
    .line 129
    :goto_2
    move-object v9, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v0, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {p0}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-wide/16 v6, 0x7530

    .line 146
    .line 147
    invoke-static/range {v5 .. v10}, Lx01;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lx01;->h()Lc11;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v2, 0x19

    .line 158
    .line 159
    const/16 v3, 0x9

    .line 160
    .line 161
    invoke-virtual {p0, v2, v3, v0}, Lx01;->p(IILc11;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lipc;->i:Lwoc;

    .line 165
    .line 166
    sget-object p0, Lzpc;->l:Lzpc;

    .line 167
    .line 168
    invoke-interface {v1, v0, p0}, Lcw9;->g(Lc11;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {p1}, Loe1;->p()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v4, :cond_8

    .line 176
    .line 177
    :goto_4
    return-object v4

    .line 178
    :cond_8
    return-object p0
.end method

.method public final g(Ljava/util/List;Ll82;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lin1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lin1;

    .line 11
    .line 12
    iget v3, v2, Lin1;->k:I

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
    iput v3, v2, Lin1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lin1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lin1;-><init>(Lln1;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lin1;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lin1;->k:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v7, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lin1;->f:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object v3, v2, Lin1;->f:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_19

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    iput-object v1, v2, Lin1;->f:Ljava/util/Collection;

    .line 85
    .line 86
    iput v7, v2, Lin1;->k:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lln1;->e(Ll82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v8, :cond_4

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_5
    move-object v3, v1

    .line 107
    check-cast v3, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v10, 0xa

    .line 112
    .line 113
    invoke-static {v3, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lab9;

    .line 135
    .line 136
    iget-object v11, v11, Lab9;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-static {v9}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v9, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v3, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_7

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v11, Luh9;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v10, v11, Luh9;->f:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v10, "subs"

    .line 183
    .line 184
    iput-object v10, v11, Luh9;->i:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v11}, Luh9;->h()Ljx9;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-object v3, v1

    .line 195
    check-cast v3, Ljava/util/Collection;

    .line 196
    .line 197
    iput-object v3, v2, Lin1;->f:Ljava/util/Collection;

    .line 198
    .line 199
    iput v5, v2, Lin1;->k:I

    .line 200
    .line 201
    new-instance v3, Loe1;

    .line 202
    .line 203
    invoke-static {v2}, Lfv2;->L(Lk82;)Lk82;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v3, v7, v2}, Loe1;-><init>(ILk82;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Loe1;->q()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lvmc;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v9}, Lvmc;->s(Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    iget-object v9, v5, Lvmc;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v9, Lipc;

    .line 229
    .line 230
    if-eqz v9, :cond_18

    .line 231
    .line 232
    new-instance v9, Lkx9;

    .line 233
    .line 234
    invoke-direct {v9, v5}, Lkx9;-><init>(Lvmc;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Ltfc;

    .line 238
    .line 239
    const/4 v10, 0x3

    .line 240
    invoke-direct {v5, v10, v2, v3}, Ltfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lln1;->c:Lx01;

    .line 244
    .line 245
    invoke-virtual {v0, v9, v5}, Lx01;->b(Lkx9;Lfq9;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Loe1;->p()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v8, :cond_8

    .line 253
    .line 254
    :goto_4
    return-object v8

    .line 255
    :cond_8
    move-object/from16 v16, v1

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    move-object/from16 v0, v16

    .line 259
    .line 260
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 261
    .line 262
    new-instance v2, Ll97;

    .line 263
    .line 264
    invoke-direct {v2}, Ll97;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_17

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v9, v3

    .line 282
    check-cast v9, Lab9;

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v8, v5

    .line 299
    check-cast v8, Leq9;

    .line 300
    .line 301
    iget-object v8, v8, Leq9;->c:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v10, v9, Lab9;->i:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v8, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_9

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move-object v5, v4

    .line 313
    :goto_7
    move-object v10, v5

    .line 314
    check-cast v10, Leq9;

    .line 315
    .line 316
    if-nez v10, :cond_b

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    iget-object v3, v10, Leq9;->h:Ljava/util/ArrayList;

    .line 320
    .line 321
    if-nez v3, :cond_c

    .line 322
    .line 323
    sget-object v3, Lx84;->f:Lx84;

    .line 324
    .line 325
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_e

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    move-object v11, v8

    .line 345
    check-cast v11, Ldq9;

    .line 346
    .line 347
    iget-object v11, v11, Ldq9;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v12, v9, Lab9;->j:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_d

    .line 356
    .line 357
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_f

    .line 370
    .line 371
    move-object v5, v4

    .line 372
    goto :goto_b

    .line 373
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_10

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_10
    move-object v8, v5

    .line 385
    check-cast v8, Ldq9;

    .line 386
    .line 387
    iget-object v8, v8, Ldq9;->b:Ljava/lang/String;

    .line 388
    .line 389
    if-nez v8, :cond_11

    .line 390
    .line 391
    move v8, v6

    .line 392
    goto :goto_9

    .line 393
    :cond_11
    move v8, v7

    .line 394
    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    move-object v12, v11

    .line 399
    check-cast v12, Ldq9;

    .line 400
    .line 401
    iget-object v12, v12, Ldq9;->b:Ljava/lang/String;

    .line 402
    .line 403
    if-nez v12, :cond_13

    .line 404
    .line 405
    move v12, v6

    .line 406
    goto :goto_a

    .line 407
    :cond_13
    move v12, v7

    .line 408
    :goto_a
    if-le v8, v12, :cond_14

    .line 409
    .line 410
    move-object v5, v11

    .line 411
    move v8, v12

    .line 412
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-nez v11, :cond_12

    .line 417
    .line 418
    :goto_b
    check-cast v5, Ldq9;

    .line 419
    .line 420
    if-nez v5, :cond_15

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_15
    iget-object v3, v5, Ldq9;->d:Lo21;

    .line 425
    .line 426
    iget-object v3, v3, Lo21;->a:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lcq9;

    .line 436
    .line 437
    if-nez v3, :cond_16

    .line 438
    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_16
    new-instance v8, Ltm1;

    .line 442
    .line 443
    iget-object v11, v5, Ldq9;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-wide v12, v3, Lcq9;->b:J

    .line 449
    .line 450
    iget-object v14, v3, Lcq9;->c:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v15, v3, Lcq9;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-direct/range {v8 .. v15}, Ltm1;-><init>(Lab9;Leq9;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v9, v8}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto/16 :goto_6

    .line 467
    .line 468
    :cond_17
    invoke-virtual {v2}, Ll97;->c()Ll97;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :cond_18
    const-string v0, "Product list must be set to a non empty list."

    .line 474
    .line 475
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :cond_19
    :goto_c
    sget-object v0, Ly84;->f:Ly84;

    .line 480
    .line 481
    return-object v0
.end method

.method public final h(Ll82;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p1, Ljn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljn1;

    .line 7
    .line 8
    iget v1, v0, Ljn1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljn1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljn1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljn1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lln1;->e:Ljava/util/List;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v5, v0, Ljn1;->j:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lln1;->e(Ll82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v6, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    sget-object p0, Ly84;->f:Ly84;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-static {v3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v8, Luh9;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v7, v8, Luh9;->f:Ljava/lang/Object;

    .line 113
    .line 114
    const-string v7, "inapp"

    .line 115
    .line 116
    iput-object v7, v8, Luh9;->i:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v8}, Luh9;->h()Ljx9;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iput v4, v0, Ljn1;->j:I

    .line 127
    .line 128
    new-instance v1, Loe1;

    .line 129
    .line 130
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v5, v0}, Loe1;-><init>(ILk82;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Loe1;->q()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lvmc;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1}, Lvmc;->s(Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v4, Lvmc;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lipc;

    .line 157
    .line 158
    if-eqz p1, :cond_c

    .line 159
    .line 160
    new-instance p1, Lkx9;

    .line 161
    .line 162
    invoke-direct {p1, v4}, Lkx9;-><init>(Lvmc;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Legc;

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    invoke-direct {v2, v4, v0, v1}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lln1;->c:Lx01;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v2}, Lx01;->b(Lkx9;Lfq9;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Loe1;->p()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v6, :cond_7

    .line 181
    .line 182
    :goto_3
    return-object v6

    .line 183
    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 184
    .line 185
    new-instance p0, Ll97;

    .line 186
    .line 187
    invoke-direct {p0}, Ll97;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Leq9;

    .line 205
    .line 206
    iget-object v1, v0, Leq9;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget-object v2, v0, Leq9;->i:Ljava/util/ArrayList;

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lbq9;

    .line 223
    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    :cond_9
    invoke-virtual {v0}, Leq9;->a()Lbq9;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v4, Lum1;

    .line 237
    .line 238
    iget-object v5, v2, Lbq9;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v2, Lbq9;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {v4, v1, v0, v5, v2}, Lum1;-><init>(Ljava/lang/String;Leq9;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1, v4}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    invoke-virtual {p0}, Ll97;->c()Ll97;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :cond_c
    const-string p0, "Product list must be set to a non empty list."

    .line 258
    .line 259
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v2
.end method

.method public final i(Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lkn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkn1;

    .line 7
    .line 8
    iget v1, v0, Lkn1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkn1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkn1;-><init>(Lln1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkn1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkn1;->j:I

    .line 28
    .line 29
    sget-object v2, Lab9;->k:Lab9;

    .line 30
    .line 31
    sget-object v3, Lab9;->l:Lab9;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3, v2}, [Lab9;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v4, v0, Lkn1;->j:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lln1;->g(Ljava/util/List;Ll82;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ltm1;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_4
    iget-object v0, p0, Ltm1;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ltm1;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v1, p1, Ltm1;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object p1, v5

    .line 102
    :goto_2
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 103
    .line 104
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    new-instance v2, Ld9a;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v2

    .line 130
    :goto_3
    nop

    .line 131
    instance-of v2, v1, Ld9a;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    move-object v1, v5

    .line 136
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    :cond_7
    const-string v2, "$"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    const-string v3, "USD"

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    const-string v0, "US$"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    move-object v0, v1

    .line 168
    :goto_4
    const-string v1, " "

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 175
    .line 176
    iget-wide v2, p0, Ltm1;->d:J

    .line 177
    .line 178
    invoke-static {v1, v2, v3}, Lsm1;->c(Lsm1;J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-wide v2, p1, Ltm1;->d:J

    .line 185
    .line 186
    invoke-static {v1, v2, v3}, Lsm1;->c(Lsm1;J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_a
    new-instance p1, Lvm1;

    .line 191
    .line 192
    invoke-direct {p1, v0, p0, v5}, Lvm1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method
