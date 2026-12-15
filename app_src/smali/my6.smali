.class public final Lmy6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lry6;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lry6;FLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy6;->f:Lry6;

    .line 2
    .line 3
    iput p2, p0, Lmy6;->i:F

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
    new-instance p1, Lmy6;

    .line 2
    .line 3
    iget-object v0, p0, Lmy6;->f:Lry6;

    .line 4
    .line 5
    iget p0, p0, Lmy6;->i:F

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lmy6;-><init>(Lry6;FLk82;)V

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
    invoke-virtual {p0, p1, p2}, Lmy6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmy6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmy6;->f:Lry6;

    .line 5
    .line 6
    iget-object v0, p1, Lry6;->h2:Lgu8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzw6;

    .line 13
    .line 14
    instance-of v1, v0, Lww6;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lww6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lww6;->a:Lgh7;

    .line 25
    .line 26
    iget v0, v0, Lww6;->b:I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lww6;

    .line 32
    .line 33
    iget p0, p0, Lmy6;->i:F

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p0}, Lww6;-><init>(Lgh7;IF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lry6;->x1(Lzw6;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0
.end method
