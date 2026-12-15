.class public final Lrc2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lwh0;

.field public final synthetic k:Lam7;

.field public final synthetic l:Ly95;


# direct methods
.method public synthetic constructor <init>(Lwh0;Lam7;Ly95;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrc2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrc2;->j:Lwh0;

    .line 4
    .line 5
    iput-object p2, p0, Lrc2;->k:Lam7;

    .line 6
    .line 7
    iput-object p3, p0, Lrc2;->l:Ly95;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lrc2;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrc2;

    .line 7
    .line 8
    iget-object v3, p0, Lrc2;->l:Ly95;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lrc2;->j:Lwh0;

    .line 12
    .line 13
    iget-object v2, p0, Lrc2;->k:Lam7;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lrc2;-><init>(Lwh0;Lam7;Ly95;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lrc2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lrc2;->l:Ly95;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lrc2;->j:Lwh0;

    .line 28
    .line 29
    iget-object v3, p0, Lrc2;->k:Lam7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lrc2;-><init>(Lwh0;Lam7;Ly95;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrc2;->f:I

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
    invoke-virtual {p0, p1, p2}, Lrc2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrc2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrc2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lrc2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lrc2;->l:Ly95;

    .line 6
    .line 7
    iget-object v3, p0, Lrc2;->j:Lwh0;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lrc2;->k:Lam7;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lrc2;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lwh0;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, v7, Lam7;->a:Lgu8;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Luw9;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput v6, p0, Lrc2;->i:I

    .line 55
    .line 56
    invoke-virtual {v7, v2, p0}, Lam7;->a(Ly95;Ll82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v5, :cond_2

    .line 61
    .line 62
    move-object v1, v5

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget v0, p0, Lrc2;->i:I

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eq v0, v6, :cond_4

    .line 70
    .line 71
    if-ne v0, v9, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lwh0;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, v7, Lam7;->a:Lgu8;

    .line 93
    .line 94
    invoke-virtual {p1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v7, Lam7;->b:Lgu8;

    .line 98
    .line 99
    invoke-virtual {p1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v7, Lam7;->c:Lgu8;

    .line 103
    .line 104
    invoke-virtual {p1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v7, Lam7;->d:Lgu8;

    .line 108
    .line 109
    invoke-virtual {p1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iget-object v0, v7, Lam7;->f:Ldu8;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ldu8;->i(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v7, Lam7;->g:Lgu8;

    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput v6, p0, Lrc2;->i:I

    .line 126
    .line 127
    invoke-virtual {v7, v2, p0}, Lam7;->a(Ly95;Ll82;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object p1, v7, Lam7;->a:Lgu8;

    .line 135
    .line 136
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Luw9;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iput v9, p0, Lrc2;->i:I

    .line 145
    .line 146
    invoke-virtual {v7, v2, p0}, Lam7;->a(Ly95;Ll82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v5, :cond_7

    .line 151
    .line 152
    :goto_2
    move-object v1, v5

    .line 153
    :cond_7
    :goto_3
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
