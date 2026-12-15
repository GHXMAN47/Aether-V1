.class public Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lmq5;
.implements Lqq4;
.implements Lonc;


# static fields
.field public static volatile l:Lul1;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lul1;->m:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lul1;->f:I

    sparse-switch p1, :sswitch_data_0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance p1, Le1a;

    const/16 v0, 0xd

    .line 112
    invoke-direct {p1, v0}, Le1a;-><init>(I)V

    .line 113
    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    return-void

    .line 114
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lxy9;->I:Lgpb;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lul1;->j:Ljava/lang/Object;

    return-void

    .line 118
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance p1, Liu1;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Liu1;-><init>(I)V

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 120
    new-instance p1, Liu1;

    invoke-direct {p1, v0}, Liu1;-><init>(I)V

    iput-object p1, p0, Lul1;->j:Ljava/lang/Object;

    .line 121
    new-instance p1, Liu1;

    invoke-direct {p1, v0}, Liu1;-><init>(I)V

    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 134
    iput p1, p0, Lul1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lul1;->f:I

    packed-switch p2, :pswitch_data_0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    .line 145
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lul1;->j:Ljava/lang/Object;

    .line 146
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    return-void

    .line 147
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ld1c;Lul1;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lul1;->f:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 167
    iput-object p2, p0, Lul1;->j:Ljava/lang/Object;

    .line 168
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp0;Lk94;Ligc;Lsyb;)V
    .locals 0

    const/16 p3, 0x17

    iput p3, p0, Lul1;->f:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 124
    iput-object p2, p0, Lul1;->j:Ljava/lang/Object;

    .line 125
    iput-object p4, p0, Lul1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lib;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lul1;->f:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Lgq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, Lgq4;-><init>(III)V

    iput-object v0, p0, Lul1;->j:Ljava/lang/Object;

    .line 131
    new-array v0, v2, [I

    iput-object v0, p0, Lul1;->k:Ljava/lang/Object;

    .line 132
    new-instance v0, Lws5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lws5;-><init>(IZ)V

    .line 133
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 103
    iput p4, p0, Lul1;->f:I

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lul1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lul1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lul1;->f:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lul1;

    const/16 v1, 0x19

    const/4 v2, 0x0

    .line 105
    invoke-direct {v0, v1, v2}, Lul1;-><init>(IZ)V

    .line 106
    iput-object v0, p0, Lul1;->j:Ljava/lang/Object;

    iput-object v0, p0, Lul1;->k:Ljava/lang/Object;

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lul1;->f:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Lul1;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcr8;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lul1;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p2, p0, Lul1;->i:Ljava/lang/Object;

    .line 171
    iput-object p3, p0, Lul1;->j:Ljava/lang/Object;

    .line 172
    iput-object p4, p0, Lul1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljd2;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lul1;->f:I

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 150
    new-instance p1, Ldd2;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Ldd2;-><init>(I)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 151
    :cond_1
    new-instance p3, Ldd2;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Ldd2;-><init>(I)V

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Lul1;->j:Ljava/lang/Object;

    .line 154
    iput-object p2, p0, Lul1;->i:Ljava/lang/Object;

    .line 155
    iput-object p3, p0, Lul1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkv1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lul1;->f:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lul1;->j:Ljava/lang/Object;

    .line 141
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lul1;->k:Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm6b;Lse1;Lrp2;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xb

    iput v0, p0, Lul1;->f:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p2, p0, Lul1;->i:Ljava/lang/Object;

    .line 158
    iput-object p1, p0, Lul1;->j:Ljava/lang/Object;

    .line 159
    iput-object p3, p0, Lul1;->k:Ljava/lang/Object;

    .line 160
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 162
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 163
    new-instance v6, Ln84;

    invoke-direct {v6, v1, p4}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lul1;->z(Ljava/lang/CharSequence;IIIZLl84;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Ln95;Ly95;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lul1;->f:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lul1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    const-class p1, Lvl1;

    .line 15
    .line 16
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :try_start_0
    sget-object v1, Lxe6;->c:Lxe6;

    .line 21
    .line 22
    const-class v1, Lul1;

    .line 23
    .line 24
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lp2a;->a:Lq2a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lp0c;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lp0c;-><init>(Lxk1;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lp2a;->a:Lq2a;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lp0c;->k:Ljava/util/List;

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iput-object v1, v2, Lp0c;->k:Ljava/util/List;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v1, "Upper bounds of type parameter \'"

    .line 64
    .line 65
    const-string v3, "\' have already been initialized."

    .line 66
    .line 67
    invoke-static {v2, v3, v1}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    new-instance v3, Lq0c;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2, v1, v0}, Lq0c;-><init>(Lje6;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lfv2;->M(Lq0c;)Lxe6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0}, Lp2a;->d(Ljava/lang/Class;Lxe6;)Lq0c;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    const/4 p1, 0x0

    .line 90
    :goto_1
    new-instance v0, Ln0c;

    .line 91
    .line 92
    invoke-direct {v0, p2, p1}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lvj0;

    .line 96
    .line 97
    invoke-direct {p1, p3, v0}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Lul1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lul1;->f:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 127
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lul1;->j:Ljava/lang/Object;

    .line 128
    sget-object p1, Ln94;->v:Ln94;

    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lze1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lul1;->f:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    .line 137
    new-instance p1, Liu1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Liu1;-><init>(Ljava/lang/Object;I)V

    .line 138
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    return-void
.end method

.method public static p(Landroid/content/Context;)Lul1;
    .locals 3

    .line 1
    sget-object v0, Lul1;->l:Lul1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lul1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lul1;->l:Lul1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lul1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lul1;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lul1;->l:Lul1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lul1;->l:Lul1;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public A(Lro0;)V
    .locals 7

    .line 1
    new-instance v0, Lo2a;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo2a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsyb;

    .line 11
    .line 12
    iget-object v2, p0, Lul1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldp0;

    .line 15
    .line 16
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lk94;

    .line 19
    .line 20
    iget-object v3, v1, Lsyb;->c:Loq2;

    .line 21
    .line 22
    invoke-static {}, Ldp0;->a()Lul1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v2, Ldp0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lul1;->C(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Ljp9;->f:Ljp9;

    .line 32
    .line 33
    iput-object v5, v4, Lul1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Ldp0;->b:[B

    .line 36
    .line 37
    iput-object v2, v4, Lul1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lul1;->e()Ldp0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lso0;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v4, Lso0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v5, v1, Lsyb;->a:Le1a;

    .line 56
    .line 57
    invoke-virtual {v5}, Le1a;->l()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v4, Lso0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, v1, Lsyb;->b:Le1a;

    .line 68
    .line 69
    invoke-virtual {v1}, Le1a;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v4, Lso0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 80
    .line 81
    iput-object v1, v4, Lso0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v1, Lf94;

    .line 84
    .line 85
    iget-object p1, p1, Lro0;->a:Lvyc;

    .line 86
    .line 87
    invoke-virtual {p1}, Lqtc;->b()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, p0, p1}, Lf94;-><init>(Lk94;[B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v4, Lso0;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-object p0, v4, Lso0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v4}, Lso0;->c()Lto0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p1, v3, Loq2;->b:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v1, Lfz;

    .line 106
    .line 107
    invoke-direct {v1, v3, v2, v0, p0}, Lfz;-><init>(Loq2;Ldp0;Lo2a;Lto0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public B(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lyta;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ljpb;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lul1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lul1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lgpb;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lgpb;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lgpb;->b(JLjava/lang/Object;)Lgpb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lgpb;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public C(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Lwe1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iput-object p1, p0, Lye1;->c:Lwe1;

    .line 8
    .line 9
    return-void
.end method

.method public E(Lut2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iput-object p1, p0, Lye1;->a:Lut2;

    .line 8
    .line 9
    return-void
.end method

.method public F(Lvi6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iput-object p1, p0, Lye1;->b:Lvi6;

    .line 8
    .line 9
    return-void
.end method

.method public G(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iput-wide p1, p0, Lye1;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lul1;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_1
    :try_start_1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    :cond_3
    return-void
.end method

.method public I(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lul1;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lul1;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lul1;

    .line 12
    .line 13
    iput-object v0, v1, Lul1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lul1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lul1;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Lul1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public a(Lrj6;Li46;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu1;

    .line 4
    .line 5
    iget-object v1, p0, Lul1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liu1;

    .line 8
    .line 9
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Liu1;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lrj6;->o:Lrj6;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Liu1;->e(Lrj6;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Liu1;->e(Lrj6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lrj6;->o:Lrj6;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Liu1;->e(Lrj6;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Liu1;->e(Lrj6;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Liu1;->e(Lrj6;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Liu1;->e(Lrj6;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Liu1;->e(Lrj6;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Liu1;->e(Lrj6;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lonc;

    .line 4
    .line 5
    invoke-interface {v0}, Lonc;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lul1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lonc;

    .line 12
    .line 13
    invoke-interface {v1}, Lonc;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfpc;

    .line 18
    .line 19
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbmc;

    .line 22
    .line 23
    iget-object p0, p0, Lbmc;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldk2;

    .line 26
    .line 27
    iget-object p0, p0, Ldk2;->f:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Lpuc;

    .line 30
    .line 31
    check-cast v0, Luzc;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lpuc;-><init>(Luzc;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public c(Lgq4;)Lgq4;
    .locals 6

    .line 1
    iget-object v0, p0, Lul1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgq4;

    .line 4
    .line 5
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lib;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lib;->e(Lsc7;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lib;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lws5;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lul1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, [I

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    iget v3, v1, Lws5;->b:I

    .line 27
    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    new-array v2, v3, [I

    .line 31
    .line 32
    iput-object v2, p0, Lul1;->k:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iget-object v1, v1, Lws5;->a:[I

    .line 35
    .line 36
    iget-object v2, p0, Lul1;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v3, :cond_2

    .line 42
    .line 43
    aget v5, v1, v4

    .line 44
    .line 45
    aput v4, v2, v5

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, [I

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lqfc;->S([ILgq4;Lgq4;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    const-string p0, "No row permutation matrix"

    .line 59
    .line 60
    invoke-static {p0}, Lqc7;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public d(Ljava/lang/Object;Lyp5;)V
    .locals 3

    .line 1
    check-cast p1, Lvl1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ltl1;

    .line 10
    .line 11
    iget-object v0, p1, Lvl1;->f:Lvj0;

    .line 12
    .line 13
    iget-object v1, p1, Lvl1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0, v0, p2, v1}, Ltl1;-><init>(Lvj0;Lyp5;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lvl1;->j:Ly95;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltl1;->d:Lqwb;

    .line 24
    .line 25
    iput-object v0, p1, Lvl1;->k:Ln95;

    .line 26
    .line 27
    iget-object p0, p0, Ltl1;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    check-cast v1, Lmn5;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lmn5;->a:Lpl1;

    .line 48
    .line 49
    iget-object v1, v1, Lmn5;->b:Lh5b;

    .line 50
    .line 51
    invoke-interface {v2, p2, v1}, Lpl1;->h(Lyp5;Lh5b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public e()Ldp0;
    .locals 3

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljp9;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Ldp0;

    .line 31
    .line 32
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lul1;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljp9;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Ldp0;-><init>(Ljava/lang/String;[BLjp9;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public f(Lrj6;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lrj6;->o:Lrj6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lul1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Liu1;

    .line 13
    .line 14
    iget-object v3, v3, Liu1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ltza;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Liu1;

    .line 27
    .line 28
    iget-object p0, p0, Liu1;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ltza;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lul1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f0e0004

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Ln06;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lul1;->h(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lhv1;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lul1;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyta;->l()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Ljpb;->a:J

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgpb;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lgpb;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lgpb;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lyt9;

    .line 45
    .line 46
    invoke-interface {v0}, Lyt9;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lul1;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lyt9;

    .line 55
    .line 56
    invoke-interface {v1}, Lyt9;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lefa;

    .line 61
    .line 62
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Le1a;

    .line 65
    .line 66
    invoke-virtual {p0}, Le1a;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbp0;

    .line 71
    .line 72
    new-instance v2, Lufc;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, p0, v3}, Lufc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lvj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj0;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lkra;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lkra;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ln06;

    .line 49
    .line 50
    invoke-interface {v1}, Ln06;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lul1;->h(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Ln06;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lhv1;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ". Cycle detected."

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public i()Lwe1;
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iget-object p0, p0, Lye1;->c:Lwe1;

    .line 8
    .line 9
    return-object p0
.end method

.method public j()I
    .locals 3

    .line 1
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Llc1;

    .line 30
    .line 31
    iget-object v1, v1, Llc1;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "n\u00e3o convertida"

    .line 34
    .line 35
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Le;->u0()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    return v0
.end method

.method public k(Ly95;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln95;

    .line 4
    .line 5
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lvl1;

    .line 13
    .line 14
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lvj0;

    .line 17
    .line 18
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ly95;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0, p0}, Lvl1;-><init>(Lvj0;Ljava/lang/Object;Ly95;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public l()Lw47;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le1a;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lul1;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lw47;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lul1;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lv47;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lv47;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lw47;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lw47;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lul1;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public m()Lut2;
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iget-object p0, p0, Lye1;->a:Lut2;

    .line 8
    .line 9
    return-object p0
.end method

.method public n()I
    .locals 2

    .line 1
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llc1;

    .line 21
    .line 22
    iget-object v1, v1, Llc1;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v0
.end method

.method public o()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llc1;

    .line 25
    .line 26
    iget-object v1, v1, Llc1;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lbr7;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, v0, v1}, Lbr7;-><init>(Ljava/util/ArrayList;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lns2;->O(Lpk5;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lha7;->o0(Ljava/util/Map;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ler7;

    .line 47
    .line 48
    const/16 v1, 0x1c

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ler7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public q()Lvi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iget-object p0, p0, Lye1;->b:Lvi6;

    .line 8
    .line 9
    return-object p0
.end method

.method public r()Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    sget-object v2, Lr79;->w:Leb4;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lia7;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lh7;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, v3}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Lh7;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1b

    .line 34
    .line 35
    invoke-virtual {v1}, Lh7;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lr79;

    .line 41
    .line 42
    move-object/from16 v5, p0

    .line 43
    .line 44
    iget-object v6, v5, Lul1;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v3

    .line 57
    :cond_1
    move-object/from16 v16, v1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move v7, v3

    .line 66
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Llc1;

    .line 77
    .line 78
    iget-object v9, v8, Llc1;->f:Ljava/util/List;

    .line 79
    .line 80
    new-instance v10, Lvra;

    .line 81
    .line 82
    invoke-direct {v10}, Lvra;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v11, v8, Llc1;->c:Ljava/util/List;

    .line 86
    .line 87
    new-instance v12, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_4

    .line 101
    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    move-object v14, v13

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    move v13, v3

    .line 124
    :goto_3
    sget-object v14, Lr79;->q:Lr79;

    .line 125
    .line 126
    if-ge v13, v11, :cond_16

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    check-cast v15, Ljava/lang/String;

    .line 139
    .line 140
    sget-object v16, Lr79;->Companion:Lq79;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    const-string v1, "m\u00e1scara(s)"

    .line 151
    .line 152
    invoke-static {v15, v1, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_14

    .line 157
    .line 158
    const-string v1, "m\u00e1scara \'"

    .line 159
    .line 160
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_5
    const-string v1, "track matte"

    .line 169
    .line 170
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    sget-object v14, Lr79;->i:Lr79;

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_6
    const-string v1, "fonte:"

    .line 181
    .line 182
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    sget-object v14, Lr79;->k:Lr79;

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_7
    const-string v1, "texto:"

    .line 193
    .line 194
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    sget-object v14, Lr79;->j:Lr79;

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_8
    const-string v1, "shape:"

    .line 205
    .line 206
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    sget-object v14, Lr79;->l:Lr79;

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_9
    const-string v1, "c\u00e2mera:"

    .line 217
    .line 218
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    sget-object v14, Lr79;->m:Lr79;

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_a
    const-string v1, "luz:"

    .line 229
    .line 230
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    sget-object v14, Lr79;->n:Lr79;

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_b
    const-string v1, "express\u00e3o"

    .line 241
    .line 242
    invoke-static {v15, v1, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    sget-object v14, Lr79;->o:Lr79;

    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_c
    const-string v1, "modo de mesclagem"

    .line 253
    .line 254
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    sget-object v14, Lr79;->p:Lr79;

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_d
    const-string v1, "efeitos de \u00e1udio"

    .line 265
    .line 266
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_e
    const-string v1, "som "

    .line 275
    .line 276
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_f

    .line 281
    .line 282
    sget-object v14, Lr79;->s:Lr79;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    const-string v1, "camada 3D"

    .line 286
    .line 287
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_13

    .line 292
    .line 293
    const-string v1, "Orientation"

    .line 294
    .line 295
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_10

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_10
    const-string v1, "aproximad"

    .line 303
    .line 304
    invoke-static {v15, v1, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_12

    .line 309
    .line 310
    const-string v1, "al\u00e7as pr\u00f3prias"

    .line 311
    .line 312
    invoke-static {v15, v1, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_12

    .line 317
    .line 318
    const-string v1, "Twixtor com Speed %"

    .line 319
    .line 320
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_12

    .line 325
    .line 326
    const-string v1, "Collapse Transformations"

    .line 327
    .line 328
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    const-string v1, "n\u00edveis de profundidade"

    .line 335
    .line 336
    invoke-static {v15, v1, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_12

    .line 341
    .line 342
    const-string v1, "Twixtor na mesma camada"

    .line 343
    .line 344
    invoke-static {v15, v1, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_12

    .line 349
    .line 350
    const-string v1, "Twixtor fora de camada"

    .line 351
    .line 352
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_12

    .line 357
    .line 358
    const-string v1, "fonte de um tipo"

    .line 359
    .line 360
    invoke-static {v15, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_12

    .line 365
    .line 366
    const-string v1, "sem fonte"

    .line 367
    .line 368
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_11

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_11
    move-object/from16 v14, v17

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_12
    :goto_4
    sget-object v14, Lr79;->u:Lr79;

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_13
    :goto_5
    sget-object v14, Lr79;->t:Lr79;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_14
    :goto_6
    sget-object v14, Lr79;->f:Lr79;

    .line 385
    .line 386
    :goto_7
    if-eqz v14, :cond_15

    .line 387
    .line 388
    invoke-virtual {v10, v14}, Lvra;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_15
    move-object/from16 v1, v16

    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_16
    move-object/from16 v16, v1

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_17

    .line 404
    .line 405
    sget-object v1, Lr79;->r:Lr79;

    .line 406
    .line 407
    invoke-virtual {v10, v1}, Lvra;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_17
    iget-object v1, v8, Llc1;->e:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_18

    .line 417
    .line 418
    invoke-virtual {v10, v14}, Lvra;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_18
    invoke-static {v10}, Lzra;->c(Lvra;)Lvra;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v1, v1, Lvra;->f:Ll97;

    .line 426
    .line 427
    invoke-virtual {v1, v4}, Ll97;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_19

    .line 432
    .line 433
    add-int/lit8 v7, v7, 0x1

    .line 434
    .line 435
    if-ltz v7, :cond_1a

    .line 436
    .line 437
    :cond_19
    move-object/from16 v1, v16

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_1a
    invoke-static {}, Le;->u0()V

    .line 442
    .line 443
    .line 444
    throw v17

    .line 445
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-object/from16 v1, v16

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :cond_1c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_1d

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-lez v3, :cond_1c

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_1d
    return-object v1
.end method

.method public s()J
    .locals 2

    .line 1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze1;

    .line 4
    .line 5
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 6
    .line 7
    iget-wide v0, p0, Lye1;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public t()Liu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liu1;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lul1;->f:I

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
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lul1;

    .line 33
    .line 34
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lul1;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lul1;->j:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lul1;

    .line 98
    .line 99
    const-string v1, ", "

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 p0, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/CharSequence;IILx0c;)Z
    .locals 6

    .line 1
    iget v0, p4, Lx0c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lul1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrp2;

    .line 13
    .line 14
    invoke-virtual {p4}, Lx0c;->b()Ltg7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lk97;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lk97;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lk97;->f:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lrp2;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lrp2;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lyq8;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p1, p4, Lx0c;->c:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    or-int/lit8 p0, p1, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 98
    .line 99
    :goto_1
    iput p0, p4, Lx0c;->c:I

    .line 100
    .line 101
    :cond_4
    iget p0, p4, Lx0c;->c:I

    .line 102
    .line 103
    and-int/lit8 p0, p0, 0x3

    .line 104
    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    return v3

    .line 108
    :cond_5
    return v2
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu1;

    .line 4
    .line 5
    iget-object v0, v0, Liu1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltza;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lul1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Liu1;

    .line 19
    .line 20
    iget-object v0, v0, Liu1;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltza;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Liu1;

    .line 33
    .line 34
    iget-object p0, p0, Liu1;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ltza;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lul1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1b;

    .line 4
    .line 5
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lul1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lul1;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lul1;->w()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public x(Ln95;Z)Lwe5;
    .locals 5

    .line 1
    iget-object v0, p0, Lul1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwe5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    sget-object p2, Lcv1;->a:Lcv1;

    .line 13
    .line 14
    sget-boolean v1, Lh5c;->i1:Z

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    sget-object v1, Lfa1;->a:Ljava/io/File;

    .line 19
    .line 20
    sget-object v1, Lfa1;->a:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    sget-boolean v1, Lcv1;->i:Z

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    sget-object v1, Lfa1;->a:Ljava/io/File;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lul1;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lfa1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcv1;->g(Ljava/lang/String;)Lea1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Lfa1;->a:Ljava/io/File;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 53
    .line 54
    const-string v4, ".bin"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "motor:"

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lef7;

    .line 81
    .line 82
    const/16 v3, 0x1d

    .line 83
    .line 84
    invoke-direct {v2, p0, v3}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {p2, v1, p0, v3, v2}, Lcv1;->f(Ljava/lang/String;Ljava/lang/Object;ZLn95;)Lzu1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v1, Lzu1;->i:Lzu1;

    .line 93
    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    :try_start_0
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :catchall_0
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :goto_1
    new-instance p1, Lwe5;

    .line 104
    .line 105
    iget-object p2, p0, Lul1;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    invoke-direct {p1, v0, p2, v1, v2}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lul1;->k:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p1
.end method

.method public y()V
    .locals 6

    .line 1
    const-string v0, "nova:export-nuvem"

    .line 2
    .line 3
    iget-object v1, p0, Lul1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "power"

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v3, Landroid/os/PowerManager;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/32 v4, 0xa4cb80

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v3

    .line 35
    new-instance v4, Ld9a;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v4

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v4, v3, Ld9a;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v3, v5

    .line 48
    :cond_0
    check-cast v3, Landroid/os/PowerManager$WakeLock;

    .line 49
    .line 50
    iput-object v3, p0, Lul1;->j:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    const-string v3, "wifi"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-virtual {v1, v3, v0}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    new-instance v1, Ld9a;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :goto_1
    nop

    .line 83
    instance-of v1, v0, Ld9a;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v5, v0

    .line 89
    :goto_2
    check-cast v5, Landroid/net/wifi/WifiManager$WifiLock;

    .line 90
    .line 91
    iput-object v5, p0, Lul1;->k:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method

.method public z(Ljava/lang/CharSequence;IIIZLl84;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lo84;

    .line 12
    .line 13
    iget-object v6, v0, Lul1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lm6b;

    .line 16
    .line 17
    iget-object v6, v6, Lm6b;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lvg7;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lo84;-><init>(Lvg7;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lo84;->c:Lvg7;

    .line 44
    .line 45
    iget-object v13, v13, Lvg7;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lvg7;

    .line 56
    .line 57
    :goto_2
    iget v14, v5, Lo84;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Lo84;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Lo84;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Lo84;->c:Lvg7;

    .line 72
    .line 73
    iput v8, v5, Lo84;->f:I

    .line 74
    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 78
    .line 79
    iput-object v13, v5, Lo84;->c:Lvg7;

    .line 80
    .line 81
    iget v13, v5, Lo84;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Lo84;->f:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lo84;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Lo84;->c:Lvg7;

    .line 103
    .line 104
    iget-object v14, v13, Lvg7;->b:Lx0c;

    .line 105
    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    iget v14, v5, Lo84;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Lo84;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v5, Lo84;->c:Lvg7;

    .line 119
    .line 120
    iput-object v13, v5, Lo84;->d:Lvg7;

    .line 121
    .line 122
    invoke-virtual {v5}, Lo84;->a()V

    .line 123
    .line 124
    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Lo84;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Lo84;->d:Lvg7;

    .line 132
    .line 133
    invoke-virtual {v5}, Lo84;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Lo84;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Lo84;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 151
    .line 152
    iget-object v12, v5, Lo84;->d:Lvg7;

    .line 153
    .line 154
    iget-object v12, v12, Lvg7;->b:Lx0c;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lul1;->u(Ljava/lang/CharSequence;IILx0c;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 161
    .line 162
    :cond_b
    iget-object v11, v5, Lo84;->d:Lvg7;

    .line 163
    .line 164
    iget-object v11, v11, Lvg7;->b:Lx0c;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Ll84;->n(Ljava/lang/CharSequence;IILx0c;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    iget v2, v5, Lo84;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Lo84;->c:Lvg7;

    .line 212
    .line 213
    iget-object v2, v2, Lvg7;->b:Lx0c;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Lo84;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Lo84;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Lo84;->c:Lvg7;

    .line 234
    .line 235
    iget-object v2, v2, Lvg7;->b:Lx0c;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lul1;->u(Ljava/lang/CharSequence;IILx0c;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v0, v5, Lo84;->c:Lvg7;

    .line 244
    .line 245
    iget-object v0, v0, Lvg7;->b:Lx0c;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v0}, Ll84;->n(Ljava/lang/CharSequence;IILx0c;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Ll84;->j()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method
