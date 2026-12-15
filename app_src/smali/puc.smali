.class public final Lpuc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Luzc;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Luzc;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpuc;->a:Luzc;

    .line 14
    .line 15
    iput-object p2, p0, Lpuc;->b:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lg0d;
    .locals 5

    .line 1
    iget-object v0, p0, Lpuc;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Luzc;->e:Ln84;

    .line 8
    .line 9
    iget-object p0, p0, Lpuc;->a:Luzc;

    .line 10
    .line 11
    iget-object v2, p0, Luzc;->a:Li0d;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const/16 p0, -0x9

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    const-string v3, "PlayCore"

    .line 30
    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Ln84;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "onError(%d)"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Ln84;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lt16;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lt16;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lg0d;

    .line 54
    .line 55
    invoke-direct {p0}, Lg0d;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lg0d;->f(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "requestUpdateInfo(%s)"

    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Ln84;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lv7b;

    .line 72
    .line 73
    invoke-direct {v1}, Lv7b;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lgzc;

    .line 77
    .line 78
    invoke-direct {v3, p0, v1, v0, v1}, Lgzc;-><init>(Luzc;Lv7b;Ljava/lang/String;Lv7b;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lgzc;

    .line 82
    .line 83
    invoke-direct {p0, v2, v1, v1, v3}, Lgzc;-><init>(Li0d;Lv7b;Lv7b;Lgzc;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Li0d;->a()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lv7b;->a:Lg0d;

    .line 94
    .line 95
    return-object p0
.end method
