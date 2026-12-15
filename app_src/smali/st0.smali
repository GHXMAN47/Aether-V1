.class public final Lst0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lst0;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p0, p0, Lst0;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lst0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lst0;-><init>(ILk82;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lst0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lst0;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lst0;-><init>(ILk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lst0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lst0;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lst0;-><init>(ILk82;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lst0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lst0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lst0;-><init>(ILk82;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lst0;->j:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lst0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lst0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lst0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lst0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lst0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lst0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lst0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lst0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lst0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lst0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfi2;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lst0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lst0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lst0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lst0;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lst0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfi2;

    .line 13
    .line 14
    sget-object v0, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    iget v4, p0, Lst0;->i:I

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v2, :cond_0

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
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p1, Lg97;->a:Lg97;

    .line 34
    .line 35
    const-string v1, "hub"

    .line 36
    .line 37
    iput-object v3, p0, Lst0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lst0;->i:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2, p0}, Lg97;->b(Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ld97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :catchall_0
    sget-object v3, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :pswitch_0
    sget-object v0, Lgi2;->f:Lgi2;

    .line 56
    .line 57
    iget v4, p0, Lst0;->i:I

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    if-ne v4, v2, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lst0;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lfi2;

    .line 66
    .line 67
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lst0;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lfi2;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    :cond_5
    :goto_2
    invoke-interface {v1}, Lfi2;->b()Lwh2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkp2;->T(Lwh2;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance p1, Lb07;

    .line 94
    .line 95
    const/16 v3, 0x14

    .line 96
    .line 97
    invoke-direct {p1, v3}, Lb07;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lst0;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput v2, p0, Lst0;->i:I

    .line 103
    .line 104
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lbm2;->I(Lwh2;)Lqz;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 121
    .line 122
    :goto_3
    return-object v3

    .line 123
    :pswitch_1
    iget-object v0, p0, Lst0;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v4, Lgi2;->f:Lgi2;

    .line 128
    .line 129
    iget v5, p0, Lst0;->i:I

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    if-ne v5, v2, :cond_7

    .line 134
    .line 135
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lg97;->a:Lg97;

    .line 148
    .line 149
    iput-object v3, p0, Lst0;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput v2, p0, Lst0;->i:I

    .line 152
    .line 153
    invoke-static {v0, p0}, Lg97;->a(Ljava/lang/String;Ll82;)Ljava/io/Serializable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v4, :cond_9

    .line 158
    .line 159
    move-object p1, v4

    .line 160
    :cond_9
    :goto_4
    return-object p1

    .line 161
    :pswitch_2
    iget-object v0, p0, Lst0;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lfi2;

    .line 164
    .line 165
    sget-object v0, Lgi2;->f:Lgi2;

    .line 166
    .line 167
    iget v4, p0, Lst0;->i:I

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    if-ne v4, v2, :cond_a

    .line 172
    .line 173
    :try_start_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :try_start_3
    sget-object p1, Lk71;->a:Ly95;

    .line 187
    .line 188
    sget-object p1, Lk71;->a:Ly95;

    .line 189
    .line 190
    iput-object v3, p0, Lst0;->j:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, p0, Lst0;->i:I

    .line 193
    .line 194
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_c

    .line 199
    .line 200
    move-object v3, v0

    .line 201
    goto :goto_8

    .line 202
    :cond_c
    :goto_5
    check-cast p1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :goto_6
    new-instance p1, Ld9a;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_7
    instance-of p0, p1, Ld9a;

    .line 211
    .line 212
    if-eqz p0, :cond_d

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    move-object v3, p1

    .line 216
    :goto_8
    return-object v3

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
