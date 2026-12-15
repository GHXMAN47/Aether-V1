.class public final Lcom/novaeditor/model/capewind/ParaleloCw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/capewind/ParaleloCw;

.field private static final pool$delegate:Lmk6;

.field private static volatile threads:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/capewind/ParaleloCw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/capewind/ParaleloCw;->INSTANCE:Lcom/novaeditor/model/capewind/ParaleloCw;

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
    sput v0, Lcom/novaeditor/model/capewind/ParaleloCw;->threads:I

    .line 24
    .line 25
    new-instance v0, Lss8;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ld6b;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/novaeditor/model/capewind/ParaleloCw;->pool$delegate:Lmk6;

    .line 37
    .line 38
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
    invoke-static {}, Lcom/novaeditor/model/capewind/ParaleloCw;->pool_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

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
    invoke-static {p0}, Lcom/novaeditor/model/capewind/ParaleloCw;->pool_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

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
    invoke-static {p2, p0, p1}, Lcom/novaeditor/model/capewind/ParaleloCw;->pedacos$lambda$0(Lca5;II)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPool()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/capewind/ParaleloCw;->pool$delegate:Lmk6;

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

.method public static synthetic pedacos$default(Lcom/novaeditor/model/capewind/ParaleloCw;IILca5;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/capewind/ParaleloCw;->pedacos(IILca5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final pedacos$lambda$0(Lca5;II)Ly2c;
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
    const/16 v1, 0x1c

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
    const-string v1, "cape-wind"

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
    sget p0, Lcom/novaeditor/model/capewind/ParaleloCw;->threads:I

    .line 2
    .line 3
    return p0
.end method

.method public final pedacos(IILca5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/novaeditor/model/capewind/ParaleloCw;->threads:I

    .line 10
    .line 11
    div-int p2, p1, p2

    .line 12
    .line 13
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt p2, v1, :cond_0

    .line 19
    .line 20
    if-lez p1, :cond_6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p3, v0, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    mul-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    invoke-static {p1, p2, v1, p2}, Lrt8;->C(IIII)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move v2, p2

    .line 42
    :goto_0
    if-ge v2, p1, :cond_1

    .line 43
    .line 44
    add-int v3, v2, p2

    .line 45
    .line 46
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v4, Lrs8;

    .line 51
    .line 52
    invoke-direct {v4, p3, v2, v3, p0}, Lrs8;-><init>(Lca5;III)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move v4, p0

    .line 76
    :goto_1
    if-ge v4, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 85
    .line 86
    sget-object v6, Lcom/novaeditor/model/capewind/ParaleloCw;->INSTANCE:Lcom/novaeditor/model/capewind/ParaleloCw;

    .line 87
    .line 88
    invoke-direct {v6}, Lcom/novaeditor/model/capewind/ParaleloCw;->getPool()Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p3, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    :cond_3
    :goto_3
    if-ge p0, p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    add-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    check-cast p3, Ljava/util/concurrent/Future;

    .line 127
    .line 128
    :try_start_1
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ly2c;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_0
    move-exception p3

    .line 136
    goto :goto_4

    .line 137
    :catch_1
    move-exception p3

    .line 138
    goto :goto_6

    .line 139
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 144
    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    :goto_5
    move-object p1, p3

    .line 149
    goto :goto_3

    .line 150
    :goto_6
    if-nez p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    move-object p3, p1

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    if-nez p1, :cond_7

    .line 162
    .line 163
    :cond_6
    return-void

    .line 164
    :cond_7
    throw p1
.end method

.method public final setThreads(I)V
    .locals 0

    .line 1
    sput p1, Lcom/novaeditor/model/capewind/ParaleloCw;->threads:I

    .line 2
    .line 3
    return-void
.end method
