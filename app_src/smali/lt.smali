.class public final Llt;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu6;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llt;->f:I

    .line 14
    iput-object p1, p0, Llt;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Llt;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llt;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llt;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Llt;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Llt;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Llt;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Llt;

    .line 9
    .line 10
    iget-object v0, p0, Llt;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lawb;

    .line 14
    .line 15
    iget-object p0, p0, Llt;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Leh0;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lps7;

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v3, Llt;

    .line 31
    .line 32
    iget-object p1, p0, Llt;->j:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Le48;

    .line 36
    .line 37
    iget-object p0, p0, Llt;->k:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct/range {v3 .. v8}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_1
    move-object v7, p1

    .line 51
    new-instance v3, Llt;

    .line 52
    .line 53
    iget-object p1, p0, Llt;->j:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Lda5;

    .line 57
    .line 58
    iget-object p0, p0, Llt;->k:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    check-cast v5, Ljava/util/List;

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Lw28;

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    invoke-direct/range {v3 .. v8}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_2
    move-object v7, p1

    .line 72
    new-instance p0, Llt;

    .line 73
    .line 74
    check-cast v1, Leu6;

    .line 75
    .line 76
    invoke-direct {p0, v1, v7}, Llt;-><init>(Leu6;Lk82;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    move-object v7, p1

    .line 81
    new-instance v3, Llt;

    .line 82
    .line 83
    iget-object p1, p0, Llt;->j:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lih0;

    .line 87
    .line 88
    iget-object p0, p0, Llt;->k:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Ljava/util/List;

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct/range {v3 .. v8}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_4
    move-object v7, p1

    .line 102
    new-instance v3, Llt;

    .line 103
    .line 104
    iget-object p1, p0, Llt;->j:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lcgc;

    .line 108
    .line 109
    iget-object v5, p0, Llt;->k:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, v1

    .line 112
    check-cast v6, Lea5;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-direct/range {v3 .. v8}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llt;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llt;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llt;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Llt;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llt;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Llt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Llt;->create(Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Llt;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Llt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Llt;->create(Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Llt;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Llt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Llt;->create(Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Llt;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Llt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Llt;->create(Lk82;)Lk82;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Llt;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Llt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llt;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Llt;->l:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lps7;

    .line 21
    .line 22
    iget-object v1, v0, Llt;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Leh0;

    .line 25
    .line 26
    iget-object v10, v0, Llt;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, Lawb;

    .line 29
    .line 30
    iget v11, v0, Llt;->i:I

    .line 31
    .line 32
    sget-object v12, Lps7;->j:Lps7;

    .line 33
    .line 34
    if-eqz v11, :cond_2

    .line 35
    .line 36
    if-eq v11, v7, :cond_0

    .line 37
    .line 38
    if-ne v11, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance v5, Locb;

    .line 55
    .line 56
    invoke-direct {v5, v1, v9, v2}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Llt;->i:I

    .line 60
    .line 61
    const-wide/16 v1, 0x5dc

    .line 62
    .line 63
    invoke-static {v1, v2, v5, v0}, Ltqa;->t(JLca5;Lh5b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-ne v0, v6, :cond_3

    .line 68
    .line 69
    move-object v3, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    if-eq v8, v12, :cond_4

    .line 72
    .line 73
    invoke-virtual {v10}, Lawb;->a()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-object v3

    .line 77
    :goto_2
    if-eq v8, v12, :cond_5

    .line 78
    .line 79
    invoke-virtual {v10}, Lawb;->a()V

    .line 80
    .line 81
    .line 82
    :cond_5
    throw v0

    .line 83
    :pswitch_0
    iget v1, v0, Llt;->i:I

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    if-ne v1, v7, :cond_6

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v9

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Llt;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Le48;

    .line 106
    .line 107
    iget-object v10, v1, Le48;->b:Lxk;

    .line 108
    .line 109
    iget-object v1, v0, Llt;->k:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v11, v1

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object v12, v8

    .line 118
    check-cast v12, Ljava/util/List;

    .line 119
    .line 120
    iput v7, v0, Llt;->i:I

    .line 121
    .line 122
    new-instance v9, Luk;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-direct/range {v9 .. v14}, Luk;-><init>(Lxk;Ljava/lang/String;Ljava/util/List;Lk82;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v6, :cond_8

    .line 134
    .line 135
    move-object v0, v6

    .line 136
    :cond_8
    :goto_3
    return-object v0

    .line 137
    :pswitch_1
    iget v1, v0, Llt;->i:I

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    if-ne v1, v7, :cond_9

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v9

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Llt;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lda5;

    .line 160
    .line 161
    iget-object v2, v0, Llt;->k:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/util/List;

    .line 164
    .line 165
    check-cast v8, Lw28;

    .line 166
    .line 167
    iget-object v3, v8, Lw28;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput v7, v0, Llt;->i:I

    .line 170
    .line 171
    invoke-interface {v1, v2, v3, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v6, :cond_b

    .line 176
    .line 177
    move-object v0, v6

    .line 178
    :cond_b
    :goto_4
    return-object v0

    .line 179
    :pswitch_2
    check-cast v8, Leu6;

    .line 180
    .line 181
    iget v1, v0, Llt;->i:I

    .line 182
    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    if-eq v1, v7, :cond_d

    .line 186
    .line 187
    if-eq v1, v4, :cond_c

    .line 188
    .line 189
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v9

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_c
    iget-object v1, v0, Llt;->k:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Las5;

    .line 198
    .line 199
    iget-object v0, v0, Llt;->j:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v8, v0

    .line 202
    check-cast v8, Leu6;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    iget-object v1, v0, Llt;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Las5;

    .line 213
    .line 214
    check-cast v1, Lyp5;

    .line 215
    .line 216
    iget-object v1, v0, Llt;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Leu6;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v8, Leu6;->f:Lyp5;

    .line 232
    .line 233
    iget-object v2, v8, Leu6;->a:Ljava/lang/String;

    .line 234
    .line 235
    const-string v5, "/taste/device/forget"

    .line 236
    .line 237
    invoke-static {v2, v5}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v5, Lfr5;

    .line 242
    .line 243
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 244
    .line 245
    .line 246
    sget v10, Lhr5;->a:I

    .line 247
    .line 248
    iget-object v10, v5, Lfr5;->a:Lz1c;

    .line 249
    .line 250
    invoke-static {v10, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v5}, Leu6;->a(Leu6;Lfr5;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lsq5;->c:Lsq5;

    .line 257
    .line 258
    invoke-static {v5, v2, v5, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v9, v0, Llt;->j:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v0, Llt;->k:Ljava/lang/Object;

    .line 265
    .line 266
    iput v7, v0, Llt;->i:I

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-ne v1, v6, :cond_f

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    :goto_5
    check-cast v1, Lkr5;

    .line 276
    .line 277
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Leu6;->q(Las5;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_11

    .line 286
    .line 287
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v8, v0, Llt;->j:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v2, v0, Llt;->k:Ljava/lang/Object;

    .line 294
    .line 295
    iput v4, v0, Llt;->i:I

    .line 296
    .line 297
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    invoke-static {v1, v3, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v6, :cond_10

    .line 304
    .line 305
    :goto_6
    move-object v3, v6

    .line 306
    goto :goto_8

    .line 307
    :cond_10
    move-object v1, v2

    .line 308
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v2, Leu6;->Companion:Lft6;

    .line 311
    .line 312
    invoke-virtual {v8, v1, v0, v9}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lit6;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Lit6;-><init>(Lsu6;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_11
    :goto_8
    return-object v3

    .line 323
    :pswitch_3
    iget-object v1, v0, Llt;->j:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lih0;

    .line 326
    .line 327
    iget v2, v0, Llt;->i:I

    .line 328
    .line 329
    const-string v3, "ia"

    .line 330
    .line 331
    if-eqz v2, :cond_14

    .line 332
    .line 333
    if-eq v2, v7, :cond_13

    .line 334
    .line 335
    if-ne v2, v4, :cond_12

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    goto/16 :goto_d

    .line 343
    .line 344
    :cond_12
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v6, v9

    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_13
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_14
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Llt;->k:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Ljava/util/List;

    .line 363
    .line 364
    check-cast v8, Ljava/util/List;

    .line 365
    .line 366
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    new-instance v10, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v11, "versao"

    .line 384
    .line 385
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lza6;

    .line 390
    .line 391
    new-instance v10, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v11, 0xa

    .line 394
    .line 395
    invoke-static {v2, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_15

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v12}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_15
    const-string v2, "acoes"

    .line 427
    .line 428
    invoke-static {v10, v5, v2}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lza6;

    .line 433
    .line 434
    sget-object v2, Lf65;->a:Ljava/util/Set;

    .line 435
    .line 436
    new-instance v2, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-static {v8, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_16

    .line 454
    .line 455
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Lxe7;

    .line 460
    .line 461
    invoke-static {v10}, Lf65;->e(Lxe7;)Lwb6;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_16
    const-string v8, "mensagens"

    .line 470
    .line 471
    invoke-static {v2, v5, v8}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lza6;

    .line 476
    .line 477
    iget-object v2, v1, Lih0;->d:Ln95;

    .line 478
    .line 479
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v5, v2, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lza6;

    .line 490
    .line 491
    new-instance v2, Lwb6;

    .line 492
    .line 493
    invoke-direct {v2, v5}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v1, Lih0;->g:Lyp5;

    .line 497
    .line 498
    iget-object v8, v1, Lih0;->a:Ljava/lang/String;

    .line 499
    .line 500
    const-string v10, "/assistente/mensagem"

    .line 501
    .line 502
    invoke-static {v8, v10}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    new-instance v10, Lfr5;

    .line 507
    .line 508
    invoke-direct {v10}, Lfr5;-><init>()V

    .line 509
    .line 510
    .line 511
    sget v11, Lhr5;->a:I

    .line 512
    .line 513
    iget-object v11, v10, Lfr5;->a:Lz1c;

    .line 514
    .line 515
    invoke-static {v11, v8}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v10}, Lih0;->b(Lfr5;)V

    .line 519
    .line 520
    .line 521
    sget-object v8, Lk72;->a:Lo72;

    .line 522
    .line 523
    invoke-static {v10, v8}, Lbm2;->y(Lfr5;Lo72;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iput-object v2, v10, Lfr5;->d:Ljava/lang/Object;

    .line 531
    .line 532
    const-class v2, Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    :try_start_2
    invoke-static {v2}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 539
    .line 540
    .line 541
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 542
    goto :goto_b

    .line 543
    :catchall_1
    move-object v2, v9

    .line 544
    :goto_b
    invoke-static {v8, v2, v10}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Lsq5;->c:Lsq5;

    .line 548
    .line 549
    invoke-static {v10, v2, v10, v5}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput v7, v0, Llt;->i:I

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v6, :cond_17

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_17
    :goto_c
    check-cast v2, Lkr5;

    .line 563
    .line 564
    iput v4, v0, Llt;->i:I

    .line 565
    .line 566
    invoke-static {v1, v2, v0}, Lih0;->a(Lih0;Lkr5;Ll82;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-ne v0, v6, :cond_18

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_18
    :goto_d
    check-cast v0, Lwb6;

    .line 574
    .line 575
    const-string v1, "uso"

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    instance-of v2, v1, Lwb6;

    .line 582
    .line 583
    if-eqz v2, :cond_19

    .line 584
    .line 585
    move-object v9, v1

    .line 586
    check-cast v9, Lwb6;

    .line 587
    .line 588
    :cond_19
    sget-object v1, Lf65;->a:Ljava/util/Set;

    .line 589
    .line 590
    const-string v1, "conteudo"

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lza6;

    .line 597
    .line 598
    invoke-static {v1}, Lf65;->d(Lza6;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v17

    .line 602
    const-string v1, "parada"

    .line 603
    .line 604
    invoke-static {v0, v1}, Lf65;->g(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-nez v1, :cond_1a

    .line 609
    .line 610
    const-string v1, "end_turn"

    .line 611
    .line 612
    :cond_1a
    move-object v15, v1

    .line 613
    const-wide/16 v1, 0x0

    .line 614
    .line 615
    if-eqz v9, :cond_1b

    .line 616
    .line 617
    const-string v4, "entrada"

    .line 618
    .line 619
    invoke-static {v9, v4}, Lf65;->f(Lwb6;Ljava/lang/String;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    move-wide v11, v4

    .line 624
    goto :goto_e

    .line 625
    :cond_1b
    move-wide v11, v1

    .line 626
    :goto_e
    if-eqz v9, :cond_1c

    .line 627
    .line 628
    const-string v1, "cacheLido"

    .line 629
    .line 630
    invoke-static {v9, v1}, Lf65;->f(Lwb6;Ljava/lang/String;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    :cond_1c
    move-wide v13, v1

    .line 635
    invoke-static {v0, v3}, Lf65;->g(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v16

    .line 639
    new-instance v10, Ldda;

    .line 640
    .line 641
    invoke-direct/range {v10 .. v17}, Ldda;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v16

    .line 645
    .line 646
    if-eqz v0, :cond_1d

    .line 647
    .line 648
    sget-object v1, Lke4;->c:Lgu8;

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_1d
    move-object v6, v10

    .line 654
    :goto_f
    return-object v6

    .line 655
    :pswitch_4
    iget-object v1, v0, Llt;->j:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lcgc;

    .line 658
    .line 659
    iget v4, v0, Llt;->i:I

    .line 660
    .line 661
    if-eqz v4, :cond_1f

    .line 662
    .line 663
    if-ne v4, v7, :cond_1e

    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_1e
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object v3, v9

    .line 673
    goto :goto_10

    .line 674
    :cond_1f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-object v4, v0, Llt;->k:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-virtual {v1, v4}, Lcgc;->s(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v4, Lgt;

    .line 683
    .line 684
    invoke-direct {v4, v1, v2}, Lgt;-><init>(Lcgc;I)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Lo5;

    .line 688
    .line 689
    check-cast v8, Lea5;

    .line 690
    .line 691
    const/4 v5, 0x7

    .line 692
    invoke-direct {v2, v8, v1, v9, v5}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 693
    .line 694
    .line 695
    iput v7, v0, Llt;->i:I

    .line 696
    .line 697
    invoke-static {v4, v2, v0}, La46;->c(Ln95;Lca5;Ll82;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-ne v0, v6, :cond_20

    .line 702
    .line 703
    move-object v3, v6

    .line 704
    :cond_20
    :goto_10
    return-object v3

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
