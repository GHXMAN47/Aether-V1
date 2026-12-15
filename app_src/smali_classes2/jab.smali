.class public final Ljab;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZZLk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljab;->f:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Ljab;->i:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    new-instance p1, Ljab;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljab;->f:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Ljab;->i:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ljab;-><init>(ZZLk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljab;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljab;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbm4;->a:Lbm4;

    .line 5
    .line 6
    iget-boolean p1, p0, Ljab;->i:Z

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lxl4;->i:Lxl4;

    .line 13
    .line 14
    iget-boolean p0, p0, Ljab;->f:Z

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lbm4;->c(Lxl4;ZLjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method
