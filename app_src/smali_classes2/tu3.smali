.class public final Ltu3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lfg4;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lrz3;Lfg4;FLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu3;->f:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ltu3;->i:Lfg4;

    .line 4
    .line 5
    iput p3, p0, Ltu3;->j:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Ltu3;

    .line 2
    .line 3
    iget-object v0, p0, Ltu3;->i:Lfg4;

    .line 4
    .line 5
    iget v1, p0, Ltu3;->j:F

    .line 6
    .line 7
    iget-object p0, p0, Ltu3;->f:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ltu3;-><init>(Lrz3;Lfg4;FLk82;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ltu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltu3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltu3;->f:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lrz3;->zb()Lfg4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltu3;->i:Lfg4;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Ltu3;->j:F

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lfg4;->q(F)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lrz3;->Z0(Lrz3;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method
