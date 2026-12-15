.class public final Lcom/novaeditor/model/ztautoshader/ParaleloZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

.field private static final pool$delegate:Lmk6;

.field private static volatile threads:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lns2;->E(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->threads:I

    .line 24
    .line 25
    new-instance v0, Lss8;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ld6b;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->pool$delegate:Lmk6;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->pool_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->pool_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(IILca5;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas$lambda$0(Lca5;II)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPool()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->pool$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic linhas$default(Lcom/novaeditor/model/ztautoshader/ParaleloZt;IIILca5;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x10

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas(IIILca5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final linhas$lambda$0(Lca5;II)Ly2c;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final pool_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lq70;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq70;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static final pool_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "zt-auto-shader"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final getThreads()I
    .locals 0

    .line 1
    sget p0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->threads:I

    .line 2
    .line 3
    return p0
.end method

.method public final linhas(IIILca5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-int p0, p2, p1

    .line 5
    .line 6
    sget v0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->threads:I

    .line 7
    .line 8
    div-int p3, p0, p3

    .line 9
    .line 10
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x1

    .line 15
    if-gt p3, v0, :cond_0

    .line 16
    .line 17
    if-lez p0, :cond_6

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p4, p0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    mul-int/lit8 p3, p3, 0x3

    .line 32
    .line 33
    invoke-static {p0, p3, v0, p3}, Lrt8;->C(IIII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    add-int v1, p1, p0

    .line 43
    .line 44
    move v2, v1

    .line 45
    :goto_0
    if-ge v2, p2, :cond_1

    .line 46
    .line 47
    add-int v3, v2, p0

    .line 48
    .line 49
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Lrs8;

    .line 54
    .line 55
    invoke-direct {v4, p4, v2, v3, v0}, Lrs8;-><init>(Lca5;III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-static {p3, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    move v3, v2

    .line 80
    :goto_1
    if-ge v3, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 89
    .line 90
    sget-object v5, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->getPool()Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p4, p1, p2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    :cond_3
    :goto_3
    if-ge v2, p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    check-cast p3, Ljava/util/concurrent/Future;

    .line 135
    .line 136
    :try_start_1
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Ly2c;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception p3

    .line 144
    goto :goto_4

    .line 145
    :catch_1
    move-exception p3

    .line 146
    goto :goto_6

    .line 147
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4}, Ljava/lang/Thread;->interrupt()V

    .line 152
    .line 153
    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    :goto_5
    move-object p1, p3

    .line 157
    goto :goto_3

    .line 158
    :goto_6
    if-nez p1, :cond_3

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    move-object p3, p1

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    if-nez p1, :cond_7

    .line 170
    .line 171
    :cond_6
    return-void

    .line 172
    :cond_7
    throw p1
.end method

.method public final setThreads(I)V
    .locals 0

    .line 1
    sput p1, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->threads:I

    .line 2
    .line 3
    return-void
.end method
