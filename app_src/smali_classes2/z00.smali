.class public final Lz00;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Llr7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llr7;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz00;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz00;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lz00;->k:Llr7;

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
    iget p1, p0, Lz00;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lz00;->k:Llr7;

    .line 4
    .line 5
    iget-object p0, p0, Lz00;->j:Ljava/util/List;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz00;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lz00;-><init>(Ljava/util/List;Llr7;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lz00;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lz00;-><init>(Ljava/util/List;Llr7;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lz00;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lz00;-><init>(Ljava/util/List;Llr7;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz00;->f:I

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
    invoke-virtual {p0, p1, p2}, Lz00;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz00;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz00;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz00;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz00;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz00;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lz00;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lz00;->k:Llr7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lz00;->j:Ljava/util/List;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lz00;->i:I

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
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    iput v6, p0, Lz00;->i:I

    .line 46
    .line 47
    const-wide/16 v0, 0x42

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_3

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move-object p1, v2

    .line 58
    check-cast p1, Ldu8;

    .line 59
    .line 60
    invoke-virtual {p1}, Ldu8;->h()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v6

    .line 65
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    rem-int/2addr v0, v1

    .line 70
    invoke-virtual {p1, v0}, Ldu8;->i(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    return-object v1

    .line 75
    :pswitch_0
    iget v0, p0, Lz00;->i:I

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-ne v0, v6, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v0, 0x2

    .line 98
    if-ge p1, v0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_3
    iput v6, p0, Lz00;->i:I

    .line 102
    .line 103
    const-wide/16 v0, 0xa28

    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v5, :cond_8

    .line 110
    .line 111
    move-object v1, v5

    .line 112
    :goto_4
    return-object v1

    .line 113
    :cond_8
    :goto_5
    sget-object p1, Lwh1;->a:Ljava/util/Set;

    .line 114
    .line 115
    move-object p1, v2

    .line 116
    check-cast p1, Ldu8;

    .line 117
    .line 118
    invoke-virtual {p1}, Ldu8;->h()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v6

    .line 123
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    rem-int/2addr v0, v1

    .line 128
    invoke-virtual {p1, v0}, Ldu8;->i(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_1
    iget v0, p0, Lz00;->i:I

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    if-ne v0, v6, :cond_9

    .line 137
    .line 138
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_9
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_6
    iput v6, p0, Lz00;->i:I

    .line 150
    .line 151
    const-wide/16 v0, 0x8fc

    .line 152
    .line 153
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v5, :cond_b

    .line 158
    .line 159
    move-object v3, v5

    .line 160
    :goto_7
    return-object v3

    .line 161
    :cond_b
    :goto_8
    sget-object p1, Lc10;->a:Ljava/util/List;

    .line 162
    .line 163
    move-object p1, v2

    .line 164
    check-cast p1, Ldu8;

    .line 165
    .line 166
    invoke-virtual {p1}, Ldu8;->h()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v6

    .line 171
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    rem-int/2addr v0, v1

    .line 176
    invoke-virtual {p1, v0}, Ldu8;->i(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
