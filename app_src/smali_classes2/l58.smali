.class public final Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:Lvmc;

.field public a:Lm6b;

.field public b:Lvmc;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lo2a;

.field public f:Z

.field public g:Lof;

.field public h:Z

.field public i:Z

.field public j:Lof;

.field public k:Lwz2;

.field public l:Ljava/net/ProxySelector;

.field public m:Lof;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Lk58;

.field public t:Lxh1;

.field public u:Lftc;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6b;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lm6b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll58;->a:Lm6b;

    .line 12
    .line 13
    new-instance v0, Lvmc;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lvmc;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ll58;->b:Lvmc;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ll58;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ll58;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Lo2a;

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lo2a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ll58;->e:Lo2a;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Ll58;->f:Z

    .line 48
    .line 49
    sget-object v1, Lof;->z:Lof;

    .line 50
    .line 51
    iput-object v1, p0, Ll58;->g:Lof;

    .line 52
    .line 53
    iput-boolean v0, p0, Ll58;->h:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Ll58;->i:Z

    .line 56
    .line 57
    sget-object v0, Lof;->b0:Lof;

    .line 58
    .line 59
    iput-object v0, p0, Ll58;->j:Lof;

    .line 60
    .line 61
    sget-object v0, Lwz2;->g:Lse1;

    .line 62
    .line 63
    iput-object v0, p0, Ll58;->k:Lwz2;

    .line 64
    .line 65
    iput-object v1, p0, Ll58;->m:Lof;

    .line 66
    .line 67
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ll58;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    sget-object v0, Lm58;->J:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p0, Ll58;->q:Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, Lm58;->I:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, Ll58;->r:Ljava/util/List;

    .line 83
    .line 84
    sget-object v0, Lk58;->a:Lk58;

    .line 85
    .line 86
    iput-object v0, p0, Ll58;->s:Lk58;

    .line 87
    .line 88
    sget-object v0, Lxh1;->c:Lxh1;

    .line 89
    .line 90
    iput-object v0, p0, Ll58;->t:Lxh1;

    .line 91
    .line 92
    const/16 v0, 0x2710

    .line 93
    .line 94
    iput v0, p0, Ll58;->v:I

    .line 95
    .line 96
    iput v0, p0, Ll58;->w:I

    .line 97
    .line 98
    iput v0, p0, Ll58;->x:I

    .line 99
    .line 100
    const-wide/16 v0, 0x400

    .line 101
    .line 102
    iput-wide v0, p0, Ll58;->z:J

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lg5c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ll58;->w:I

    .line 11
    .line 12
    return-void
.end method
