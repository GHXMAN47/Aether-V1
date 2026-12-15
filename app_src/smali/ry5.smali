.class public final Lry5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lsy5;


# direct methods
.method public synthetic constructor <init>(Lsy5;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lry5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lry5;->j:Lsy5;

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
    iget p1, p0, Lry5;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lry5;->j:Lsy5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lry5;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lry5;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lry5;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lry5;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget v0, p0, Lry5;->f:I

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
    invoke-virtual {p0, p1, p2}, Lry5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lry5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lry5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lry5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lry5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lry5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lry5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lry5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lry5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lry5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lry5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lry5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lry5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lry5;->j:Lsy5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lry5;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v6, p0, Lry5;->i:I

    .line 35
    .line 36
    invoke-static {v1, p0}, Lsy5;->j1(Lsy5;Lh5b;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v5

    .line 40
    :goto_0
    return-object v2

    .line 41
    :pswitch_0
    iget v0, p0, Lry5;->i:I

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v6, p0, Lry5;->i:I

    .line 60
    .line 61
    invoke-static {v1, p0}, Lsy5;->j1(Lsy5;Lh5b;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v5

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_1
    iget v0, p0, Lry5;->i:I

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-ne v0, v6, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v1, Lsy5;->G:Lj10;

    .line 84
    .line 85
    iget-boolean p1, v1, Lsy5;->B:Z

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-boolean p1, v1, Lsy5;->x:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget p1, v1, Lsy5;->z:F

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget p1, v1, Lsy5;->A:F

    .line 97
    .line 98
    :goto_2
    new-instance v8, Ln03;

    .line 99
    .line 100
    invoke-direct {v8, p1}, Ln03;-><init>(F)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v1, Lsy5;->x:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Lkc7;->a:Lz1b;

    .line 108
    .line 109
    invoke-static {v1, p1}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lom7;

    .line 114
    .line 115
    sget-object v0, Lpm7;->i:Lpm7;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lqn2;->Y(Lom7;Lpm7;)Lt0b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    move-object v9, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-static {}, Lfo2;->C0()Lxxa;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iput v6, p0, Lry5;->i:I

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    move-object v11, p0

    .line 134
    invoke-static/range {v7 .. v12}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v5, :cond_8

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    :goto_5
    move-object v2, v4

    .line 143
    :goto_6
    return-object v2

    .line 144
    :pswitch_2
    move-object v10, p0

    .line 145
    iget p0, v10, Lry5;->i:I

    .line 146
    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    if-ne p0, v6, :cond_9

    .line 150
    .line 151
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move p0, v6

    .line 163
    iget-object v6, v1, Lsy5;->E:Lj10;

    .line 164
    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    iget-object p1, v1, Lsy5;->D:Lwjb;

    .line 168
    .line 169
    if-nez p1, :cond_b

    .line 170
    .line 171
    sget-object p1, Lvr1;->a:Lz1b;

    .line 172
    .line 173
    invoke-static {v1, p1}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ltr1;

    .line 178
    .line 179
    sget-object v0, Lqmb;->a:Lsz1;

    .line 180
    .line 181
    invoke-static {v1, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lpmb;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lyv7;->s(Ltr1;Lpmb;)Lwjb;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_b
    iget-boolean v0, v1, Lsy5;->x:Z

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    iget-boolean v3, v1, Lsy5;->B:Z

    .line 195
    .line 196
    invoke-virtual {p1, v0, v2, v3}, Lwjb;->c(ZZZ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    new-instance v7, Lmq1;

    .line 201
    .line 202
    invoke-direct {v7, v2, v3}, Lmq1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    iget-boolean p1, v1, Lsy5;->x:Z

    .line 206
    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    sget-object p1, Lkc7;->a:Lz1b;

    .line 210
    .line 211
    invoke-static {v1, p1}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lom7;

    .line 216
    .line 217
    sget-object v0, Lpm7;->k:Lpm7;

    .line 218
    .line 219
    invoke-static {p1, v0}, Lqn2;->Y(Lom7;Lpm7;)Lt0b;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_7
    move-object v8, p1

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    invoke-static {}, Lfo2;->C0()Lxxa;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_7

    .line 230
    :goto_8
    iput p0, v10, Lry5;->i:I

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/16 v11, 0xc

    .line 234
    .line 235
    invoke-static/range {v6 .. v11}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v5, :cond_d

    .line 240
    .line 241
    move-object v2, v5

    .line 242
    goto :goto_a

    .line 243
    :cond_d
    :goto_9
    check-cast p1, Ls30;

    .line 244
    .line 245
    :cond_e
    move-object v2, v4

    .line 246
    :goto_a
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
