.class public final Lhqc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lzt8;
.implements Lqq4;
.implements Lvrc;


# static fields
.field public static k:Lhqc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhqc;->f:I

    sparse-switch p1, :sswitch_data_0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    return-void

    .line 97
    :sswitch_0
    sget-object p1, Luf5;->d:Luf5;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    return-void

    .line 100
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    sget-object p1, Luvb;->f:Luvb;

    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    return-void

    .line 102
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance p1, Lns7;

    const/16 v0, 0x10

    new-array v0, v0, [Lrj6;

    invoke-direct {p1, v0}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 104
    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    return-void

    .line 105
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance p1, Lfd0;

    invoke-direct {p1}, Lfd0;-><init>()V

    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    .line 107
    new-instance p1, Lfd0;

    invoke-direct {p1}, Lfd0;-><init>()V

    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 90
    iput p1, p0, Lhqc;->f:I

    iput-object p2, p0, Lhqc;->i:Ljava/lang/Object;

    iput-object p3, p0, Lhqc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 91
    iput p1, p0, Lhqc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lhqc;->f:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    new-instance v0, Ljpc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 93
    invoke-direct {v0, v1, v2}, Ljpc;-><init>(Landroid/os/Handler;I)V

    .line 94
    iput-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lmpc;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loyc;)V
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lhqc;->f:I

    .line 4
    .line 5
    new-instance v0, Lfy1;

    .line 6
    .line 7
    invoke-direct {v0}, Lfy1;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lsyb;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lsyb;->a()Lsyb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lh91;->e:Lh91;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lsyb;->c(Lh91;)Lufc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "proto"

    .line 24
    .line 25
    new-instance v2, Lk94;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lk94;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ligc;

    .line 31
    .line 32
    const/16 v3, 0x11

    .line 33
    .line 34
    invoke-direct {v1, v3}, Ligc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lufc;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v3, Lul1;

    .line 48
    .line 49
    iget-object v4, p1, Lufc;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ldp0;

    .line 52
    .line 53
    iget-object p1, p1, Lufc;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lsyb;

    .line 56
    .line 57
    invoke-direct {v3, v4, v2, v1, p1}, Lul1;-><init>(Ldp0;Lk94;Ligc;Lsyb;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Lfy1;->j:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 66
    .line 67
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Lfy1;->i:Z

    .line 81
    .line 82
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, p0, Lhqc;->i:Ljava/lang/Object;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lca5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhqc;->f:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    .line 115
    new-instance p1, Lzk1;

    invoke-direct {p1}, Lzk1;-><init>()V

    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lhqc;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhqc;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo0c;Lslb;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lhqc;->f:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhqc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrz3;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lhqc;->f:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance v0, Lc15;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lc15;-><init>(ILrz3;)V

    iput-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 118
    new-instance v0, Lc15;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lc15;-><init>(ILrz3;)V

    iput-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsh1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lhqc;->f:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    const/16 p1, 0x300

    .line 113
    new-array p1, p1, [S

    iput-object p1, p0, Lhqc;->i:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lrj6;)V
    .locals 10

    .line 1
    iget v0, p0, Lrj6;->W:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lrj6;->N:Lvj6;

    .line 6
    .line 7
    iget-object v0, v0, Lvj6;->d:Lnj6;

    .line 8
    .line 9
    sget-object v1, Lnj6;->l:Lnj6;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lrj6;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lrj6;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lrj6;->X:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lrj6;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lrj6;->M:Lvp7;

    .line 41
    .line 42
    iget-object v0, v0, Lvp7;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lrk7;

    .line 45
    .line 46
    iget v1, v0, Lrk7;->k:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Lrk7;->j:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Lhf5;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Lhf5;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lms2;->s0(Lls2;I)Lby7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lhf5;->k0(Lby7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Lrk7;->j:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Lus2;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lus2;

    .line 90
    .line 91
    iget-object v6, v6, Lus2;->w:Lrk7;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Lrk7;->j:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Lns7;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Lrk7;

    .line 115
    .line 116
    invoke-direct {v5, v8}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Lrk7;->m:Lrk7;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Lms2;->R(Lns7;)Lrk7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Lrk7;->k:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Lrk7;->m:Lrk7;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lrj6;->V:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lrj6;->A()Lns7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Lns7;->f:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Lns7;->j:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lrj6;

    .line 162
    .line 163
    invoke-static {v1}, Lhqc;->d(Lrj6;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method


# virtual methods
.method public a(Lxk1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk1;

    .line 4
    .line 5
    iget-object v1, p1, Lxk1;->f:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lrd;->q(Lzk1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lks7;

    .line 18
    .line 19
    iget-object v1, v0, Lks7;->a:Ljava/lang/ref/SoftReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, v0, Lks7;->a:Ljava/lang/ref/SoftReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    new-instance v1, Lyt8;

    .line 40
    .line 41
    invoke-direct {v1}, Lyt8;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lks7;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    :goto_0
    check-cast v1, Lyt8;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {p2, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    check-cast v4, Lve6;

    .line 79
    .line 80
    new-instance v5, Lye6;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lye6;-><init>(Lve6;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, v1, Lyt8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :try_start_2
    iget-object p0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lca5;

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lue6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    new-instance p1, Ld9a;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p0, p1

    .line 115
    :goto_2
    new-instance p1, Le9a;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v2, p0

    .line 129
    :cond_4
    :goto_3
    check-cast v2, Le9a;

    .line 130
    .line 131
    iget-object p0, v2, Le9a;->f:Ljava/lang/Object;

    .line 132
    .line 133
    return-object p0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    throw p0
.end method

.method public b(Ljava/util/List;)Lolb;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ll53;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lhqc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lu53;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Ll53;->a(Lu53;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lu53;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Li40;

    .line 40
    .line 41
    iget-object p1, p1, Lu53;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lsh1;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsh1;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Li40;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lu53;

    .line 55
    .line 56
    iget v2, p1, Lu53;->b:I

    .line 57
    .line 58
    iget p1, p1, Lu53;->c:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lloc;->b(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lnmb;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lnmb;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lhqc;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lolb;

    .line 72
    .line 73
    iget-wide v4, v4, Lolb;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lnmb;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lnmb;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lnmb;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lnmb;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lloc;->b(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lhqc;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lu53;

    .line 102
    .line 103
    invoke-virtual {p1}, Lu53;->c()Lnmb;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lolb;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Lolb;-><init>(Li40;JLnmb;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lhqc;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lu53;

    .line 128
    .line 129
    iget-object v4, v4, Lu53;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lsh1;

    .line 132
    .line 133
    invoke-virtual {v4}, Lsh1;->b()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lhqc;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lu53;

    .line 140
    .line 141
    invoke-virtual {v5}, Lu53;->c()Lnmb;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lhqc;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lu53;

    .line 148
    .line 149
    iget v7, v6, Lu53;->b:I

    .line 150
    .line 151
    iget v6, v6, Lu53;->c:I

    .line 152
    .line 153
    invoke-static {v7, v6}, Lloc;->b(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lnmb;->h(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", composition="

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, ", selection="

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "):"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, Lg91;

    .line 205
    .line 206
    const/16 v5, 0x13

    .line 207
    .line 208
    invoke-direct {v4, v5, v3, p0}, Lg91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 p0, 0x3c

    .line 212
    .line 213
    const-string v3, "\n"

    .line 214
    .line 215
    invoke-static {p1, v2, v3, v4, p0}, Lfq1;->k1(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ly95;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v1
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lns7;

    .line 4
    .line 5
    sget-object v1, Lf05;->k:Lf05;

    .line 6
    .line 7
    iget-object v2, v0, Lns7;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Lns7;->j:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lns7;->j:I

    .line 16
    .line 17
    iget-object v2, p0, Lhqc;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lrj6;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lrj6;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lhqc;->j:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lns7;->f:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lns7;->h()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lrj6;->V:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lhqc;->d(Lrj6;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lhqc;->j:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luvb;

    .line 4
    .line 5
    sget-object v1, Luvb;->f:Luvb;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    .line 11
    .line 12
    invoke-static {v0}, Lw06;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lojb;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lojb;->B:La1b;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lda6;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Ljjb;->b:Lsz1;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lijb;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lth8;

    .line 53
    .line 54
    const/16 v4, 0x15

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, p0, v0, v5, v4}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lii2;->k:Lii2;

    .line 61
    .line 62
    invoke-static {v2, v5, v0, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lojb;->B:La1b;

    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public f(DDD)V
    .locals 4

    .line 1
    add-double v0, p1, p5

    .line 2
    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    sub-double/2addr p1, p5

    .line 7
    mul-double/2addr p1, v2

    .line 8
    mul-double/2addr p1, p1

    .line 9
    mul-double/2addr p3, p3

    .line 10
    add-double/2addr p3, p1

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-object p3, p0, Lhqc;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Ljv1;

    .line 18
    .line 19
    add-double p4, v0, p1

    .line 20
    .line 21
    iput-wide p4, p3, Ljv1;->a:D

    .line 22
    .line 23
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljv1;

    .line 26
    .line 27
    sub-double/2addr v0, p1

    .line 28
    iput-wide v0, p0, Ljv1;->a:D

    .line 29
    .line 30
    return-void
.end method

.method public g(Ljava/lang/Object;)Lg0d;
    .locals 7

    .line 1
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lojc;

    .line 4
    .line 5
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lekc;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    iget-wide v3, p0, Lekc;->a:J

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    new-instance v1, Lakc;

    .line 18
    .line 19
    iget-object v2, v0, Lojc;->b:Lbkc;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lakc;-><init>(Lbkc;JJ)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lg0d;

    .line 25
    .line 26
    invoke-direct {p0}, Lg0d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg0d;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Le1a;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le1a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Le1a;

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    invoke-direct {v2, v0}, Le1a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyt9;

    .line 18
    .line 19
    invoke-interface {v0}, Lyt9;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Lyt9;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lefa;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lkja;

    .line 33
    .line 34
    sget-object v3, Luo0;->f:Luo0;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lefa;-><init>(Le1a;Le1a;Luo0;Lkja;Lyt9;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfd0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfd0;->r()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcq1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lx84;->f:Lx84;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lfd0;->last()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcq1;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-wide v4, v1, Lcq1;->c:J

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    cmp-long v6, v4, v6

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-wide v6, v3, Lcq1;->c:J

    .line 48
    .line 49
    cmp-long v3, v6, v4

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Lfd0;->removeLast()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-ge v1, v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    check-cast v3, Lcq1;

    .line 79
    .line 80
    iget-object v4, p0, Lhqc;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lfd0;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    return-object v2
.end method

.method public i()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfd0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfd0;->r()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcq1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lx84;->f:Lx84;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lfd0;->last()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcq1;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    iget-wide v5, v1, Lcq1;->c:J

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long v7, v5, v7

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-wide v7, v3, Lcq1;->c:J

    .line 49
    .line 50
    cmp-long v3, v7, v5

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lfd0;->removeLast()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_2
    if-ge v4, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    check-cast v1, Lcq1;

    .line 76
    .line 77
    iget-object v3, p0, Lhqc;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lfd0;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-object v2
.end method

.method public j(Lcyc;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loyc;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lhqc;->t(Lcyc;Loyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    sget-boolean v2, Lopc;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-class v2, Lopc;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v3, Lopc;->b:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    goto :goto_3

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    const/4 v3, 0x1

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-gt v4, v5, :cond_5

    .line 30
    .line 31
    sget-object v5, Lopc;->a:Landroid/os/UserManager;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    const-class v5, Landroid/os/UserManager;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/os/UserManager;

    .line 42
    .line 43
    sput-object v5, Lopc;->a:Landroid/os/UserManager;

    .line 44
    .line 45
    :cond_2
    sget-object v5, Lopc;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move v6, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_4
    move v6, v3

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v5

    .line 70
    :try_start_2
    const-string v6, "DirectBootUtils"

    .line 71
    .line 72
    const-string v7, "Failed to check if user is unlocked."

    .line 73
    .line 74
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    sput-object v1, Lopc;->a:Landroid/os/UserManager;

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 83
    .line 84
    sput-object v1, Lopc;->a:Landroid/os/UserManager;

    .line 85
    .line 86
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 87
    .line 88
    sput-boolean v3, Lopc;->b:Z

    .line 89
    .line 90
    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-nez v6, :cond_8

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_8
    :goto_3
    :try_start_3
    new-instance v0, Legc;

    .line 95
    .line 96
    const/16 v2, 0x12

    .line 97
    .line 98
    invoke-direct {v0, v2, p0, p1}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v0}, Legc;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 110
    :try_start_6
    invoke-virtual {v0}, Legc;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 114
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    .line 116
    .line 117
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    return-object p0

    .line 120
    :catch_2
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :catch_3
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :catch_4
    move-exception p0

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 131
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "Unable to read GServices for: "

    .line 136
    .line 137
    const-string v2, "GservicesLoader"

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 148
    throw p0

    .line 149
    :cond_9
    :goto_7
    return-object v1
.end method

.method public l(Lcyc;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loyc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmvc;->l()Ljvc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnyc;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljvc;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 15
    .line 16
    check-cast v1, Loyc;

    .line 17
    .line 18
    invoke-static {v1, p2}, Loyc;->C(Loyc;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Loyc;

    .line 26
    .line 27
    iput-object p2, p0, Lhqc;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lmvc;->l()Ljvc;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lnyc;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Lnyc;->e(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljvc;->a()Lmvc;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Loyc;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2}, Lhqc;->t(Lcyc;Loyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string p1, "BillingLogger"

    .line 57
    .line 58
    const-string p2, "Unable to log."

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public m(Lcyc;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lmvc;->l()Ljvc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbyc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcyc;->u()Ltyc;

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
    check-cast p1, Lryc;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljvc;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ljvc;->i:Lmvc;

    .line 21
    .line 22
    check-cast v1, Ltyc;

    .line 23
    .line 24
    invoke-static {v1, p4}, Ltyc;->q(Ltyc;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljvc;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Ljvc;->i:Lmvc;

    .line 31
    .line 32
    check-cast p4, Lcyc;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljvc;->a()Lmvc;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ltyc;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lcyc;->p(Lcyc;Ltyc;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcyc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Loyc;

    .line 56
    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmvc;->l()Ljvc;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lnyc;

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Lnyc;->e(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljvc;->a()Lmvc;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Loyc;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p1, v0}, Lhqc;->t(Lcyc;Loyc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public n(Lcyc;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loyc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmvc;->l()Ljvc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnyc;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljvc;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 15
    .line 16
    check-cast v1, Loyc;

    .line 17
    .line 18
    invoke-static {v1, p2}, Loyc;->C(Loyc;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Loyc;

    .line 26
    .line 27
    iput-object p2, p0, Lhqc;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmvc;->l()Ljvc;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lbyc;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcyc;->u()Ltyc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lmvc;->l()Ljvc;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lryc;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljvc;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Ljvc;->i:Lmvc;

    .line 49
    .line 50
    check-cast v0, Ltyc;

    .line 51
    .line 52
    invoke-static {v0, p5}, Ltyc;->q(Ltyc;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljvc;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Ljvc;->i:Lmvc;

    .line 59
    .line 60
    check-cast p5, Lcyc;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljvc;->a()Lmvc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltyc;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lcyc;->p(Lcyc;Ltyc;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljvc;->a()Lmvc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcyc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lhqc;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Loyc;

    .line 84
    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lmvc;->l()Ljvc;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lnyc;

    .line 93
    .line 94
    invoke-virtual {p2, p3, p4}, Lnyc;->e(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljvc;->a()Lmvc;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object p5, p2

    .line 102
    check-cast p5, Loyc;

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p5}, Lhqc;->t(Lcyc;Loyc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    const-string p1, "BillingLogger"

    .line 110
    .line 111
    const-string p2, "Unable to log."

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public o(Liyc;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lvyc;->r()Luyc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhqc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loyc;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Luyc;->c(Loyc;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljvc;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 16
    .line 17
    check-cast v1, Lvyc;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lvyc;->u(Lvyc;Liyc;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvyc;

    .line 27
    .line 28
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lfy1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lfy1;->r(Lvyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public p(Lc11;J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lmyc;->p()Llyc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljvc;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 9
    .line 10
    check-cast v1, Lmyc;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lmyc;->u(Lmyc;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljyc;->m:Ljyc;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljvc;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ljvc;->i:Lmvc;

    .line 22
    .line 23
    check-cast v2, Lmyc;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lmyc;->q(Lmyc;Ljyc;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lhyc;->q()Lfyc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Lc11;->a:I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljvc;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Ljvc;->i:Lmvc;

    .line 40
    .line 41
    check-cast v3, Lhyc;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lhyc;->p(Lhyc;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lc11;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljvc;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 52
    .line 53
    check-cast v2, Lhyc;

    .line 54
    .line 55
    invoke-static {v2, p1}, Lhyc;->s(Lhyc;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljvc;->b()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Ljvc;->i:Lmvc;

    .line 62
    .line 63
    check-cast p1, Lmyc;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lhyc;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lmyc;->r(Lmyc;Lhyc;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lvyc;->r()Luyc;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    cmp-long v1, p2, v1

    .line 81
    .line 82
    iget-object v2, p0, Lhqc;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Loyc;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lmvc;->l()Ljvc;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lnyc;

    .line 94
    .line 95
    invoke-virtual {v1, p2, p3}, Lnyc;->e(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v2, p2

    .line 103
    check-cast v2, Loyc;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v2}, Luyc;->c(Loyc;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljvc;->b()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Ljvc;->i:Lmvc;

    .line 112
    .line 113
    check-cast p2, Lvyc;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lmyc;

    .line 120
    .line 121
    invoke-static {p2, p3}, Lvyc;->v(Lvyc;Lmyc;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljvc;->a()Lmvc;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lvyc;

    .line 129
    .line 130
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lfy1;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lfy1;->r(Lvyc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    const-string p1, "BillingLogger"

    .line 140
    .line 141
    const-string p2, "Unable to log."

    .line 142
    .line 143
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public q(Lzyc;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lvyc;->r()Luyc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhqc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loyc;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Luyc;->c(Loyc;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lmyc;->p()Llyc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljvc;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 20
    .line 21
    check-cast v2, Lmyc;

    .line 22
    .line 23
    invoke-static {v2}, Lmyc;->s(Lmyc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljvc;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 30
    .line 31
    check-cast v2, Lmyc;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Lmyc;->u(Lmyc;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljvc;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 41
    .line 42
    check-cast v2, Lmyc;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lmyc;->t(Lmyc;Lzyc;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljvc;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Ljvc;->i:Lmvc;

    .line 51
    .line 52
    check-cast p1, Lvyc;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lmyc;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lvyc;->v(Lvyc;Lmyc;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lvyc;

    .line 68
    .line 69
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lfy1;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lfy1;->r(Lvyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 79
    .line 80
    const-string v0, "Unable to log."

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public r(Lbzc;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfy1;

    .line 4
    .line 5
    invoke-static {}, Lvyc;->r()Luyc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loyc;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Luyc;->c(Loyc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljvc;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Ljvc;->i:Lmvc;

    .line 20
    .line 21
    check-cast p0, Lvyc;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lvyc;->p(Lvyc;Lbzc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lvyc;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lfy1;->r(Lvyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public s(Lczc;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lvyc;->r()Luyc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lhqc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Loyc;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Luyc;->c(Loyc;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljvc;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 19
    .line 20
    check-cast v1, Lvyc;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lvyc;->q(Lvyc;Lczc;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfy1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lvyc;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfy1;->r(Lvyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 41
    .line 42
    const-string v0, "Unable to log."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public t(Lcyc;Loyc;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lvyc;->r()Luyc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Luyc;->c(Loyc;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljvc;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Ljvc;->i:Lmvc;

    .line 15
    .line 16
    check-cast p2, Lvyc;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lvyc;->s(Lvyc;Lcyc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lvyc;

    .line 26
    .line 27
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lfy1;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfy1;->r(Lvyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lhqc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lhqc;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x3e

    .line 44
    .line 45
    const-string v2, ","

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, ", "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u(Leyc;Loyc;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lvyc;->r()Luyc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Luyc;->c(Loyc;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljvc;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Ljvc;->i:Lmvc;

    .line 12
    .line 13
    check-cast p2, Lvyc;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lvyc;->t(Lvyc;Leyc;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfy1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvyc;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfy1;->r(Lvyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "BillingLogger"

    .line 34
    .line 35
    const-string p2, "Unable to log."

    .line 36
    .line 37
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
