.class public final Lsk6;
.super Lns2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final l:Lwi5;


# instance fields
.field public final i:Ljl6;

.field public final j:Lxw;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwi5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lwi5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsk6;->l:Lwi5;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ly95;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljl6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljl6;-><init>(Lsk6;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsk6;->i:Ljl6;

    .line 10
    .line 11
    new-instance v0, Lxw;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lxw;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsk6;->j:Lxw;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    iget-object p4, p0, Lsk6;->j:Lxw;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lu02;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lu02;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    const/4 p1, 0x1

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    new-instance v0, Lv73;

    .line 25
    .line 26
    invoke-direct {v0, p2, p1}, Lv73;-><init>(Ly95;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object v0, Lsk6;->l:Lwi5;

    .line 31
    .line 32
    :goto_0
    new-instance v2, Lz76;

    .line 33
    .line 34
    const/16 v3, 0x1a

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lz76;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lrk6;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p3, v4}, Lrk6;-><init>(Lfw1;I)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lfw1;

    .line 46
    .line 47
    const v4, -0x116221cb

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, v4, p1, v3}, Lfw1;-><init>(IZLka5;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lqk6;

    .line 54
    .line 55
    invoke-direct {v3, v1, v0, v2, p3}, Lqk6;-><init>(Ly95;Lca5;Ly95;Lfw1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p1, v3}, Lxw;->a(ILyl6;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iput-boolean p1, p0, Lsk6;->k:Z

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public static synthetic v0(Lsk6;ILy95;Lfw1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lgy;->G:Lgy;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final V()Lxw;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk6;->j:Lxw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(ILy95;Ly95;Lfw1;)V
    .locals 2

    .line 1
    new-instance v0, Lqk6;

    .line 2
    .line 3
    sget-object v1, Lsk6;->l:Lwi5;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lqk6;-><init>(Ly95;Lca5;Ly95;Lfw1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsk6;->j:Lxw;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lxw;->a(ILyl6;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
