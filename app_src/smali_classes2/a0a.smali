.class public final La0a;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Lka9;

.field public final synthetic k:Lda5;


# direct methods
.method public synthetic constructor <init>(Lda5;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, La0a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La0a;->k:Lda5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La0a;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, La0a;->k:Lda5;

    .line 6
    .line 7
    check-cast p1, Lka9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Lk82;

    .line 13
    .line 14
    new-instance p2, La0a;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p2, p0, p3, v0}, La0a;-><init>(Lda5;Lk82;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, La0a;->j:Lka9;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, La0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p3, Lk82;

    .line 28
    .line 29
    new-instance p2, La0a;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p3, v0}, La0a;-><init>(Lda5;Lk82;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, La0a;->j:Lka9;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, La0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p2, Llr5;

    .line 43
    .line 44
    check-cast p3, Lk82;

    .line 45
    .line 46
    new-instance p2, La0a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, p0, p3, v0}, La0a;-><init>(Lda5;Lk82;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, La0a;->j:Lka9;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, La0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0a;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v1, La0a;->k:Lda5;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, v1, La0a;->i:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, La0a;->j:Lka9;

    .line 38
    .line 39
    iget-object v0, v11, Lka9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v9, Lnka;

    .line 42
    .line 43
    const/16 v15, 0x8

    .line 44
    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const-class v12, Lka9;

    .line 49
    .line 50
    const-string v13, "proceed"

    .line 51
    .line 52
    const-string v14, "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 53
    .line 54
    invoke-direct/range {v9 .. v16}, Lnka;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    iput v7, v1, La0a;->i:I

    .line 58
    .line 59
    invoke-interface {v4, v0, v9, v1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v6, :cond_2

    .line 64
    .line 65
    move-object v3, v6

    .line 66
    :cond_2
    :goto_0
    return-object v3

    .line 67
    :pswitch_0
    iget v0, v1, La0a;->i:I

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-eq v0, v7, :cond_4

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget-object v5, v1, La0a;->j:Lka9;

    .line 87
    .line 88
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, La0a;->j:Lka9;

    .line 98
    .line 99
    :try_start_1
    iput-object v5, v1, La0a;->j:Lka9;

    .line 100
    .line 101
    iput v7, v1, La0a;->i:I

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Lka9;->f(Lk82;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne v0, v6, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_1
    iget-object v5, v5, Lka9;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lfr5;

    .line 113
    .line 114
    sget-object v7, Lvp5;->a:Lk57;

    .line 115
    .line 116
    new-instance v7, Lup5;

    .line 117
    .line 118
    invoke-direct {v7, v5}, Lup5;-><init>(Lfr5;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v1, La0a;->j:Lka9;

    .line 122
    .line 123
    iput v2, v1, La0a;->i:I

    .line 124
    .line 125
    invoke-interface {v4, v7, v0, v1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v6, :cond_6

    .line 130
    .line 131
    :goto_2
    move-object v3, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    :cond_7
    :goto_4
    return-object v3

    .line 138
    :cond_8
    throw v0

    .line 139
    :pswitch_1
    iget v0, v1, La0a;->i:I

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    if-eq v0, v7, :cond_a

    .line 144
    .line 145
    if-ne v0, v2, :cond_9

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v8

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    iget-object v5, v1, La0a;->j:Lka9;

    .line 159
    .line 160
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v1, La0a;->j:Lka9;

    .line 170
    .line 171
    :try_start_3
    iput-object v5, v1, La0a;->j:Lka9;

    .line 172
    .line 173
    iput v7, v1, La0a;->i:I

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lka9;->f(Lk82;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    if-ne v0, v6, :cond_d

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :goto_5
    iget-object v5, v5, Lka9;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Laq5;

    .line 185
    .line 186
    invoke-virtual {v5}, Laq5;->f()Ler5;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v8, v1, La0a;->j:Lka9;

    .line 191
    .line 192
    iput v2, v1, La0a;->i:I

    .line 193
    .line 194
    invoke-interface {v4, v5, v0, v1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v6, :cond_c

    .line 199
    .line 200
    :goto_6
    move-object v3, v6

    .line 201
    goto :goto_8

    .line 202
    :cond_c
    :goto_7
    check-cast v0, Ljava/lang/Throwable;

    .line 203
    .line 204
    if-nez v0, :cond_e

    .line 205
    .line 206
    :cond_d
    :goto_8
    return-object v3

    .line 207
    :cond_e
    throw v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
