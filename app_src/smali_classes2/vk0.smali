.class public final Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkx4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvk0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lvk0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILk82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Li1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li1b;

    .line 7
    .line 8
    iget v1, v0, Li1b;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li1b;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li1b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li1b;-><init>(Lvk0;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li1b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li1b;->j:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lvk0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lf2a;

    .line 55
    .line 56
    iget-boolean p2, p1, Lf2a;->f:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lf2a;->f:Z

    .line 61
    .line 62
    iget-object p0, p0, Lvk0;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lkx4;

    .line 65
    .line 66
    iput v3, v0, Li1b;->j:I

    .line 67
    .line 68
    sget-object p1, Lhua;->f:Lhua;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lgi2;->f:Lgi2;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public b(Lj50;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfta;

    .line 5
    .line 6
    instance-of v0, p2, Leta;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Leta;

    .line 12
    .line 13
    iget v2, v0, Leta;->k:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Leta;->k:I

    .line 23
    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Leta;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Leta;-><init>(Lvk0;Lk82;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p2, v6, Leta;->i:Ljava/lang/Object;

    .line 33
    .line 34
    iget v0, v6, Leta;->k:I

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object p0, p0, Lvk0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    if-eq v0, v9, :cond_2

    .line 49
    .line 50
    if-ne v0, v8, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v6, Leta;->f:Lj50;

    .line 63
    .line 64
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v3, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object p1, v6, Leta;->f:Lj50;

    .line 70
    .line 71
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v3, p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move p2, v2

    .line 80
    move-object v2, p0

    .line 81
    check-cast v2, Ls70;

    .line 82
    .line 83
    iget-object v0, p1, Lj50;->d:Lra5;

    .line 84
    .line 85
    iget-object v5, v0, Lra5;->i:Lwsa;

    .line 86
    .line 87
    iput-object p1, v6, Leta;->f:Lj50;

    .line 88
    .line 89
    iput p2, v6, Leta;->k:I

    .line 90
    .line 91
    sget-object v4, Lh77;->f:Lh77;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    invoke-static/range {v1 .. v6}, Lfta;->a(Lfta;Ls70;Lj50;Lh77;Lwsa;Ll82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v10, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_2
    move-object v2, p0

    .line 102
    check-cast v2, Ls70;

    .line 103
    .line 104
    iget-object v5, v3, Lj50;->x:Lwsa;

    .line 105
    .line 106
    iput-object v3, v6, Leta;->f:Lj50;

    .line 107
    .line 108
    iput v9, v6, Leta;->k:I

    .line 109
    .line 110
    sget-object v4, Lh77;->i:Lh77;

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lfta;->a(Lfta;Ls70;Lj50;Lh77;Lwsa;Ll82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v10, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_3
    move-object v2, p0

    .line 120
    check-cast v2, Ls70;

    .line 121
    .line 122
    iget-object p0, v3, Lj50;->j:Lnp7;

    .line 123
    .line 124
    iget-object v5, p0, Lnp7;->n:Lwsa;

    .line 125
    .line 126
    iput-object v7, v6, Leta;->f:Lj50;

    .line 127
    .line 128
    iput v8, v6, Leta;->k:I

    .line 129
    .line 130
    sget-object v4, Lh77;->j:Lh77;

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lfta;->a(Lfta;Ls70;Lj50;Lh77;Lwsa;Ll82;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v10, :cond_7

    .line 137
    .line 138
    :goto_4
    return-object v10

    .line 139
    :cond_7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lvk0;->f:I

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    sget-object v5, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v11, v0, Lvk0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lvk0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    check-cast v0, Lq42;

    .line 28
    .line 29
    check-cast v12, Lk68;

    .line 30
    .line 31
    check-cast v11, Lagc;

    .line 32
    .line 33
    invoke-interface {v12, v11, v0}, Lk68;->a(Lagc;Lq42;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :pswitch_0
    move-object v0, v1

    .line 38
    check-cast v0, Lo26;

    .line 39
    .line 40
    check-cast v12, Li2a;

    .line 41
    .line 42
    instance-of v1, v0, Lqm9;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget v0, v12, Li2a;->f:I

    .line 47
    .line 48
    add-int/2addr v0, v9

    .line 49
    iput v0, v12, Li2a;->f:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of v1, v0, Lrm9;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget v0, v12, Li2a;->f:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    iput v0, v12, Li2a;->f:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, v0, Lpm9;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, v12, Li2a;->f:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    iput v0, v12, Li2a;->f:I

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget v0, v12, Li2a;->f:I

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    move v8, v9

    .line 78
    :cond_3
    check-cast v11, Lqpb;

    .line 79
    .line 80
    iget-boolean v0, v11, Lqpb;->y:Z

    .line 81
    .line 82
    if-eq v0, v8, :cond_4

    .line 83
    .line 84
    iput-boolean v8, v11, Lqpb;->y:Z

    .line 85
    .line 86
    invoke-static {v11}, Lbm2;->O(Ljj6;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object v10

    .line 90
    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1, v2}, Lvk0;->a(ILk82;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    check-cast v1, Lj50;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lvk0;->b(Lj50;Lk82;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    move-object v0, v1

    .line 109
    check-cast v0, Lc58;

    .line 110
    .line 111
    iget-wide v0, v0, Lc58;->a:J

    .line 112
    .line 113
    move-object v14, v12

    .line 114
    check-cast v14, Lj10;

    .line 115
    .line 116
    invoke-virtual {v14}, Lj10;->d()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lc58;

    .line 121
    .line 122
    iget-wide v3, v3, Lc58;->a:J

    .line 123
    .line 124
    const-wide v7, 0x7fffffff7fffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v3, v7

    .line 130
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmp-long v3, v3, v12

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    and-long v3, v0, v7

    .line 140
    .line 141
    cmp-long v3, v3, v12

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v14}, Lj10;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lc58;

    .line 150
    .line 151
    iget-wide v3, v3, Lc58;->a:J

    .line 152
    .line 153
    const-wide v7, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long/2addr v3, v7

    .line 159
    long-to-int v3, v3

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    and-long/2addr v7, v0

    .line 165
    long-to-int v4, v7

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    cmpg-float v3, v3, v4

    .line 171
    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    check-cast v11, Lfi2;

    .line 176
    .line 177
    new-instance v13, Lb00;

    .line 178
    .line 179
    const/16 v18, 0x1

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    move-wide v15, v0

    .line 184
    invoke-direct/range {v13 .. v18}, Lb00;-><init>(Ljava/lang/Object;JLk82;I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, v17

    .line 188
    .line 189
    invoke-static {v11, v0, v0, v13, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    :goto_1
    new-instance v3, Lc58;

    .line 194
    .line 195
    invoke-direct {v3, v0, v1}, Lc58;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v2, v3}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v5, :cond_7

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    :cond_7
    :goto_2
    return-object v10

    .line 206
    :pswitch_4
    move-object v0, v1

    .line 207
    check-cast v0, Lo26;

    .line 208
    .line 209
    instance-of v1, v0, Lsm9;

    .line 210
    .line 211
    check-cast v12, Loy;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iget-boolean v1, v12, Loy;->D:Z

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    check-cast v0, Lsm9;

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Loy;->g1(Lsm9;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_8
    iget-object v1, v12, Loy;->E:Lxr7;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_9
    check-cast v11, Lfi2;

    .line 234
    .line 235
    iget-object v1, v12, Loy;->A:La11;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    new-instance v1, La11;

    .line 241
    .line 242
    iget-boolean v3, v12, Loy;->w:Z

    .line 243
    .line 244
    iget-object v4, v12, Loy;->z:Lxs2;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-boolean v3, v1, La11;->a:Z

    .line 250
    .line 251
    iput-object v4, v1, La11;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v2}, Lo0c;->a(F)Lj10;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v1, La11;->c:Ljava/lang/Object;

    .line 258
    .line 259
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v3, v1, La11;->e:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v12}, Lsn2;->z0(Lb33;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v12, Loy;->A:La11;

    .line 270
    .line 271
    :cond_a
    iget-object v3, v1, La11;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Ljava/util/ArrayList;

    .line 274
    .line 275
    instance-of v4, v0, Ldo5;

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    instance-of v4, v0, Leo5;

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    check-cast v0, Leo5;

    .line 288
    .line 289
    iget-object v0, v0, Leo5;->a:Ldo5;

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_c
    instance-of v4, v0, Lhz4;

    .line 296
    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    instance-of v4, v0, Liz4;

    .line 304
    .line 305
    if-eqz v4, :cond_e

    .line 306
    .line 307
    check-cast v0, Liz4;

    .line 308
    .line 309
    iget-object v0, v0, Liz4;->a:Lhz4;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_e
    instance-of v4, v0, Ld23;

    .line 316
    .line 317
    if-eqz v4, :cond_f

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_f
    instance-of v4, v0, Le23;

    .line 324
    .line 325
    if-eqz v4, :cond_10

    .line 326
    .line 327
    check-cast v0, Le23;

    .line 328
    .line 329
    iget-object v0, v0, Le23;->a:Ld23;

    .line 330
    .line 331
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_10
    instance-of v4, v0, Lc23;

    .line 336
    .line 337
    if-eqz v4, :cond_1b

    .line 338
    .line 339
    check-cast v0, Lc23;

    .line 340
    .line 341
    iget-object v0, v0, Lc23;->a:Ld23;

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :goto_3
    invoke-static {v3}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lo26;

    .line 351
    .line 352
    iget-object v3, v1, La11;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lo26;

    .line 355
    .line 356
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_1b

    .line 361
    .line 362
    if-eqz v0, :cond_17

    .line 363
    .line 364
    iget-object v3, v1, La11;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Lxs2;

    .line 367
    .line 368
    invoke-virtual {v3}, Lxs2;->b()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    instance-of v3, v0, Ldo5;

    .line 372
    .line 373
    if-eqz v3, :cond_11

    .line 374
    .line 375
    const v2, 0x3da3d70a    # 0.08f

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_11
    instance-of v4, v0, Lhz4;

    .line 380
    .line 381
    if-eqz v4, :cond_12

    .line 382
    .line 383
    const v2, 0x3dcccccd    # 0.1f

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_12
    instance-of v4, v0, Ld23;

    .line 388
    .line 389
    if-eqz v4, :cond_13

    .line 390
    .line 391
    const v2, 0x3e23d70a    # 0.16f

    .line 392
    .line 393
    .line 394
    :cond_13
    :goto_4
    sget-object v4, Lsca;->a:Ll0c;

    .line 395
    .line 396
    if-eqz v3, :cond_14

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_14
    instance-of v3, v0, Lhz4;

    .line 400
    .line 401
    const/16 v5, 0x2d

    .line 402
    .line 403
    if-eqz v3, :cond_15

    .line 404
    .line 405
    new-instance v4, Ll0c;

    .line 406
    .line 407
    sget-object v3, Lp43;->c:Ltu2;

    .line 408
    .line 409
    invoke-direct {v4, v5, v8, v3}, Ll0c;-><init>(IILm43;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_15
    instance-of v3, v0, Ld23;

    .line 414
    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    new-instance v4, Ll0c;

    .line 418
    .line 419
    sget-object v3, Lp43;->c:Ltu2;

    .line 420
    .line 421
    invoke-direct {v4, v5, v8, v3}, Ll0c;-><init>(IILm43;)V

    .line 422
    .line 423
    .line 424
    :cond_16
    :goto_5
    new-instance v3, Lxk8;

    .line 425
    .line 426
    invoke-direct {v3, v1, v2, v4, v7}, Lxk8;-><init>(La11;FLu30;Lk82;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v7, v7, v3, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_17
    iget-object v2, v1, La11;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Lo26;

    .line 436
    .line 437
    sget-object v3, Lsca;->a:Ll0c;

    .line 438
    .line 439
    instance-of v4, v2, Ldo5;

    .line 440
    .line 441
    if-eqz v4, :cond_18

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_18
    instance-of v4, v2, Lhz4;

    .line 445
    .line 446
    if-eqz v4, :cond_19

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_19
    instance-of v2, v2, Ld23;

    .line 450
    .line 451
    if-eqz v2, :cond_1a

    .line 452
    .line 453
    new-instance v3, Ll0c;

    .line 454
    .line 455
    const/16 v2, 0x96

    .line 456
    .line 457
    sget-object v4, Lp43;->c:Ltu2;

    .line 458
    .line 459
    invoke-direct {v3, v2, v8, v4}, Ll0c;-><init>(IILm43;)V

    .line 460
    .line 461
    .line 462
    :cond_1a
    :goto_6
    new-instance v2, Ltq9;

    .line 463
    .line 464
    const/16 v4, 0xc

    .line 465
    .line 466
    invoke-direct {v2, v1, v3, v7, v4}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v7, v7, v2, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 470
    .line 471
    .line 472
    :goto_7
    iput-object v0, v1, La11;->d:Ljava/lang/Object;

    .line 473
    .line 474
    :cond_1b
    :goto_8
    return-object v10

    .line 475
    :pswitch_5
    move-object v0, v1

    .line 476
    check-cast v0, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    check-cast v12, Lfh4;

    .line 483
    .line 484
    iget-object v1, v12, Lfh4;->o:Lgu8;

    .line 485
    .line 486
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_1d

    .line 497
    .line 498
    check-cast v11, Lsn6;

    .line 499
    .line 500
    invoke-virtual {v11}, Lsn6;->h()Lnn6;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget v2, v2, Lnn6;->o:I

    .line 505
    .line 506
    add-int/lit8 v2, v2, -0x4

    .line 507
    .line 508
    if-lt v0, v2, :cond_1d

    .line 509
    .line 510
    iget-object v0, v12, Lfh4;->m:Lgu8;

    .line 511
    .line 512
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_1d

    .line 523
    .line 524
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_1c

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_1c
    invoke-virtual {v12}, Lfh4;->e()Lch4;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v12}, Lfh4;->f()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v12, v0, v1}, Lfh4;->c(Lch4;I)V

    .line 550
    .line 551
    .line 552
    :cond_1d
    :goto_9
    return-object v10

    .line 553
    :pswitch_6
    move-object v0, v1

    .line 554
    check-cast v0, Lo26;

    .line 555
    .line 556
    check-cast v11, Ll37;

    .line 557
    .line 558
    check-cast v12, Lxr7;

    .line 559
    .line 560
    instance-of v1, v0, Ldo5;

    .line 561
    .line 562
    if-nez v1, :cond_22

    .line 563
    .line 564
    instance-of v1, v0, Lhz4;

    .line 565
    .line 566
    if-nez v1, :cond_22

    .line 567
    .line 568
    instance-of v1, v0, Lqm9;

    .line 569
    .line 570
    if-eqz v1, :cond_1e

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_1e
    instance-of v1, v0, Leo5;

    .line 574
    .line 575
    if-eqz v1, :cond_1f

    .line 576
    .line 577
    check-cast v0, Leo5;

    .line 578
    .line 579
    iget-object v0, v0, Leo5;->a:Ldo5;

    .line 580
    .line 581
    invoke-virtual {v12, v0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_1f
    instance-of v1, v0, Liz4;

    .line 586
    .line 587
    if-eqz v1, :cond_20

    .line 588
    .line 589
    check-cast v0, Liz4;

    .line 590
    .line 591
    iget-object v0, v0, Liz4;->a:Lhz4;

    .line 592
    .line 593
    invoke-virtual {v12, v0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_20
    instance-of v1, v0, Lrm9;

    .line 598
    .line 599
    if-eqz v1, :cond_21

    .line 600
    .line 601
    check-cast v0, Lrm9;

    .line 602
    .line 603
    iget-object v0, v0, Lrm9;->a:Lqm9;

    .line 604
    .line 605
    invoke-virtual {v12, v0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_21
    instance-of v1, v0, Lpm9;

    .line 610
    .line 611
    if-eqz v1, :cond_23

    .line 612
    .line 613
    check-cast v0, Lpm9;

    .line 614
    .line 615
    iget-object v0, v0, Lpm9;->a:Lqm9;

    .line 616
    .line 617
    invoke-virtual {v12, v0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_22
    :goto_a
    invoke-virtual {v12, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_23
    :goto_b
    iget-object v0, v12, Lxr7;->a:[Ljava/lang/Object;

    .line 625
    .line 626
    iget v1, v12, Lxr7;->b:I

    .line 627
    .line 628
    move v2, v8

    .line 629
    :goto_c
    if-ge v8, v1, :cond_27

    .line 630
    .line 631
    aget-object v3, v0, v8

    .line 632
    .line 633
    check-cast v3, Lo26;

    .line 634
    .line 635
    instance-of v4, v3, Ldo5;

    .line 636
    .line 637
    if-eqz v4, :cond_24

    .line 638
    .line 639
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    or-int/lit8 v2, v2, 0x2

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_24
    instance-of v4, v3, Lhz4;

    .line 646
    .line 647
    if-eqz v4, :cond_25

    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    or-int/lit8 v2, v2, 0x1

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_25
    instance-of v3, v3, Lqm9;

    .line 656
    .line 657
    if-eqz v3, :cond_26

    .line 658
    .line 659
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    or-int/lit8 v2, v2, 0x4

    .line 663
    .line 664
    :cond_26
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_27
    iget-object v0, v11, Ll37;->b:Ldu8;

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Ldu8;->i(I)V

    .line 670
    .line 671
    .line 672
    return-object v10

    .line 673
    :pswitch_7
    move-object v0, v1

    .line 674
    check-cast v0, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    check-cast v12, Lry6;

    .line 681
    .line 682
    invoke-virtual {v12}, Lry6;->q0()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const-string v2, "sfx"

    .line 687
    .line 688
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-nez v1, :cond_28

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_28
    sub-int/2addr v0, v9

    .line 696
    if-gez v0, :cond_29

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_29
    move v8, v0

    .line 700
    :goto_e
    invoke-virtual {v12}, Lry6;->v0()Lix6;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    instance-of v1, v0, Lex6;

    .line 705
    .line 706
    if-eqz v1, :cond_2a

    .line 707
    .line 708
    move-object v7, v0

    .line 709
    check-cast v7, Lex6;

    .line 710
    .line 711
    :cond_2a
    if-eqz v7, :cond_2c

    .line 712
    .line 713
    iget-object v0, v7, Lex6;->a:Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    add-int/lit8 v0, v0, -0xf

    .line 720
    .line 721
    if-lt v8, v0, :cond_2b

    .line 722
    .line 723
    invoke-virtual {v12}, Lry6;->Q0()V

    .line 724
    .line 725
    .line 726
    :cond_2b
    check-cast v11, Lsn6;

    .line 727
    .line 728
    iget-object v0, v11, Lsn6;->e:Lel6;

    .line 729
    .line 730
    iget-object v0, v0, Lel6;->b:Ldu8;

    .line 731
    .line 732
    invoke-virtual {v0}, Ldu8;->h()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    iput v0, v12, Lry6;->s:I

    .line 737
    .line 738
    add-int/2addr v8, v9

    .line 739
    invoke-virtual {v12, v8, v4}, Lry6;->E(II)V

    .line 740
    .line 741
    .line 742
    :cond_2c
    :goto_f
    return-object v10

    .line 743
    :pswitch_8
    move-object v0, v1

    .line 744
    check-cast v0, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    check-cast v11, Lpo6;

    .line 751
    .line 752
    check-cast v12, Lry6;

    .line 753
    .line 754
    sub-int/2addr v0, v9

    .line 755
    if-gez v0, :cond_2d

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_2d
    move v8, v0

    .line 759
    :goto_10
    invoke-virtual {v12}, Lry6;->v0()Lix6;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    instance-of v1, v0, Lex6;

    .line 764
    .line 765
    if-eqz v1, :cond_2e

    .line 766
    .line 767
    move-object v7, v0

    .line 768
    check-cast v7, Lex6;

    .line 769
    .line 770
    :cond_2e
    if-eqz v7, :cond_30

    .line 771
    .line 772
    iget-object v0, v7, Lex6;->a:Ljava/util/List;

    .line 773
    .line 774
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    add-int/lit8 v0, v0, -0xf

    .line 779
    .line 780
    if-lt v8, v0, :cond_2f

    .line 781
    .line 782
    invoke-virtual {v12}, Lry6;->Q0()V

    .line 783
    .line 784
    .line 785
    :cond_2f
    iget-object v0, v11, Lpo6;->c:Llx2;

    .line 786
    .line 787
    iget-object v0, v0, Llx2;->d:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ldu8;

    .line 790
    .line 791
    invoke-virtual {v0}, Ldu8;->h()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    iput v0, v12, Lry6;->s:I

    .line 796
    .line 797
    add-int/2addr v8, v9

    .line 798
    invoke-virtual {v12, v8, v4}, Lry6;->E(II)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v11, Lpo6;->c:Llx2;

    .line 802
    .line 803
    iget-object v0, v0, Llx2;->d:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ldu8;

    .line 806
    .line 807
    invoke-virtual {v0}, Ldu8;->h()I

    .line 808
    .line 809
    .line 810
    :cond_30
    return-object v10

    .line 811
    :pswitch_9
    move-object v0, v1

    .line 812
    check-cast v0, Lo26;

    .line 813
    .line 814
    check-cast v12, Ljava/util/ArrayList;

    .line 815
    .line 816
    instance-of v1, v0, Lhz4;

    .line 817
    .line 818
    if-eqz v1, :cond_31

    .line 819
    .line 820
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_31
    instance-of v1, v0, Liz4;

    .line 825
    .line 826
    if-eqz v1, :cond_32

    .line 827
    .line 828
    check-cast v0, Liz4;

    .line 829
    .line 830
    iget-object v0, v0, Liz4;->a:Lhz4;

    .line 831
    .line 832
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :cond_32
    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    xor-int/2addr v0, v9

    .line 840
    check-cast v11, Lsy5;

    .line 841
    .line 842
    iget-boolean v1, v11, Lsy5;->B:Z

    .line 843
    .line 844
    if-eq v0, v1, :cond_33

    .line 845
    .line 846
    iput-boolean v0, v11, Lsy5;->B:Z

    .line 847
    .line 848
    invoke-virtual {v11}, Lsy5;->k1()V

    .line 849
    .line 850
    .line 851
    :cond_33
    return-object v10

    .line 852
    :pswitch_a
    instance-of v3, v2, Ldy4;

    .line 853
    .line 854
    if-eqz v3, :cond_34

    .line 855
    .line 856
    move-object v3, v2

    .line 857
    check-cast v3, Ldy4;

    .line 858
    .line 859
    iget v4, v3, Ldy4;->i:I

    .line 860
    .line 861
    const/high16 v6, -0x80000000

    .line 862
    .line 863
    and-int v8, v4, v6

    .line 864
    .line 865
    if-eqz v8, :cond_34

    .line 866
    .line 867
    sub-int/2addr v4, v6

    .line 868
    iput v4, v3, Ldy4;->i:I

    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_34
    new-instance v3, Ldy4;

    .line 872
    .line 873
    invoke-direct {v3, v0, v2}, Ldy4;-><init>(Lvk0;Lk82;)V

    .line 874
    .line 875
    .line 876
    :goto_12
    iget-object v0, v3, Ldy4;->f:Ljava/lang/Object;

    .line 877
    .line 878
    iget v2, v3, Ldy4;->i:I

    .line 879
    .line 880
    const/4 v4, 0x2

    .line 881
    if-eqz v2, :cond_37

    .line 882
    .line 883
    if-eq v2, v9, :cond_36

    .line 884
    .line 885
    if-ne v2, v4, :cond_35

    .line 886
    .line 887
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 892
    .line 893
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    move-object v5, v7

    .line 897
    goto :goto_15

    .line 898
    :cond_36
    iget-object v1, v3, Ldy4;->l:Lkx4;

    .line 899
    .line 900
    iget-object v2, v3, Ldy4;->k:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object v0, v1

    .line 906
    move-object v1, v2

    .line 907
    goto :goto_13

    .line 908
    :cond_37
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object v0, v12

    .line 912
    check-cast v0, Lkx4;

    .line 913
    .line 914
    check-cast v11, Loy0;

    .line 915
    .line 916
    iput-object v1, v3, Ldy4;->k:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v0, v3, Ldy4;->l:Lkx4;

    .line 919
    .line 920
    iput v9, v3, Ldy4;->i:I

    .line 921
    .line 922
    invoke-virtual {v11, v1, v3}, Loy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    if-ne v10, v5, :cond_38

    .line 926
    .line 927
    goto :goto_15

    .line 928
    :cond_38
    :goto_13
    iput-object v7, v3, Ldy4;->k:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v7, v3, Ldy4;->l:Lkx4;

    .line 931
    .line 932
    iput v4, v3, Ldy4;->i:I

    .line 933
    .line 934
    invoke-interface {v0, v1, v3}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-ne v0, v5, :cond_39

    .line 939
    .line 940
    goto :goto_15

    .line 941
    :cond_39
    :goto_14
    move-object v5, v10

    .line 942
    :goto_15
    return-object v5

    .line 943
    :pswitch_b
    move-object v0, v1

    .line 944
    check-cast v0, Ljava/lang/Number;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    check-cast v12, Lml6;

    .line 951
    .line 952
    invoke-virtual {v12}, Lml6;->g()Lbl6;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iget v1, v1, Lbl6;->q:I

    .line 957
    .line 958
    add-int/lit8 v1, v1, -0x6

    .line 959
    .line 960
    if-lt v0, v1, :cond_3a

    .line 961
    .line 962
    check-cast v11, Lry6;

    .line 963
    .line 964
    invoke-virtual {v11, v8}, Lry6;->U(Z)V

    .line 965
    .line 966
    .line 967
    :cond_3a
    return-object v10

    .line 968
    :pswitch_c
    move-object v0, v1

    .line 969
    check-cast v0, Ljava/lang/Number;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 972
    .line 973
    .line 974
    check-cast v12, Lrz3;

    .line 975
    .line 976
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 977
    .line 978
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v12, v0}, Lrz3;->G3(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v10

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
