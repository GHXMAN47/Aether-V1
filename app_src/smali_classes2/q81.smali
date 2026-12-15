.class public final Lq81;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lu81;

.field private volatile synthetic content:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    const-class v2, Lq81;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq81;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu81;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq81;->a:Lu81;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lq81;->content:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lu81;
    .locals 6

    .line 1
    sget-object v0, Ljf5;->f:Ljf5;

    .line 2
    .line 3
    iget-object v1, p0, Lq81;->a:Lu81;

    .line 4
    .line 5
    invoke-interface {v1}, Lu81;->g()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    new-instance v1, Lk2a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lq81;->content:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Lp81;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lp81;-><init>(Lq81;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v4, Lq81;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lp81;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Laz2;->b:Lk2c;

    .line 46
    .line 47
    new-instance v2, Lyc;

    .line 48
    .line 49
    iget-object v4, p0, Lp81;->c:Lq81;

    .line 50
    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    invoke-direct {v2, v4, p0, v3, v5}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v0, v1, v2, v3}, Le;->G0(Lfi2;Lwh2;Lca5;I)Ltfc;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lp81;->b:Ltfc;

    .line 62
    .line 63
    iget-object p0, v0, Ltfc;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lo81;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    iget-object p0, p0, Lq81;->content:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_2
    new-instance p0, Ll6;

    .line 79
    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    invoke-direct {p0, v1, v3, v2}, Ll6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {v0, v3, p0, v1}, Le;->G0(Lfi2;Lwh2;Lca5;I)Ltfc;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Ltfc;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lo81;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    iget-object p0, p0, Lq81;->a:Lu81;

    .line 96
    .line 97
    invoke-interface {p0}, Lu81;->g()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    throw p0
.end method
