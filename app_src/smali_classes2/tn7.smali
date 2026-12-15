.class public final Ltn7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lnn7;

.field public static final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final h:Lmn7;

.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lj00;

.field public final b:Ldeb;

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/String;

.field public final e:Lmp;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnn7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltn7;->Companion:Lnn7;

    .line 7
    .line 8
    new-instance v0, Lq70;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lq70;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltn7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    new-instance v0, Lmn7;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/mozilla/javascript/ContextFactory;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltn7;->h:Lmn7;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ltn7;->i:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lj00;Ldeb;Ljava/io/File;Ljava/lang/String;Lmp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltn7;->a:Lj00;

    .line 14
    .line 15
    iput-object p2, p0, Ltn7;->b:Ldeb;

    .line 16
    .line 17
    iput-object p3, p0, Ltn7;->c:Ljava/io/File;

    .line 18
    .line 19
    iput-object p4, p0, Ltn7;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Ltn7;->e:Lmp;

    .line 22
    .line 23
    iput-object p6, p0, Ltn7;->f:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    const-string p1, "~/Escolhidos"

    .line 28
    .line 29
    invoke-direct {p0, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lzu4;->f0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lsn7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\ufeff"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, ".jsxbin"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p4, v0, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Lfe6;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x190

    .line 26
    .line 27
    invoke-static {v0, p2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v2, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    if-ge v4, v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0x14

    .line 53
    .line 54
    if-gt v3, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p0, Lgv5;

    .line 58
    .line 59
    const-string p1, "o arquivo .jsxbin est\u00e1 estragado ou cifrado (n\u00e3o come\u00e7a com @JSXBIN@) \u2014 nem o After Effects o abre"

    .line 60
    .line 61
    sget-object p2, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    invoke-static {p2}, Lfe6;->b(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {p2}, Lfe6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_2
    move-object v5, p2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p2}, Lfe6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    iget-object p2, p0, Ltn7;->c:Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 91
    .line 92
    .line 93
    new-instance v2, Lsn7;

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    move-object v4, p1

    .line 97
    move-object v6, p3

    .line 98
    move-object v7, p4

    .line 99
    move v8, p5

    .line 100
    invoke-direct/range {v2 .. v8}, Lsn7;-><init>(Ltn7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v2, Lsn7;->q:Ljava/lang/Thread;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
