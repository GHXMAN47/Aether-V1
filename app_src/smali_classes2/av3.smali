.class public final Lav3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lci1;


# direct methods
.method public synthetic constructor <init>(Lci1;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lav3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lav3;->k:Lci1;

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
    .locals 2

    .line 1
    iget v0, p0, Lav3;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lav3;->k:Lci1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lav3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lav3;-><init>(Lci1;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lav3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lav3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lav3;-><init>(Lci1;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lav3;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lav3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lav3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lav3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lav3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lav3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lav3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lav3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lav3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lav3;->k:Lci1;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lav3;->i:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lav3;->j:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ls96;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lav3;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lfi2;

    .line 48
    .line 49
    new-instance v4, Lst0;

    .line 50
    .line 51
    invoke-direct {v4, v7, v8, v7}, Lst0;-><init>(ILk82;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v8, v8, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_1
    iput-object v1, v0, Lav3;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput v6, v0, Lav3;->i:I

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lzz9;->m(Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-ne v0, v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v1, v8}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v0

    .line 73
    :goto_1
    return-object v5

    .line 74
    :goto_2
    invoke-interface {v1, v8}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    iget-object v1, v0, Lav3;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lfi2;

    .line 81
    .line 82
    iget v9, v0, Lav3;->i:I

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    if-ne v9, v6, :cond_3

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lta0;

    .line 104
    .line 105
    invoke-direct {v4, v7, v8, v7}, Lta0;-><init>(ILk82;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v8, v4, v3}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    new-instance v10, Lpma;

    .line 113
    .line 114
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v10, v1}, Lpma;-><init>(Lwh2;)V

    .line 119
    .line 120
    .line 121
    sget-object v12, Lba6;->f:Lba6;

    .line 122
    .line 123
    invoke-static {v3, v12}, Lo0c;->t(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Lca6;->f:Lca6;

    .line 127
    .line 128
    invoke-static {v3, v13}, Lo0c;->t(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lzu3;

    .line 132
    .line 133
    invoke-direct {v14, v7, v8}, Lh5b;-><init>(ILk82;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lnma;

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-direct/range {v9 .. v15}, Lnma;-><init>(Lpma;Ljava/lang/Object;Lda5;Lda5;Lh5b;Lda5;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {v10, v9, v1}, Lpma;->f(Lnma;Z)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lzz9;->a()Lm6b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lmy0;

    .line 151
    .line 152
    const/4 v4, 0x4

    .line 153
    invoke-direct {v3, v11, v8, v4}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lnma;

    .line 157
    .line 158
    iget-object v14, v2, Lm6b;->i:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v2, Lm6b;->j:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v15, v4

    .line 163
    check-cast v15, Lda5;

    .line 164
    .line 165
    iget-object v4, v2, Lm6b;->k:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v16, v4

    .line 168
    .line 169
    check-cast v16, Lda5;

    .line 170
    .line 171
    iget-object v2, v2, Lm6b;->l:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    check-cast v18, Lda5;

    .line 176
    .line 177
    move-object/from16 v17, v3

    .line 178
    .line 179
    move-object v13, v10

    .line 180
    invoke-direct/range {v12 .. v18}, Lnma;-><init>(Lpma;Ljava/lang/Object;Lda5;Lda5;Lh5b;Lda5;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v12, v1}, Lpma;->f(Lnma;Z)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v0, Lav3;->j:Ljava/lang/Object;

    .line 187
    .line 188
    iput v6, v0, Lav3;->i:I

    .line 189
    .line 190
    sget-object v1, Lpma;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    instance-of v1, v1, Lnma;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-virtual {v10, v0}, Lpma;->c(Ll82;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v10, v0}, Lpma;->d(Ll82;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_3
    if-ne v0, v5, :cond_6

    .line 210
    .line 211
    move-object v0, v5

    .line 212
    :cond_6
    :goto_4
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
