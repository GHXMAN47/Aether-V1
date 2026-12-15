.class public final Lyf0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpo6;

.field public j:I


# direct methods
.method public constructor <init>(Lpo6;ILk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyf0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lyf0;->i:Lpo6;

    .line 5
    .line 6
    iput p2, p0, Lyf0;->j:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lpo6;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyf0;->f:I

    .line 13
    iput-object p1, p0, Lyf0;->i:Lpo6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Lyf0;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyf0;

    .line 7
    .line 8
    iget-object v0, p0, Lyf0;->i:Lpo6;

    .line 9
    .line 10
    iget p0, p0, Lyf0;->j:I

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lyf0;-><init>(Lpo6;ILk82;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lyf0;

    .line 17
    .line 18
    iget-object p0, p0, Lyf0;->i:Lpo6;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lyf0;-><init>(Lpo6;Lk82;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyf0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvka;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyf0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyf0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lfi2;

    .line 23
    .line 24
    check-cast p2, Lk82;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lyf0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyf0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyf0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyf0;->i:Lpo6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lyf0;->j:I

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lpo6;->k(I)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget v0, p0, Lyf0;->j:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lyf0;->j:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {v2, p1, p0}, Lpo6;->j(Lpo6;ILh5b;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    :cond_2
    :goto_0
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
