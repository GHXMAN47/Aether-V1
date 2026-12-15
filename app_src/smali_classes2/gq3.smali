.class public final Lgq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lrz3;Landroid/net/Uri;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgq3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgq3;->j:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lgq3;->k:Landroid/net/Uri;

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
    iget p1, p0, Lgq3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lgq3;->k:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lgq3;->j:Lrz3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgq3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lgq3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lgq3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lgq3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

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
    iget v0, p0, Lgq3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lgq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lgq3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lgq3;->k:Landroid/net/Uri;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, p0, Lgq3;->j:Lrz3;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lgq3;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Laz2;->a:Lnq2;

    .line 37
    .line 38
    sget-object p1, Lxp2;->j:Lxp2;

    .line 39
    .line 40
    new-instance v0, Lyc3;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-direct {v0, v5, v2, v7, v3}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, Lgq3;->i:I

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcr8;

    .line 58
    .line 59
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v5}, Lrz3;->ch()V

    .line 76
    .line 77
    .line 78
    if-lez p0, :cond_3

    .line 79
    .line 80
    new-instance p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "{0} projeto(s) restaurado(s)"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    if-lez p1, :cond_4

    .line 97
    .line 98
    const-string p0, "Esses projetos j\u00e1 est\u00e3o aqui"

    .line 99
    .line 100
    sget-object p1, Lkxb;->a:Lkxb;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string p0, "N\u00e3o achei projetos nessa pasta"

    .line 108
    .line 109
    sget-object p1, Lkxb;->a:Lkxb;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :pswitch_0
    iget v0, p0, Lgq3;->i:I

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    if-ne v0, v6, :cond_5

    .line 124
    .line 125
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Laz2;->a:Lnq2;

    .line 138
    .line 139
    sget-object p1, Lxp2;->j:Lxp2;

    .line 140
    .line 141
    new-instance v0, Lyc3;

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    invoke-direct {v0, v5, v2, v7, v3}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 145
    .line 146
    .line 147
    iput v6, p0, Lgq3;->i:I

    .line 148
    .line 149
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v4, :cond_7

    .line 154
    .line 155
    move-object v1, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_3
    check-cast p1, Le9a;

    .line 158
    .line 159
    iget-object p0, p1, Le9a;->f:Ljava/lang/Object;

    .line 160
    .line 161
    instance-of p1, p0, Ld9a;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v7, p0

    .line 167
    :goto_4
    check-cast v7, Lf29;

    .line 168
    .line 169
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 174
    .line 175
    invoke-virtual {v5, v7, p0}, Lrz3;->Sh(Lf29;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
