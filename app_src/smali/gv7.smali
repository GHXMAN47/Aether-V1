.class public final Lgv7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le42;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv7;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lagc;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lagc;->j:Lk42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk42;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 12
    .line 13
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public final b(Lk42;)Ljb1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltm5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, v1, v2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljb1;

    .line 13
    .line 14
    const/4 p1, -0x2

    .line 15
    sget-object v1, Lm61;->f:Lm61;

    .line 16
    .line 17
    sget-object v2, Lu84;->f:Lu84;

    .line 18
    .line 19
    invoke-direct {p0, v0, v2, p1, v1}, Ljb1;-><init>(Lca5;Lwh2;ILm61;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Lagc;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lagc;->j:Lk42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk42;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
