.class public final Lpcc;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lo61;

.field public j:I

.field public final synthetic k:Lt61;

.field public final synthetic l:Lep2;


# direct methods
.method public synthetic constructor <init>(Lt61;Lep2;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpcc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpcc;->k:Lt61;

    .line 4
    .line 5
    iput-object p2, p0, Lpcc;->l:Lep2;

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
    iget p1, p0, Lpcc;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lpcc;->l:Lep2;

    .line 4
    .line 5
    iget-object p0, p0, Lpcc;->k:Lt61;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lpcc;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lpcc;-><init>(Lt61;Lep2;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lpcc;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lpcc;-><init>(Lt61;Lep2;Lk82;I)V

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
    iget v0, p0, Lpcc;->f:I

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
    invoke-virtual {p0, p1, p2}, Lpcc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpcc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpcc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpcc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lpcc;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lpcc;->l:Lep2;

    .line 6
    .line 7
    iget-object v3, p0, Lpcc;->k:Lt61;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lpcc;->j:I

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v7, :cond_2

    .line 24
    .line 25
    if-ne v0, v8, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lpcc;->i:Lo61;

    .line 28
    .line 29
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v0, p0, Lpcc;->i:Lo61;

    .line 40
    .line 41
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lo61;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Lo61;-><init>(Lt61;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object p1, p0, Lpcc;->i:Lo61;

    .line 54
    .line 55
    iput v7, p0, Lpcc;->j:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lo61;->b(Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v6, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v9, v0

    .line 65
    move-object v0, p1

    .line 66
    move-object p1, v9

    .line 67
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lo61;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v2, Lep2;->f:Lmr2;

    .line 82
    .line 83
    invoke-interface {v3}, Ladc;->o()Lypa;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ll85;

    .line 88
    .line 89
    invoke-direct {v4, p1}, Ll85;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lpcc;->i:Lo61;

    .line 93
    .line 94
    iput v8, p0, Lpcc;->j:I

    .line 95
    .line 96
    invoke-interface {v3, p0, v4}, Lypa;->n(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v6, :cond_0

    .line 101
    .line 102
    :goto_2
    move-object v1, v6

    .line 103
    :cond_5
    :goto_3
    return-object v1

    .line 104
    :pswitch_0
    iget v0, p0, Lpcc;->j:I

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    if-eq v0, v7, :cond_8

    .line 109
    .line 110
    if-ne v0, v8, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lpcc;->i:Lo61;

    .line 113
    .line 114
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object p1, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    iget-object v0, p0, Lpcc;->i:Lo61;

    .line 125
    .line 126
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lo61;

    .line 134
    .line 135
    invoke-direct {p1, v3}, Lo61;-><init>(Lt61;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    iput-object p1, p0, Lpcc;->i:Lo61;

    .line 139
    .line 140
    iput v7, p0, Lpcc;->j:I

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lo61;->b(Lk82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v6, :cond_a

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move-object v9, v0

    .line 150
    move-object v0, p1

    .line 151
    move-object p1, v9

    .line 152
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Lo61;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v3, v2, Lep2;->f:Lmr2;

    .line 167
    .line 168
    invoke-interface {v3}, Ladc;->o()Lypa;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Ll85;

    .line 173
    .line 174
    invoke-direct {v4, p1}, Ll85;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lpcc;->i:Lo61;

    .line 178
    .line 179
    iput v8, p0, Lpcc;->j:I

    .line 180
    .line 181
    invoke-interface {v3, p0, v4}, Lypa;->n(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v6, :cond_6

    .line 186
    .line 187
    :goto_6
    move-object v1, v6

    .line 188
    :cond_b
    :goto_7
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
