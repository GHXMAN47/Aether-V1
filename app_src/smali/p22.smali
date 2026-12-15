.class public final Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lnq2;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Le1a;

.field public final e:Lof;

.field public final f:Lyv7;

.field public final g:Llda;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lse1;


# direct methods
.method public constructor <init>(Lse1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lh5c;->g(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lp22;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Laz2;->a:Lnq2;

    .line 12
    .line 13
    iput-object p1, p0, Lp22;->b:Lnq2;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lh5c;->g(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lp22;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Le1a;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, v1}, Le1a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lp22;->d:Le1a;

    .line 30
    .line 31
    sget-object v0, Lof;->e0:Lof;

    .line 32
    .line 33
    iput-object v0, p0, Lp22;->e:Lof;

    .line 34
    .line 35
    sget-object v0, Lyv7;->k:Lyv7;

    .line 36
    .line 37
    iput-object v0, p0, Lp22;->f:Lyv7;

    .line 38
    .line 39
    new-instance v0, Llda;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Llda;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lp22;->g:Llda;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iput v0, p0, Lp22;->h:I

    .line 48
    .line 49
    const v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lp22;->i:I

    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    iput v0, p0, Lp22;->k:I

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    iput v0, p0, Lp22;->j:I

    .line 61
    .line 62
    iput-boolean p1, p0, Lp22;->l:Z

    .line 63
    .line 64
    new-instance p1, Lse1;

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-direct {p1, v0}, Lse1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lp22;->m:Lse1;

    .line 71
    .line 72
    return-void
.end method
