.class public final Lth0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lwh0;


# direct methods
.method public synthetic constructor <init>(Lwh0;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lth0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lth0;->j:Lwh0;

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
    iget p1, p0, Lth0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lth0;->j:Lwh0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lth0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lth0;-><init>(Lwh0;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lth0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lth0;-><init>(Lwh0;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lth0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lth0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lth0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lth0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lth0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lth0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lth0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lth0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget-object v4, p0, Lth0;->j:Lwh0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v4, Lwh0;->f:Lgu8;

    .line 18
    .line 19
    iget v8, p0, Lth0;->i:I

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v5, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object p1, v4, Lwh0;->b:Lh93;

    .line 41
    .line 42
    invoke-virtual {p1}, Lh93;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lih0;

    .line 47
    .line 48
    iput v5, p0, Lth0;->i:I

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v2, Leh0;

    .line 54
    .line 55
    invoke-direct {v2, p1, v7, v6}, Leh0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, p0}, Lih0;->c(Ly95;Ll82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Lgaa;

    .line 67
    .line 68
    instance-of p0, p1, Lfaa;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    move-object p0, p1

    .line 73
    check-cast p0, Lfaa;

    .line 74
    .line 75
    iget-object p0, p0, Lfaa;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lad;

    .line 78
    .line 79
    iget-boolean p0, p0, Lad;->a:Z

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p0, p1

    .line 89
    check-cast p0, Lfaa;

    .line 90
    .line 91
    iget-object p0, p0, Lfaa;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lad;

    .line 94
    .line 95
    iget p0, p0, Lad;->b:I

    .line 96
    .line 97
    iget-object v0, v4, Lwh0;->g:Lgu8;

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p0, p1

    .line 107
    check-cast p0, Lfaa;

    .line 108
    .line 109
    iget-object p0, p0, Lfaa;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lad;

    .line 112
    .line 113
    iget p0, p0, Lad;->c:I

    .line 114
    .line 115
    iget-object v0, v4, Lwh0;->h:Lgu8;

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lke4;->a:Lgu8;

    .line 125
    .line 126
    check-cast p1, Lfaa;

    .line 127
    .line 128
    iget-object p0, p1, Lfaa;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lad;

    .line 131
    .line 132
    iget-object p0, p0, Lad;->d:Ljava/util/List;

    .line 133
    .line 134
    sget-object p1, Lke4;->b:Lgu8;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    instance-of p0, p1, Leaa;

    .line 141
    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_1
    iput-boolean v6, v4, Lwh0;->q:Z

    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_4
    :try_start_2
    new-instance p0, Lhv1;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :goto_3
    iput-boolean v6, v4, Lwh0;->q:Z

    .line 159
    .line 160
    throw p0

    .line 161
    :pswitch_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v6, p0, Lth0;->i:I

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    if-ne v6, v5, :cond_5

    .line 170
    .line 171
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v7

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v4, Lwh0;->o:La1b;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    iput v5, p0, Lth0;->i:I

    .line 188
    .line 189
    invoke-virtual {p1, v7}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lda6;->g0(Ll82;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v3, :cond_7

    .line 197
    .line 198
    move-object p1, p0

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-object p1, v1

    .line 201
    :goto_4
    if-ne p1, v3, :cond_8

    .line 202
    .line 203
    move-object v1, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    :goto_5
    check-cast p1, Ly2c;

    .line 206
    .line 207
    :cond_9
    iget-object p0, v4, Lwh0;->p:Llk1;

    .line 208
    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    iget-object p0, p0, Llk1;->d:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    :cond_a
    iput-object v7, v4, Lwh0;->p:Llk1;

    .line 217
    .line 218
    iget-object p0, v4, Lwh0;->i:Loya;

    .line 219
    .line 220
    invoke-virtual {p0}, Loya;->clear()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v7}, Lwh0;->h(Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, v4, Lwh0;->f:Lgu8;

    .line 227
    .line 228
    invoke-virtual {p0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, v4, Lwh0;->g:Lgu8;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v4, Lwh0;->h:Lgu8;

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    return-object v1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
