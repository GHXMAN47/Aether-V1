.class public final Lojc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lxjc;

.field public final b:Lbkc;


# direct methods
.method public constructor <init>(Lxjc;Lbkc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojc;->a:Lxjc;

    .line 5
    .line 6
    iput-object p2, p0, Lojc;->b:Lbkc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lekc;)Lg0d;
    .locals 6

    .line 1
    iget-wide v3, p1, Lekc;->a:J

    .line 2
    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lojc;->a:Lxjc;

    .line 12
    .line 13
    iget-object v2, v1, Lxjc;->a:Lokc;

    .line 14
    .line 15
    const-string v5, "warmUpIntegrityToken(%s)"

    .line 16
    .line 17
    invoke-virtual {v2, v5, v0}, Lokc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lv7b;

    .line 21
    .line 22
    invoke-direct {v2}, Lv7b;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltjc;

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    invoke-direct/range {v0 .. v5}, Ltjc;-><init>(Lxjc;Lv7b;JLv7b;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lxjc;->e:Luic;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lrkc;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v2, v0}, Lrkc;-><init>(Luic;Lv7b;Lv7b;Lpkc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Luic;->a()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lhqc;

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-direct {v0, v1, p0, p1}, Lhqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lv7b;->a:Lg0d;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lw7b;->a:Lpfa;

    .line 61
    .line 62
    new-instance v1, Lg0d;

    .line 63
    .line 64
    invoke-direct {v1}, Lg0d;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lwvc;

    .line 68
    .line 69
    invoke-direct {v2, p1, v0, v1}, Lwvc;-><init>(Ljava/util/concurrent/Executor;Lhqc;Lg0d;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lg0d;->b:Lz26;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lz26;->c(Lwvc;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lg0d;->i()V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
