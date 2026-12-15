.class public final Lyq0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ln18;


# direct methods
.method public synthetic constructor <init>(Ln18;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyq0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->j:Ln18;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lyq0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lyq0;->j:Ln18;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyq0;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lyq0;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lyq0;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lyq0;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Lyq0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, p1, v1}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_4
    new-instance v0, Lyq0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyq0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyq0;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyq0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lyq0;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyq0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lyq0;->create(Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyq0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lyq0;->create(Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lyq0;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lyq0;->create(Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lyq0;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lyq0;->create(Lk82;)Lk82;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lyq0;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyq0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lyq0;->j:Ln18;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lyq0;->i:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v4, p0, Lyq0;->i:I

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v3, :cond_2

    .line 39
    .line 40
    move-object p1, v3

    .line 41
    :cond_2
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    iget v0, p0, Lyq0;->i:I

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    if-ne v0, v4, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    move-object v3, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Ln18;->a:Lrm1;

    .line 61
    .line 62
    invoke-virtual {p1}, Lrm1;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput v4, p0, Lyq0;->i:I

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    :goto_1
    move-object v3, p1

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    :goto_2
    return-object v3

    .line 81
    :pswitch_1
    iget v0, p0, Lyq0;->i:I

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    if-ne v0, v4, :cond_7

    .line 86
    .line 87
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput v4, p0, Lyq0;->i:I

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v3, :cond_9

    .line 106
    .line 107
    move-object p1, v3

    .line 108
    :cond_9
    :goto_3
    return-object p1

    .line 109
    :pswitch_2
    iget v0, p0, Lyq0;->i:I

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    if-ne v0, v4, :cond_a

    .line 114
    .line 115
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_a
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v4, p0, Lyq0;->i:I

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v3, :cond_c

    .line 134
    .line 135
    move-object p1, v3

    .line 136
    :cond_c
    :goto_4
    return-object p1

    .line 137
    :pswitch_3
    iget v0, p0, Lyq0;->i:I

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    if-ne v0, v4, :cond_d

    .line 142
    .line 143
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_d
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_e
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput v4, p0, Lyq0;->i:I

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v3, :cond_f

    .line 162
    .line 163
    move-object p1, v3

    .line 164
    :cond_f
    :goto_5
    return-object p1

    .line 165
    :pswitch_4
    iget v0, p0, Lyq0;->i:I

    .line 166
    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    if-ne v0, v4, :cond_10

    .line 170
    .line 171
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_10
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object p1, v5

    .line 179
    goto :goto_6

    .line 180
    :cond_11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput v4, p0, Lyq0;->i:I

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v3, :cond_12

    .line 190
    .line 191
    move-object p1, v3

    .line 192
    :cond_12
    :goto_6
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
