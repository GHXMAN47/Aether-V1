.class public final Lio;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxka;


# direct methods
.method public synthetic constructor <init>(Lxka;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lio;->j:Lxka;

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
    iget p1, p0, Lio;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio;

    .line 7
    .line 8
    iget-object p0, p0, Lio;->j:Lxka;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lio;-><init>(Lxka;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lio;

    .line 16
    .line 17
    iget-object p0, p0, Lio;->j:Lxka;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lio;-><init>(Lxka;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lio;

    .line 25
    .line 26
    iget-object p0, p0, Lio;->j:Lxka;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lio;-><init>(Lxka;Lk82;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio;->f:I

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
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lio;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lio;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lio;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x50

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v5, p0, Lio;->j:Lxka;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lio;->i:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v9, :cond_1

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v9, p0, Lio;->i:I

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v8, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iget-object p1, v5, Lxka;->f:Ldu8;

    .line 53
    .line 54
    invoke-virtual {p1}, Ldu8;->h()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput v3, p0, Lio;->i:I

    .line 59
    .line 60
    invoke-static {v5, p1, p0}, Lxka;->f(Lxka;ILh5b;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v8, :cond_4

    .line 65
    .line 66
    :goto_1
    move-object v4, v8

    .line 67
    :cond_4
    :goto_2
    return-object v4

    .line 68
    :pswitch_0
    iget v0, p0, Lio;->i:I

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-ne v0, v9, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v5, Lxka;->f:Ldu8;

    .line 87
    .line 88
    invoke-virtual {p1}, Ldu8;->h()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput v9, p0, Lio;->i:I

    .line 93
    .line 94
    invoke-static {v5, p1, p0}, Lxka;->f(Lxka;ILh5b;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v8, :cond_7

    .line 99
    .line 100
    move-object v4, v8

    .line 101
    :cond_7
    :goto_3
    return-object v4

    .line 102
    :pswitch_1
    iget v0, p0, Lio;->i:I

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    if-eq v0, v9, :cond_9

    .line 107
    .line 108
    if-ne v0, v3, :cond_8

    .line 109
    .line 110
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v6

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v9, p0, Lio;->i:I

    .line 127
    .line 128
    invoke-static {v1, v2, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v8, :cond_b

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    :goto_4
    iget-object p1, v5, Lxka;->f:Ldu8;

    .line 136
    .line 137
    invoke-virtual {p1}, Ldu8;->h()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput v3, p0, Lio;->i:I

    .line 142
    .line 143
    invoke-static {v5, p1, p0}, Lxka;->f(Lxka;ILh5b;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v8, :cond_c

    .line 148
    .line 149
    :goto_5
    move-object v4, v8

    .line 150
    :cond_c
    :goto_6
    return-object v4

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
