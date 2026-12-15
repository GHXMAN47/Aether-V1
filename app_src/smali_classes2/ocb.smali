.class public final Locb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Locb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Locb;->j:Ljava/lang/Object;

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
    iget p1, p0, Locb;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Locb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Locb;

    .line 9
    .line 10
    check-cast p0, Lscc;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Locb;

    .line 18
    .line 19
    check-cast p0, Ldcc;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Locb;

    .line 27
    .line 28
    check-cast p0, Leh0;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Locb;

    .line 36
    .line 37
    check-cast p0, Lqpb;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Locb;

    .line 45
    .line 46
    check-cast p0, Ll37;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    new-instance p1, Locb;

    .line 54
    .line 55
    check-cast p0, Lhm2;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_5
    new-instance p1, Locb;

    .line 63
    .line 64
    check-cast p0, Lhc9;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, p0, p2, v0}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget v0, p0, Locb;->f:I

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
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Locb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Locb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Locb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Locb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Locb;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Locb;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Locb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Locb;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Locb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Locb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    iget v1, p0, Locb;->i:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Locb;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lscc;

    .line 34
    .line 35
    iget-object p1, p1, Lscc;->C:Ldv1;

    .line 36
    .line 37
    iput v3, p0, Locb;->i:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :cond_2
    :goto_0
    return-object p1

    .line 47
    :pswitch_0
    sget-object v0, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    iget v1, p0, Locb;->i:I

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Locb;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ldcc;

    .line 69
    .line 70
    iput v3, p0, Locb;->i:I

    .line 71
    .line 72
    invoke-static {p1, p0}, Ldcc;->a(Ldcc;Ll82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_5

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    sget-object v4, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    :goto_2
    return-object v4

    .line 83
    :pswitch_1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 84
    .line 85
    iget v1, p0, Locb;->i:I

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    if-ne v1, v3, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Locb;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Leh0;

    .line 105
    .line 106
    iput v3, p0, Locb;->i:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Leh0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_8

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_3
    sget-object v4, Ly2c;->a:Ly2c;

    .line 117
    .line 118
    :goto_4
    return-object v4

    .line 119
    :pswitch_2
    sget-object v0, Lgi2;->f:Lgi2;

    .line 120
    .line 121
    iget v1, p0, Locb;->i:I

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    if-ne v1, v3, :cond_9

    .line 126
    .line 127
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Li2a;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Locb;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lqpb;

    .line 148
    .line 149
    iget-object v2, v1, Lqpb;->v:Lmr7;

    .line 150
    .line 151
    iget-object v2, v2, Lmr7;->a:Lbua;

    .line 152
    .line 153
    new-instance v4, Lvk0;

    .line 154
    .line 155
    const/16 v5, 0xc

    .line 156
    .line 157
    invoke-direct {v4, v5, p1, v1}, Lvk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput v3, p0, Locb;->i:I

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v0

    .line 169
    :goto_5
    return-object v4

    .line 170
    :pswitch_3
    sget-object v0, Lgi2;->f:Lgi2;

    .line 171
    .line 172
    iget v5, p0, Locb;->i:I

    .line 173
    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    if-ne v5, v3, :cond_b

    .line 177
    .line 178
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Locb;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ll37;

    .line 194
    .line 195
    iput v3, p0, Locb;->i:I

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v2, Lxr7;

    .line 201
    .line 202
    invoke-direct {v2}, Lxr7;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v3, p1, Ll37;->a:Lmr7;

    .line 206
    .line 207
    iget-object v3, v3, Lmr7;->a:Lbua;

    .line 208
    .line 209
    new-instance v4, Lvk0;

    .line 210
    .line 211
    invoke-direct {v4, v1, v2, p1}, Lvk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v4, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 218
    .line 219
    .line 220
    move-object v4, v0

    .line 221
    :goto_6
    return-object v4

    .line 222
    :pswitch_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 223
    .line 224
    sget-object v5, Lgi2;->f:Lgi2;

    .line 225
    .line 226
    iget v6, p0, Locb;->i:I

    .line 227
    .line 228
    if-eqz v6, :cond_f

    .line 229
    .line 230
    if-ne v6, v3, :cond_e

    .line 231
    .line 232
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    move-object v4, v0

    .line 236
    goto :goto_8

    .line 237
    :cond_e
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Locb;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lhm2;

    .line 247
    .line 248
    iput v3, p0, Locb;->i:I

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v2, Lho;

    .line 254
    .line 255
    invoke-direct {v2, p1, v4, v1}, Lho;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, p0}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-ne p0, v5, :cond_10

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_10
    move-object p0, v0

    .line 266
    :goto_7
    if-ne p0, v5, :cond_d

    .line 267
    .line 268
    move-object v4, v5

    .line 269
    :goto_8
    return-object v4

    .line 270
    :pswitch_5
    iget-object v0, p0, Locb;->j:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lhc9;

    .line 273
    .line 274
    sget-object v1, Lgi2;->f:Lgi2;

    .line 275
    .line 276
    iget v5, p0, Locb;->i:I

    .line 277
    .line 278
    if-eqz v5, :cond_12

    .line 279
    .line 280
    if-ne v5, v3, :cond_11

    .line 281
    .line 282
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_11
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, v0, Lhc9;->i:Lgu8;

    .line 294
    .line 295
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_17

    .line 306
    .line 307
    iput v3, p0, Locb;->i:I

    .line 308
    .line 309
    const-wide/16 v4, 0x2bc

    .line 310
    .line 311
    invoke-static {v4, v5, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v1, :cond_13

    .line 316
    .line 317
    move-object v4, v1

    .line 318
    goto :goto_b

    .line 319
    :cond_13
    :goto_9
    iget-boolean p0, v0, Lhc9;->g:Z

    .line 320
    .line 321
    if-eqz p0, :cond_14

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_14
    iput-boolean v3, v0, Lhc9;->g:Z

    .line 325
    .line 326
    iget-object p0, v0, Lhc9;->a:Landroid/media/MediaPlayer;

    .line 327
    .line 328
    if-nez p0, :cond_15

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_15
    iget-boolean p1, v0, Lhc9;->h:Z

    .line 332
    .line 333
    if-nez p1, :cond_16

    .line 334
    .line 335
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    .line 338
    :catchall_0
    :cond_16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 339
    .line 340
    :try_start_1
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    .line 342
    .line 343
    :catchall_1
    :cond_17
    :goto_a
    sget-object v4, Ly2c;->a:Ly2c;

    .line 344
    .line 345
    :goto_b
    return-object v4

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
