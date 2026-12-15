.class public final Lqp4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lup4;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lup4;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqp4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqp4;->k:Lup4;

    .line 4
    .line 5
    iput-object p2, p0, Lqp4;->l:Ljava/lang/String;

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
    iget v0, p0, Lqp4;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqp4;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lqp4;->k:Lup4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqp4;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lqp4;-><init>(Lup4;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lqp4;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lqp4;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lqp4;-><init>(Lup4;Ljava/lang/String;Lk82;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lqp4;->j:Ljava/lang/Object;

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
    iget v0, p0, Lqp4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqp4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqp4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqp4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lqp4;->f:I

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object v2, p0, Lqp4;->l:Ljava/lang/String;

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
    iget-object v6, p0, Lqp4;->k:Lup4;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqp4;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v8, p0, Lqp4;->i:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lup4;->f:Lyp5;

    .line 41
    .line 42
    invoke-virtual {v6}, Lup4;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v1, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lfr5;

    .line 51
    .line 52
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 53
    .line 54
    .line 55
    sget v3, Lhr5;->a:I

    .line 56
    .line 57
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 58
    .line 59
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v2, v0}, Lup4;->a(Lup4;Lfr5;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lsq5;->d:Lsq5;

    .line 66
    .line 67
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object v7, p0, Lqp4;->j:Ljava/lang/Object;

    .line 72
    .line 73
    iput v5, p0, Lqp4;->i:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_2

    .line 80
    .line 81
    move-object p1, v4

    .line 82
    :cond_2
    :goto_0
    return-object p1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lqp4;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iget v8, p0, Lqp4;->i:I

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    if-ne v8, v5, :cond_3

    .line 92
    .line 93
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v6, Lup4;->f:Lyp5;

    .line 106
    .line 107
    invoke-virtual {v6}, Lup4;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v1, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lfr5;

    .line 116
    .line 117
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 118
    .line 119
    .line 120
    sget v3, Lhr5;->a:I

    .line 121
    .line 122
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 123
    .line 124
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v2, v0}, Lup4;->a(Lup4;Lfr5;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lsq5;->f:Lsq5;

    .line 131
    .line 132
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object v7, p0, Lqp4;->j:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, p0, Lqp4;->i:I

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v4, :cond_5

    .line 145
    .line 146
    move-object p1, v4

    .line 147
    :cond_5
    :goto_1
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
