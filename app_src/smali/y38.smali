.class public final Ly38;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Le48;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le48;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly38;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly38;->k:Le48;

    .line 4
    .line 5
    iput-object p2, p0, Ly38;->l:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, Ly38;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly38;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ly38;->k:Le48;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly38;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ly38;-><init>(Le48;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ly38;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ly38;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Ly38;-><init>(Le48;Ljava/lang/String;Lk82;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ly38;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly38;->f:I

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
    invoke-virtual {p0, p1, p2}, Ly38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly38;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Ly38;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly38;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ly38;->k:Le48;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly38;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfi2;

    .line 19
    .line 20
    iget v0, p0, Ly38;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, v2, Le48;->b:Lxk;

    .line 39
    .line 40
    iput-object v6, p0, Ly38;->j:Ljava/lang/Object;

    .line 41
    .line 42
    iput v5, p0, Ly38;->i:I

    .line 43
    .line 44
    new-instance v0, Lck;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p1, v1, v6, v2}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lqm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance p1, Ld9a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    new-instance v4, Le9a;

    .line 67
    .line 68
    invoke-direct {v4, p1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-object v4

    .line 72
    :pswitch_0
    iget-object v0, p0, Ly38;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lfi2;

    .line 75
    .line 76
    iget v0, p0, Ly38;->i:I

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-ne v0, v5, :cond_3

    .line 81
    .line 82
    :try_start_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v6

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_3
    iget-object p1, v2, Le48;->b:Lxk;

    .line 95
    .line 96
    iput-object v6, p0, Ly38;->j:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, p0, Ly38;->i:I

    .line 99
    .line 100
    new-instance v0, Lck;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, p1, v1, v6, v2}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v4, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    :goto_3
    check-cast p1, Lqm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    new-instance p1, Ld9a;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    new-instance v4, Le9a;

    .line 123
    .line 124
    invoke-direct {v4, p1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    return-object v4

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
