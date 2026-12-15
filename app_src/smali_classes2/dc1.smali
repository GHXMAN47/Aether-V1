.class public final Ldc1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Ly95;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldc1;->j:Ly95;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Ldc1;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ldc1;->j:Ly95;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldc1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldc1;-><init>(Ly95;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldc1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldc1;-><init>(Ly95;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldc1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldc1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldc1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldc1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldc1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ldc1;->j:Ly95;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ldc1;->i:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v5, p0, Ldc1;->i:I

    .line 32
    .line 33
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v4, :cond_2

    .line 38
    .line 39
    move-object v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v2, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    :goto_1
    return-object v2

    .line 44
    :pswitch_0
    iget v0, p0, Ldc1;->i:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, p0, Ldc1;->i:I

    .line 63
    .line 64
    new-instance p1, Loe1;

    .line 65
    .line 66
    invoke-static {p0}, Lfv2;->L(Lk82;)Lk82;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, v5, p0}, Loe1;-><init>(ILk82;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Loe1;->q()V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lea0;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {p0, p1, v0}, Lea0;-><init>(Loe1;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Loe1;->p()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v4, :cond_5

    .line 90
    .line 91
    move-object p1, v4

    .line 92
    :cond_5
    :goto_2
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
