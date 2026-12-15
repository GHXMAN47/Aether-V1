.class public final Lnx6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lry6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ILk82;Lry6;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lnx6;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lnx6;->j:Lry6;

    .line 4
    .line 5
    iput-object p4, p0, Lnx6;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lnx6;->l:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lnx6;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnx6;

    .line 7
    .line 8
    iget-boolean v5, p0, Lnx6;->l:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v3, p0, Lnx6;->j:Lry6;

    .line 12
    .line 13
    iget-object v4, p0, Lnx6;->k:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lnx6;-><init>(ILk82;Lry6;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v2, p2

    .line 21
    new-instance v1, Lnx6;

    .line 22
    .line 23
    iget-boolean v6, p0, Lnx6;->l:Z

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v4, p0, Lnx6;->j:Lry6;

    .line 28
    .line 29
    iget-object v5, p0, Lnx6;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lnx6;-><init>(ILk82;Lry6;Ljava/lang/String;Z)V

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
    iget v0, p0, Lnx6;->f:I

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
    invoke-virtual {p0, p1, p2}, Lnx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnx6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnx6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lnx6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnx6;->l:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, p0, Lnx6;->j:Lry6;

    .line 12
    .line 13
    iget-object v6, p0, Lnx6;->k:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lnx6;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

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
    move-object v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v5, Lry6;->b:Leu6;

    .line 39
    .line 40
    iput v7, p0, Lnx6;->i:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljt6;

    .line 46
    .line 47
    invoke-direct {v0, p1, v6, v8, v7}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Lav6;

    .line 59
    .line 60
    instance-of p0, p1, Lzu6;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    check-cast p1, Lzu6;

    .line 65
    .line 66
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    iget-object p0, v5, Lry6;->a0:Lte7;

    .line 83
    .line 84
    iget-object p0, p0, Lte7;->c:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p0, v5, Lry6;->a0:Lte7;

    .line 91
    .line 92
    iget-object p0, p0, Lte7;->c:Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-interface {p0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object p0, v5, Lry6;->a0:Lte7;

    .line 98
    .line 99
    iget-object p0, p0, Lte7;->c:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-static {p0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v5, p0}, Lry6;->r1(Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lry6;->g1()V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-object v1

    .line 112
    :pswitch_0
    iget v0, p0, Lnx6;->i:I

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    if-ne v0, v7, :cond_5

    .line 117
    .line 118
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    move-object v1, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v5, Lry6;->b:Leu6;

    .line 131
    .line 132
    iput v7, p0, Lnx6;->i:I

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljt6;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v0, p1, v6, v8, v3}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v4, :cond_7

    .line 148
    .line 149
    move-object v1, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    check-cast p1, Lav6;

    .line 152
    .line 153
    instance-of p0, p1, Lzu6;

    .line 154
    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    check-cast p1, Lzu6;

    .line 158
    .line 159
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eq p1, v2, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    sget-object p1, Lry6;->Companion:Lqw6;

    .line 174
    .line 175
    invoke-virtual {v5, v6, p0}, Lry6;->G(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    instance-of p0, p1, Lyu6;

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    xor-int/lit8 p0, v2, 0x1

    .line 184
    .line 185
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 186
    .line 187
    invoke-virtual {v5, v6, p0}, Lry6;->G(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    check-cast p1, Lyu6;

    .line 191
    .line 192
    iget-object p0, p1, Lyu6;->a:Lsu6;

    .line 193
    .line 194
    invoke-static {p0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v5, p0}, Lry6;->t1(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    :goto_5
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
