.class public final Lwa4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls94;

.field public final synthetic l:Lp4a;


# direct methods
.method public synthetic constructor <init>(Ls94;Lp4a;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwa4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa4;->k:Ls94;

    .line 4
    .line 5
    iput-object p2, p0, Lwa4;->l:Lp4a;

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
    iget v0, p0, Lwa4;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwa4;

    .line 7
    .line 8
    iget-object v1, p0, Lwa4;->l:Lp4a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lwa4;->k:Ls94;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lwa4;-><init>(Ls94;Lp4a;Lk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lwa4;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lwa4;

    .line 20
    .line 21
    iget-object v1, p0, Lwa4;->l:Lp4a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lwa4;->k:Ls94;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lwa4;-><init>(Ls94;Lp4a;Lk82;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lwa4;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwa4;->f:I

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
    invoke-virtual {p0, p1, p2}, Lwa4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwa4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwa4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwa4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwa4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwa4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lwa4;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwa4;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfi2;

    .line 15
    .line 16
    iget v0, p0, Lwa4;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object v2, v4

    .line 33
    goto :goto_5

    .line 34
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lwa4;->k:Ls94;

    .line 38
    .line 39
    iget-object v0, p0, Lwa4;->l:Lp4a;

    .line 40
    .line 41
    :try_start_1
    new-instance v1, Lwa4;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v1, p1, v0, v4, v5}, Lwa4;-><init>(Ls94;Lp4a;Lk82;I)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lwa4;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lwa4;->i:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    new-instance p1, Ld9a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    instance-of p0, p1, Ld9a;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    move-object p1, v4

    .line 71
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object p1, v4

    .line 102
    :cond_7
    :goto_4
    if-eqz p1, :cond_1

    .line 103
    .line 104
    new-instance p0, Luc1;

    .line 105
    .line 106
    invoke-static {p1}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Luc1;-><init>(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    move-object v2, p0

    .line 114
    :goto_5
    return-object v2

    .line 115
    :pswitch_0
    iget-object v0, p0, Lwa4;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lfi2;

    .line 118
    .line 119
    iget v5, p0, Lwa4;->i:I

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    if-ne v5, v3, :cond_8

    .line 124
    .line 125
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v4

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, p0, Lwa4;->k:Ls94;

    .line 138
    .line 139
    iget-object p1, v7, Ls94;->e:Lzr2;

    .line 140
    .line 141
    iget-object p1, p1, Lzr2;->e:Ljava/util/List;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    invoke-static {p1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v10, 0x0

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v8, v4

    .line 170
    check-cast v8, Lgc1;

    .line 171
    .line 172
    new-instance v6, La64;

    .line 173
    .line 174
    const/4 v11, 0x2

    .line 175
    iget-object v9, p0, Lwa4;->l:Lp4a;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v11}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-static {v0, v10, v6, v4}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    iput-object v10, p0, Lwa4;->j:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, p0, Lwa4;->i:I

    .line 192
    .line 193
    invoke-static {v1, p0}, Lskc;->l(Ljava/util/List;Lh5b;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v2, :cond_b

    .line 198
    .line 199
    move-object p1, v2

    .line 200
    :cond_b
    :goto_7
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
