.class public final Lt71;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lmr7;

.field public final synthetic k:Loya;


# direct methods
.method public synthetic constructor <init>(Lmr7;Loya;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt71;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt71;->j:Lmr7;

    .line 4
    .line 5
    iput-object p2, p0, Lt71;->k:Loya;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lt71;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt71;

    .line 7
    .line 8
    iget-object v0, p0, Lt71;->k:Loya;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lt71;->j:Lmr7;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lt71;-><init>(Lmr7;Loya;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lt71;

    .line 18
    .line 19
    iget-object v0, p0, Lt71;->k:Loya;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lt71;->j:Lmr7;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lt71;-><init>(Lmr7;Loya;Lk82;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lt71;

    .line 29
    .line 30
    iget-object v0, p0, Lt71;->k:Loya;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lt71;->j:Lmr7;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lt71;-><init>(Lmr7;Loya;Lk82;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt71;->f:I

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
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt71;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt71;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt71;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt71;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lt71;->k:Loya;

    .line 4
    .line 5
    iget-object v2, p0, Lt71;->j:Lmr7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lt71;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lmr7;->a:Lbua;

    .line 37
    .line 38
    new-instance v0, Ls71;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, v1, v2}, Ls71;-><init>(Loya;I)V

    .line 42
    .line 43
    .line 44
    iput v7, p0, Lt71;->i:I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v6

    .line 53
    :goto_0
    return-object v3

    .line 54
    :pswitch_0
    iget v0, p0, Lt71;->i:I

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-ne v0, v7, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lmr7;->a:Lbua;

    .line 73
    .line 74
    new-instance v0, Ls71;

    .line 75
    .line 76
    invoke-direct {v0, v1, v7}, Ls71;-><init>(Loya;I)V

    .line 77
    .line 78
    .line 79
    iput v7, p0, Lt71;->i:I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v6

    .line 88
    :goto_1
    return-object v3

    .line 89
    :pswitch_1
    iget v0, p0, Lt71;->i:I

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-ne v0, v7, :cond_4

    .line 94
    .line 95
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, Lmr7;->a:Lbua;

    .line 108
    .line 109
    new-instance v0, Ls71;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v0, v1, v2}, Ls71;-><init>(Loya;I)V

    .line 113
    .line 114
    .line 115
    iput v7, p0, Lt71;->i:I

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v6

    .line 124
    :goto_2
    return-object v3

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
