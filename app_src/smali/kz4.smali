.class public final Lkz4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lmr7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lmr7;Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkz4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkz4;->j:Lmr7;

    .line 4
    .line 5
    iput-object p2, p0, Lkz4;->k:Lls7;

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
    iget p1, p0, Lkz4;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkz4;

    .line 7
    .line 8
    iget-object v0, p0, Lkz4;->k:Lls7;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lkz4;->j:Lmr7;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkz4;-><init>(Lmr7;Lls7;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkz4;

    .line 18
    .line 19
    iget-object v0, p0, Lkz4;->k:Lls7;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lkz4;->j:Lmr7;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lkz4;-><init>(Lmr7;Lls7;Lk82;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lkz4;

    .line 29
    .line 30
    iget-object v0, p0, Lkz4;->k:Lls7;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lkz4;->j:Lmr7;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lkz4;-><init>(Lmr7;Lls7;Lk82;I)V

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
    iget v0, p0, Lkz4;->f:I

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
    invoke-virtual {p0, p1, p2}, Lkz4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkz4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkz4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkz4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkz4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkz4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lkz4;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lkz4;->k:Lls7;

    .line 4
    .line 5
    iget-object v2, p0, Lkz4;->j:Lmr7;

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
    iget v0, p0, Lkz4;->i:I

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
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lmr7;->a:Lbua;

    .line 42
    .line 43
    new-instance v2, Ljz4;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p1, v1, v3}, Ljz4;-><init>(Ljava/util/ArrayList;Lls7;I)V

    .line 47
    .line 48
    .line 49
    iput v7, p0, Lkz4;->i:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v6

    .line 58
    :goto_0
    return-object v3

    .line 59
    :pswitch_0
    iget v0, p0, Lkz4;->i:I

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-ne v0, v7, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Lmr7;->a:Lbua;

    .line 83
    .line 84
    new-instance v2, Ljz4;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1, v7}, Ljz4;-><init>(Ljava/util/ArrayList;Lls7;I)V

    .line 87
    .line 88
    .line 89
    iput v7, p0, Lkz4;->i:I

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v6

    .line 98
    :goto_1
    return-object v3

    .line 99
    :pswitch_1
    iget v0, p0, Lkz4;->i:I

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-ne v0, v7, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v2, Lmr7;->a:Lbua;

    .line 123
    .line 124
    new-instance v2, Ljz4;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {v2, p1, v1, v3}, Ljz4;-><init>(Ljava/util/ArrayList;Lls7;I)V

    .line 128
    .line 129
    .line 130
    iput v7, p0, Lkz4;->i:I

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v6

    .line 139
    :goto_2
    return-object v3

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
