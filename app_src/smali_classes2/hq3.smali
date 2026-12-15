.class public final Lhq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhq3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhq3;->k:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lhq3;->l:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lhq3;->m:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget v0, p0, Lhq3;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhq3;

    .line 7
    .line 8
    iget-object v4, p0, Lhq3;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lhq3;->k:Lrz3;

    .line 12
    .line 13
    iget-object v3, p0, Lhq3;->l:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lhq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lhq3;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Lhq3;

    .line 24
    .line 25
    iget-object v5, p0, Lhq3;->m:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v3, p0, Lhq3;->k:Lrz3;

    .line 29
    .line 30
    iget-object v4, p0, Lhq3;->l:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lhq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Lhq3;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v2, Lhq3;

    .line 40
    .line 41
    iget-object v5, p0, Lhq3;->m:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Lhq3;->k:Lrz3;

    .line 45
    .line 46
    iget-object v4, p0, Lhq3;->l:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lhq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Lhq3;->j:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhq3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lhq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lhq3;->f:I

    .line 2
    .line 3
    const-string v1, "EditorViewModel"

    .line 4
    .line 5
    iget-object v2, p0, Lhq3;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhq3;->l:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v4, p0, Lhq3;->k:Lrz3;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgi2;->f:Lgi2;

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
    iget-object v0, p0, Lhq3;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfi2;

    .line 23
    .line 24
    iget v0, p0, Lhq3;->i:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v7, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v8

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    iput-object v8, p0, Lhq3;->j:Ljava/lang/Object;

    .line 45
    .line 46
    iput v7, p0, Lhq3;->i:I

    .line 47
    .line 48
    invoke-static {v4, v3, v2, p0}, Lrz3;->W0(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lhq3;)Lrk4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v6, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lrk4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance p1, Ld9a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v0, "preparar a importa\u00e7\u00e3o do VEGAS"

    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v6, Le9a;

    .line 79
    .line 80
    invoke-direct {v6, p1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-object v6

    .line 84
    :pswitch_0
    iget-object v0, p0, Lhq3;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lfi2;

    .line 87
    .line 88
    iget v0, p0, Lhq3;->i:I

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-ne v0, v7, :cond_4

    .line 93
    .line 94
    :try_start_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v8

    .line 104
    goto :goto_7

    .line 105
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_3
    iput-object v8, p0, Lhq3;->j:Ljava/lang/Object;

    .line 109
    .line 110
    iput v7, p0, Lhq3;->i:I

    .line 111
    .line 112
    invoke-static {v4, v3, v2, p0}, Lrz3;->V0(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lhq3;)Lnk4;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v6, :cond_6

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_6
    :goto_4
    check-cast p1, Lnk4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :goto_5
    new-instance p1, Ld9a;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    const-string v0, "preparar a importa\u00e7\u00e3o do Node"

    .line 138
    .line 139
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :cond_7
    new-instance v6, Le9a;

    .line 143
    .line 144
    invoke-direct {v6, p1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_7
    return-object v6

    .line 148
    :pswitch_1
    iget-object v0, p0, Lhq3;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lfi2;

    .line 151
    .line 152
    iget v0, p0, Lhq3;->i:I

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    if-ne v0, v7, :cond_8

    .line 157
    .line 158
    :try_start_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    goto :goto_9

    .line 164
    :cond_8
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v6, v8

    .line 168
    goto :goto_b

    .line 169
    :cond_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :try_start_5
    iput-object v8, p0, Lhq3;->j:Ljava/lang/Object;

    .line 173
    .line 174
    iput v7, p0, Lhq3;->i:I

    .line 175
    .line 176
    invoke-static {v4, v3, v2, p0}, Lrz3;->U0(Lrz3;Landroid/net/Uri;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v6, :cond_a

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_a
    :goto_8
    check-cast p1, Ljk4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_9
    new-instance p1, Ld9a;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_a
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    const-string v0, "preparar a importa\u00e7\u00e3o do AM"

    .line 202
    .line 203
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    :cond_b
    new-instance v6, Le9a;

    .line 207
    .line 208
    invoke-direct {v6, p1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_b
    return-object v6

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
