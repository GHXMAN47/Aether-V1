.class public final Ld01;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ln01;


# direct methods
.method public synthetic constructor <init>(Ln01;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld01;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld01;->j:Ln01;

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
    iget p1, p0, Ld01;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ld01;->j:Ln01;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld01;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld01;-><init>(Ln01;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ld01;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ld01;-><init>(Ln01;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ld01;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ld01;-><init>(Ln01;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ld01;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ld01;-><init>(Ln01;Lk82;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ld01;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ld01;-><init>(Ln01;Lk82;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ld01;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ld01;-><init>(Ln01;Lk82;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld01;->f:I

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
    invoke-virtual {p0, p1, p2}, Ld01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld01;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ld01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld01;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ld01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ld01;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ld01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ld01;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ld01;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ld01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ld01;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld01;->j:Ln01;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ld01;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Ld01;->i:I

    .line 35
    .line 36
    const-wide/16 v7, 0xa28

    .line 37
    .line 38
    invoke-static {v7, v8, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v4, :cond_2

    .line 43
    .line 44
    move-object v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v2, v6}, Ln01;->x(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v1

    .line 50
    :pswitch_0
    iget v0, p0, Ld01;->i:I

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v5, p0, Ld01;->i:I

    .line 69
    .line 70
    invoke-static {v2, p0}, Ln01;->a(Ln01;Ll82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_5

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    :cond_5
    :goto_2
    return-object v1

    .line 78
    :pswitch_1
    iget v0, p0, Ld01;->i:I

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    if-ne v0, v5, :cond_6

    .line 83
    .line 84
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    move-object v1, v6

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Ln01;->a:Lll9;

    .line 97
    .line 98
    iput v5, p0, Ld01;->i:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lll9;->D(Ll82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v4, :cond_8

    .line 105
    .line 106
    move-object v1, v4

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    :goto_4
    check-cast p1, Leba;

    .line 109
    .line 110
    instance-of p0, p1, Ldba;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    check-cast p1, Ldba;

    .line 115
    .line 116
    iget-object p0, p1, Ldba;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/util/List;

    .line 119
    .line 120
    iget-object p1, v2, Ln01;->z:Lgu8;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    instance-of p0, p1, Lcba;

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    invoke-static {}, Ltu2;->e()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_5
    return-object v1

    .line 136
    :pswitch_2
    iget v0, p0, Ld01;->i:I

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    if-ne v0, v5, :cond_b

    .line 141
    .line 142
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_b
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v6

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput v5, p0, Ld01;->i:I

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Ln01;->j(Ll82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v4, :cond_d

    .line 161
    .line 162
    move-object v1, v4

    .line 163
    :cond_d
    :goto_6
    return-object v1

    .line 164
    :pswitch_3
    iget v0, p0, Ld01;->i:I

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    if-ne v0, v5, :cond_e

    .line 169
    .line 170
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_e
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v6

    .line 178
    goto :goto_7

    .line 179
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v2, Ln01;->a:Lll9;

    .line 183
    .line 184
    iget-object p1, v2, Ln01;->h:Lgu8;

    .line 185
    .line 186
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v8, p1

    .line 191
    check-cast v8, Lea8;

    .line 192
    .line 193
    iget-object p1, v2, Ln01;->f:Lgu8;

    .line 194
    .line 195
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v9, p1

    .line 200
    check-cast v9, Lhh1;

    .line 201
    .line 202
    iget-object p1, v2, Ln01;->g:Lgu8;

    .line 203
    .line 204
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v10, p1

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    iput v5, p0, Ld01;->i:I

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v11, 0x32

    .line 215
    .line 216
    move-object v13, p0

    .line 217
    invoke-virtual/range {v7 .. v13}, Lll9;->B(Lea8;Lhh1;Ljava/lang/String;IILl82;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v4, :cond_10

    .line 222
    .line 223
    move-object p1, v4

    .line 224
    :cond_10
    :goto_7
    return-object p1

    .line 225
    :pswitch_4
    move-object v11, p0

    .line 226
    iget p0, v11, Ld01;->i:I

    .line 227
    .line 228
    if-eqz p0, :cond_12

    .line 229
    .line 230
    if-ne p0, v5, :cond_11

    .line 231
    .line 232
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_11
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object p1, v6

    .line 240
    goto :goto_8

    .line 241
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move p0, v5

    .line 245
    iget-object v5, v2, Ln01;->a:Lll9;

    .line 246
    .line 247
    iget-object p1, v2, Ln01;->f:Lgu8;

    .line 248
    .line 249
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    move-object v7, p1

    .line 254
    check-cast v7, Lhh1;

    .line 255
    .line 256
    iget-object p1, v2, Ln01;->g:Lgu8;

    .line 257
    .line 258
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    move-object v8, p1

    .line 263
    check-cast v8, Ljava/lang/String;

    .line 264
    .line 265
    iput p0, v11, Ld01;->i:I

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    sget-object v6, Lea8;->i:Lea8;

    .line 269
    .line 270
    const/16 v9, 0xc

    .line 271
    .line 272
    invoke-virtual/range {v5 .. v11}, Lll9;->B(Lea8;Lhh1;Ljava/lang/String;IILl82;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v4, :cond_13

    .line 277
    .line 278
    move-object p1, v4

    .line 279
    :cond_13
    :goto_8
    return-object p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
