.class public final Lo92;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo92;->j:Lls7;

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
    iget p1, p0, Lo92;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lo92;->j:Lls7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo92;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lo92;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lo92;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lo92;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Lo92;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Lo92;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Lo92;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Lo92;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Lo92;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo92;->f:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lfi2;

    .line 8
    .line 9
    check-cast p2, Lk82;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lo92;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo92;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lo92;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lo92;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lo92;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lo92;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lo92;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lo92;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lo92;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lo92;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lo92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo92;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lo92;->j:Lls7;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lo92;->i:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v6, p0, Lo92;->i:I

    .line 36
    .line 37
    const-wide/16 v0, 0xfa

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v5, :cond_2

    .line 44
    .line 45
    move-object v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v2

    .line 53
    :pswitch_0
    iget v0, p0, Lo92;->i:I

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-eq v0, v6, :cond_4

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v6, p0, Lo92;->i:I

    .line 75
    .line 76
    const-wide/16 v6, 0x15e

    .line 77
    .line 78
    invoke-static {v6, v7, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v5, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    :goto_3
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ln95;

    .line 90
    .line 91
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput v1, p0, Lo92;->i:I

    .line 95
    .line 96
    const-wide/16 v6, 0x5a

    .line 97
    .line 98
    invoke-static {v6, v7, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_6

    .line 103
    .line 104
    :goto_4
    return-object v5

    .line 105
    :pswitch_1
    iget v0, p0, Lo92;->i:I

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-ne v0, v6, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput v6, p0, Lo92;->i:I

    .line 124
    .line 125
    const-wide/16 v0, 0x320

    .line 126
    .line 127
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_9

    .line 132
    .line 133
    move-object v2, v5

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_6
    return-object v2

    .line 141
    :pswitch_2
    iget v0, p0, Lo92;->i:I

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    if-ne v0, v6, :cond_a

    .line 146
    .line 147
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v7

    .line 155
    goto :goto_8

    .line 156
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lvh8;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    if-nez p1, :cond_c

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    iput v6, p0, Lo92;->i:I

    .line 171
    .line 172
    const-wide/16 v0, 0xdac

    .line 173
    .line 174
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v5, :cond_d

    .line 179
    .line 180
    move-object v2, v5

    .line 181
    goto :goto_8

    .line 182
    :cond_d
    :goto_7
    sget-object p0, Lvh8;->a:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v3, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_8
    return-object v2

    .line 188
    :pswitch_3
    iget v0, p0, Lo92;->i:I

    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    if-ne v0, v6, :cond_e

    .line 193
    .line 194
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_e
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v5, v7

    .line 202
    goto :goto_a

    .line 203
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_9
    iput v6, p0, Lo92;->i:I

    .line 207
    .line 208
    const-wide/16 v0, 0x12c

    .line 209
    .line 210
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v5, :cond_10

    .line 215
    .line 216
    :goto_a
    return-object v5

    .line 217
    :cond_10
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    sget-object p1, Lvh8;->a:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :pswitch_4
    iget v0, p0, Lo92;->i:I

    .line 232
    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    if-ne v0, v6, :cond_11

    .line 236
    .line 237
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_11
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v7

    .line 245
    goto :goto_d

    .line 246
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget p1, Ljt7;->h:I

    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput v6, p0, Lo92;->i:I

    .line 257
    .line 258
    const-wide/16 v0, 0xfa0

    .line 259
    .line 260
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v5, :cond_13

    .line 265
    .line 266
    move-object v2, v5

    .line 267
    goto :goto_d

    .line 268
    :cond_13
    :goto_c
    sget p0, Ljt7;->h:I

    .line 269
    .line 270
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_d
    return-object v2

    .line 276
    :pswitch_5
    iget v0, p0, Lo92;->i:I

    .line 277
    .line 278
    if-eqz v0, :cond_15

    .line 279
    .line 280
    if-ne v0, v6, :cond_14

    .line 281
    .line 282
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_14
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v2, v7

    .line 290
    goto :goto_f

    .line 291
    :cond_15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_17

    .line 305
    .line 306
    iput v6, p0, Lo92;->i:I

    .line 307
    .line 308
    const-wide/16 v0, 0x8c

    .line 309
    .line 310
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-ne p0, v5, :cond_16

    .line 315
    .line 316
    move-object v2, v5

    .line 317
    goto :goto_f

    .line 318
    :cond_16
    :goto_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_17
    :goto_f
    return-object v2

    .line 324
    :pswitch_6
    iget v0, p0, Lo92;->i:I

    .line 325
    .line 326
    if-eqz v0, :cond_19

    .line 327
    .line 328
    if-ne v0, v6, :cond_18

    .line 329
    .line 330
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_18
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v2, v7

    .line 338
    goto :goto_11

    .line 339
    :cond_19
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_1b

    .line 353
    .line 354
    iput v6, p0, Lo92;->i:I

    .line 355
    .line 356
    const-wide/16 v0, 0x640

    .line 357
    .line 358
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-ne p0, v5, :cond_1a

    .line 363
    .line 364
    move-object v2, v5

    .line 365
    goto :goto_11

    .line 366
    :cond_1a
    :goto_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_1b
    :goto_11
    return-object v2

    .line 372
    :pswitch_7
    iget v0, p0, Lo92;->i:I

    .line 373
    .line 374
    if-eqz v0, :cond_1e

    .line 375
    .line 376
    if-eq v0, v6, :cond_1d

    .line 377
    .line 378
    if-ne v0, v1, :cond_1c

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_1c
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v5, v7

    .line 385
    goto :goto_14

    .line 386
    :cond_1d
    :goto_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_1e
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput v6, p0, Lo92;->i:I

    .line 394
    .line 395
    const-wide/16 v6, 0x1a4

    .line 396
    .line 397
    invoke-static {v6, v7, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-ne p1, v5, :cond_1f

    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_1f
    :goto_13
    sget-object p1, Laa2;->a:Lsz1;

    .line 405
    .line 406
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ln95;

    .line 411
    .line 412
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iput v1, p0, Lo92;->i:I

    .line 416
    .line 417
    const-wide/16 v6, 0x46

    .line 418
    .line 419
    invoke-static {v6, v7, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-ne p1, v5, :cond_1f

    .line 424
    .line 425
    :goto_14
    return-object v5

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
