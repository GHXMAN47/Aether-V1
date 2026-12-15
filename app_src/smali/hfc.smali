.class public final Lhfc;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhfc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhfc;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhfc;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhfc;->l:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget p1, p0, Lhfc;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lhfc;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lhfc;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhfc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v2, Lhfc;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Lsgc;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lg47;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lmfc;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lhfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v6, p2

    .line 30
    new-instance v3, Lhfc;

    .line 31
    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lbr7;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lagc;

    .line 37
    .line 38
    check-cast v0, Lk68;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v7, v6

    .line 42
    move-object v6, v0

    .line 43
    invoke-direct/range {v3 .. v8}, Lhfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhfc;->f:I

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
    invoke-virtual {p0, p1, p2}, Lhfc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhfc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhfc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhfc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhfc;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lhfc;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Lhfc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lhfc;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v10

    .line 24
    check-cast v12, Lg47;

    .line 25
    .line 26
    check-cast v9, Lsgc;

    .line 27
    .line 28
    iget v1, v0, Lhfc;->i:I

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v7, :cond_1

    .line 33
    .line 34
    if-ne v1, v8, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v15, v9, Lsgc;->b:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v13, v9, Lsgc;->a:Lagc;

    .line 57
    .line 58
    move-object v14, v3

    .line 59
    check-cast v14, Lmfc;

    .line 60
    .line 61
    iget-object v1, v9, Lsgc;->d:Lrfc;

    .line 62
    .line 63
    iput v7, v0, Lhfc;->i:I

    .line 64
    .line 65
    sget v3, Llfc;->a:I

    .line 66
    .line 67
    iget-boolean v3, v13, Lagc;->q:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x1f

    .line 74
    .line 75
    if-lt v3, v4, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, v1, Lrfc;->d:Lpfa;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lfv2;->A(Ljava/util/concurrent/Executor;)Lyh2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v11, Lgi8;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-direct/range {v11 .. v16}, Lgi8;-><init>(Lg47;Lagc;Lmfc;Landroid/content/Context;Lk82;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v11, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v6, :cond_4

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    :cond_4
    :goto_0
    if-ne v2, v6, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    sget-object v1, Ltgc;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Ll91;->g()Ll91;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Lg47;->b()Lnb1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput v8, v0, Lhfc;->i:I

    .line 118
    .line 119
    invoke-static {v1, v12, v0}, Ltgc;->a(La47;Lg47;Lh5b;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v6, :cond_6

    .line 124
    .line 125
    :goto_2
    move-object v0, v6

    .line 126
    :cond_6
    :goto_3
    return-object v0

    .line 127
    :pswitch_0
    check-cast v10, Lagc;

    .line 128
    .line 129
    iget v1, v0, Lhfc;->i:I

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    if-ne v1, v7, :cond_7

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_7
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v4

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v9, Lbr7;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v1, v9, Lbr7;->i:Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v9, 0x0

    .line 166
    move v11, v9

    .line 167
    :cond_9
    :goto_4
    if-ge v11, v5, :cond_a

    .line 168
    .line 169
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    move-object v13, v12

    .line 176
    check-cast v13, Le42;

    .line 177
    .line 178
    invoke-interface {v13, v10}, Le42;->c(Lagc;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_9

    .line 183
    .line 184
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v5, 0xa

    .line 191
    .line 192
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    move v11, v9

    .line 204
    :goto_5
    if-ge v11, v5, :cond_b

    .line 205
    .line 206
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    check-cast v12, Le42;

    .line 213
    .line 214
    iget-object v13, v10, Lagc;->j:Lk42;

    .line 215
    .line 216
    invoke-interface {v12, v13}, Le42;->b(Lk42;)Ljb1;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-array v4, v9, [Ljx4;

    .line 229
    .line 230
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, [Ljx4;

    .line 235
    .line 236
    new-instance v4, Lpx4;

    .line 237
    .line 238
    invoke-direct {v4, v1, v8}, Lpx4;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4}, Lhs2;->F(Ljx4;)Ljx4;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v4, Lvk0;

    .line 246
    .line 247
    check-cast v3, Lk68;

    .line 248
    .line 249
    const/16 v5, 0xd

    .line 250
    .line 251
    invoke-direct {v4, v5, v3, v10}, Lvk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput v7, v0, Lhfc;->i:I

    .line 255
    .line 256
    invoke-interface {v1, v4, v0}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v6, :cond_c

    .line 261
    .line 262
    move-object v2, v6

    .line 263
    :cond_c
    :goto_6
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
