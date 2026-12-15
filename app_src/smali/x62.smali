.class public final Lx62;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltb9;Ljava/lang/String;JLnmb;Lglb;Lf58;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx62;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lx62;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx62;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lx62;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lx62;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lx62;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lx62;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lw3c;Lz62;Lz51;JLs96;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx62;->f:I

    .line 21
    iput-object p1, p0, Lx62;->l:Ljava/lang/Object;

    iput-object p2, p0, Lx62;->m:Ljava/lang/Object;

    iput-object p3, p0, Lx62;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lx62;->j:J

    iput-object p6, p0, Lx62;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 14

    .line 1
    iget v0, p0, Lx62;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lx62;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx62;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lx62;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lx62;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lx62;

    .line 15
    .line 16
    iget-object v0, p0, Lx62;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Ltb9;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lnmb;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lglb;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lf58;

    .line 32
    .line 33
    iget-wide v8, p0, Lx62;->j:J

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Lx62;-><init>(Ltb9;Ljava/lang/String;JLnmb;Lglb;Lf58;Lk82;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lx62;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lw3c;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lz62;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lz51;

    .line 51
    .line 52
    iget-wide v10, p0, Lx62;->j:J

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Ls96;

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v13}, Lx62;-><init>(Lw3c;Lz62;Lz51;JLs96;Lk82;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v6, Lx62;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx62;->f:I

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
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lnla;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx62;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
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
    iget v1, v0, Lx62;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lx62;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, v0, Lx62;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lx62;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lx62;->o:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lf58;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v5, Lglb;

    .line 30
    .line 31
    iget v1, v0, Lx62;->i:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v6, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v10

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lx62;->k:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v15, v1

    .line 55
    check-cast v15, Ltb9;

    .line 56
    .line 57
    iput v6, v0, Lx62;->i:I

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v13, v0, Lx62;->j:J

    .line 70
    .line 71
    invoke-static {v13, v14}, Lnmb;->c(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :goto_0
    move-object v0, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v11, Lvj;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-direct/range {v11 .. v16}, Lvj;-><init>(Ljava/lang/CharSequence;JLtb9;Lk82;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v15, Ltb9;->a:Lwh2;

    .line 87
    .line 88
    new-instance v3, Lgi8;

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    invoke-direct {v3, v15, v11, v10, v6}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    if-ne v0, v4, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    check-cast v0, Lnmb;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-wide v0, v0, Lnmb;->a:J

    .line 106
    .line 107
    const/16 v3, 0x20

    .line 108
    .line 109
    shr-long v3, v0, v3

    .line 110
    .line 111
    long-to-int v3, v3

    .line 112
    invoke-interface {v8, v3}, Lf58;->h(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const-wide v6, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v0, v6

    .line 122
    long-to-int v0, v0

    .line 123
    invoke-interface {v8, v0}, Lf58;->h(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v3, v0}, Lloc;->b(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    check-cast v2, Lnmb;

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lnmb;->a(JLjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v5}, Lglb;->n()Lolb;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lolb;->a:Li40;

    .line 144
    .line 145
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget-object v2, v5, Lglb;->b:Lf58;

    .line 154
    .line 155
    if-ne v8, v2, :cond_5

    .line 156
    .line 157
    iget-object v2, v5, Lglb;->c:Ly95;

    .line 158
    .line 159
    invoke-virtual {v5}, Lglb;->n()Lolb;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v3, v3, Lolb;->a:Li40;

    .line 164
    .line 165
    invoke-static {v3, v0, v1}, Lglb;->e(Li40;J)Lolb;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v2, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v2, Lnmb;

    .line 173
    .line 174
    invoke-direct {v2, v0, v1}, Lnmb;-><init>(J)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v5, Lglb;->w:Lnmb;

    .line 178
    .line 179
    :cond_5
    move-object v4, v9

    .line 180
    :goto_3
    return-object v4

    .line 181
    :pswitch_0
    check-cast v5, Lz51;

    .line 182
    .line 183
    check-cast v2, Lz62;

    .line 184
    .line 185
    check-cast v7, Lw3c;

    .line 186
    .line 187
    iget v1, v0, Lx62;->i:I

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    if-ne v1, v6, :cond_6

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v10

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lx62;->k:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lnla;

    .line 208
    .line 209
    iget-wide v10, v0, Lx62;->j:J

    .line 210
    .line 211
    invoke-static {v2, v5, v10, v11}, Lz62;->g1(Lz62;Lz51;J)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v7, Lw3c;->e:F

    .line 216
    .line 217
    check-cast v8, Ls96;

    .line 218
    .line 219
    new-instance v3, Lw0;

    .line 220
    .line 221
    invoke-direct {v3, v2, v7, v8, v1}, Lw0;-><init>(Lz62;Lw3c;Ls96;Lnla;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lu;

    .line 225
    .line 226
    const/16 v8, 0x17

    .line 227
    .line 228
    invoke-direct {v1, v2, v7, v5, v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iput v6, v0, Lx62;->i:I

    .line 232
    .line 233
    invoke-virtual {v7, v3, v1, v0}, Lw3c;->a(Lw0;Lu;Ll82;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v4, :cond_8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    :goto_4
    move-object v4, v9

    .line 241
    :goto_5
    return-object v4

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
