.class public final Ldy6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lry6;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk82;Lry6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Ldy6;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Ldy6;->j:Lry6;

    .line 4
    .line 5
    iput-object p4, p0, Ldy6;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Ldy6;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ldy6;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldy6;->j:Lry6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ldy6;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, Ldy6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldy6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, Ldy6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ldy6;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, v1, p2, p0, v0}, Ldy6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Ldy6;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v1, p2, p0, v0}, Ldy6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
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
    iget v0, p0, Ldy6;->f:I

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
    invoke-virtual {p0, p1, p2}, Ldy6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldy6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldy6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldy6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldy6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldy6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldy6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldy6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Ldy6;->f:I

    .line 4
    .line 5
    sget-object v10, Lx84;->f:Lx84;

    .line 6
    .line 7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v2, v8, Ldy6;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v8, Ldy6;->j:Lry6;

    .line 12
    .line 13
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v11, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, v8, Ldy6;->i:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v3, Lry6;->b:Leu6;

    .line 43
    .line 44
    iput v5, v8, Ldy6;->i:I

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v13, Lqt6;

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x2

    .line 54
    .line 55
    iget-object v15, v8, Ldy6;->k:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v16, 0x18

    .line 58
    .line 59
    invoke-direct/range {v13 .. v18}, Lqt6;-><init>(Leu6;Ljava/lang/Object;ILk82;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v13, v8}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v11, :cond_2

    .line 67
    .line 68
    move-object v0, v11

    .line 69
    :cond_2
    :goto_0
    return-object v0

    .line 70
    :pswitch_0
    iget v0, v8, Ldy6;->i:I

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v5, :cond_3

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v12

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput v5, v8, Ldy6;->i:I

    .line 89
    .line 90
    const-wide/16 v4, 0xb4

    .line 91
    .line 92
    invoke-static {v4, v5, v8}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v11, :cond_5

    .line 97
    .line 98
    move-object v1, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Lry6;->Companion:Lqw6;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lry6;->M(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :pswitch_1
    iget v0, v8, Ldy6;->i:I

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    if-ne v0, v5, :cond_6

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v12

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v3, Lry6;->b:Leu6;

    .line 135
    .line 136
    iput v5, v8, Ldy6;->i:I

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lmt6;

    .line 142
    .line 143
    invoke-direct {v4, v0, v2, v12, v5}, Lmt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v8}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v11, :cond_8

    .line 151
    .line 152
    move-object v1, v11

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_3
    instance-of v2, v0, Lzu6;

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    check-cast v0, Lzu6;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    move-object v0, v12

    .line 162
    :goto_4
    if-eqz v0, :cond_a

    .line 163
    .line 164
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v12, v0

    .line 167
    check-cast v12, Ljava/util/List;

    .line 168
    .line 169
    :cond_a
    if-nez v12, :cond_b

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_b
    move-object v10, v12

    .line 173
    :goto_5
    invoke-static {v10}, Lxbc;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_c

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    iget-object v2, v3, Lry6;->v1:Lgu8;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lry6;->G0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v2, v3, Lry6;->w1:Lgu8;

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    return-object v1

    .line 207
    :pswitch_2
    iget v0, v8, Ldy6;->i:I

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    if-ne v0, v5, :cond_d

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    move-object v10, v12

    .line 223
    goto :goto_9

    .line 224
    :cond_f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v3, Lry6;->b:Leu6;

    .line 228
    .line 229
    iput v5, v8, Ldy6;->i:I

    .line 230
    .line 231
    iget-object v1, v8, Ldy6;->k:Ljava/lang/String;

    .line 232
    .line 233
    const-string v2, "sfx"

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    const/16 v5, 0xc

    .line 238
    .line 239
    const-string v6, "app_sons_que_combinam"

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/16 v9, 0x13c

    .line 243
    .line 244
    invoke-static/range {v0 .. v9}, Leu6;->u(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ll82;I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_10

    .line 249
    .line 250
    move-object v10, v11

    .line 251
    goto :goto_9

    .line 252
    :cond_10
    :goto_7
    instance-of v1, v0, Lzu6;

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    check-cast v0, Lzu6;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    move-object v0, v12

    .line 260
    :goto_8
    if-eqz v0, :cond_12

    .line 261
    .line 262
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lvu6;

    .line 265
    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    iget-object v12, v0, Lvu6;->a:Ljava/util/List;

    .line 269
    .line 270
    :cond_12
    if-nez v12, :cond_e

    .line 271
    .line 272
    :goto_9
    return-object v10

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
