.class public final Ls87;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls87;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls87;->j:Lrz3;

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
    iget p1, p0, Ls87;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ls87;->j:Lrz3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls87;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ls87;-><init>(Lrz3;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls87;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ls87;-><init>(Lrz3;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ls87;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ls87;-><init>(Lrz3;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls87;->f:I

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
    invoke-virtual {p0, p1, p2}, Ls87;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls87;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls87;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls87;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls87;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls87;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Ls87;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ls87;->j:Lrz3;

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
    iget v0, p0, Ls87;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Ls87;->i:I

    .line 35
    .line 36
    const-wide/16 v5, 0x190

    .line 37
    .line 38
    invoke-static {v5, v6, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v4, :cond_2

    .line 43
    .line 44
    move-object v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-object p0, v2, Lrz3;->t:Lin;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-object v1

    .line 54
    :pswitch_0
    iget v0, p0, Ls87;->i:I

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    if-ne v0, v5, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v6

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    :goto_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    invoke-virtual {v2}, Lrz3;->e9()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_b

    .line 74
    .line 75
    iget-object p1, v2, Lrz3;->B0:Lyi9;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    new-instance v0, Ltf7;

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-direct {v0, v7, v8, v3}, Ltf7;-><init>(JI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lyi9;->a(Ly95;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object p1, v2, Lrz3;->B0:Lyi9;

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    iget-object v0, p1, Lyi9;->f:Lzt;

    .line 98
    .line 99
    iget-object v3, p1, Lyi9;->d:Ln95;

    .line 100
    .line 101
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iget-object v3, v0, Lzt;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lui9;

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    :goto_3
    move-object v3, v6

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    iget-boolean v9, v0, Lzt;->a:Z

    .line 120
    .line 121
    if-eqz v9, :cond_9

    .line 122
    .line 123
    iget-wide v9, v0, Lzt;->b:J

    .line 124
    .line 125
    sub-long v9, v7, v9

    .line 126
    .line 127
    const-wide/16 v11, 0x32

    .line 128
    .line 129
    cmp-long v9, v9, v11

    .line 130
    .line 131
    if-gez v9, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    iput-boolean v5, v0, Lzt;->a:Z

    .line 135
    .line 136
    iput-wide v7, v0, Lzt;->b:J

    .line 137
    .line 138
    iput-object v6, v0, Lzt;->c:Ljava/lang/Object;

    .line 139
    .line 140
    :goto_4
    if-eqz v3, :cond_a

    .line 141
    .line 142
    iget-object p1, p1, Lyi9;->c:Lycc;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lycc;->f(Lui9;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    iput v5, p0, Ls87;->i:I

    .line 148
    .line 149
    const-wide/16 v7, 0x50

    .line 150
    .line 151
    invoke-static {v7, v8, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v4, :cond_6

    .line 156
    .line 157
    move-object v1, v4

    .line 158
    :cond_b
    :goto_5
    return-object v1

    .line 159
    :pswitch_1
    iget v0, p0, Ls87;->i:I

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    if-ne v0, v5, :cond_c

    .line 164
    .line 165
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_c
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput v5, p0, Ls87;->i:I

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Lrz3;->M1(Ll82;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v4, :cond_e

    .line 184
    .line 185
    move-object v1, v4

    .line 186
    :cond_e
    :goto_6
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
