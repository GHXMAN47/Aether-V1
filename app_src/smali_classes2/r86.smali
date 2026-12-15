.class public final Lr86;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:[Lti6;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>([Lti6;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr86;->o:[Lti6;

    .line 2
    .line 3
    iput-object p2, p0, Lr86;->p:Lls7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lc9a;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lr86;

    .line 2
    .line 3
    iget-object v1, p0, Lr86;->o:[Lti6;

    .line 4
    .line 5
    iget-object p0, p0, Lr86;->p:Lls7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lr86;-><init>([Lti6;Lls7;Lk82;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lr86;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr86;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr86;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr86;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lr86;->m:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v5, v0, Lr86;->o:[Lti6;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v8, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    iget v2, v0, Lr86;->l:I

    .line 26
    .line 27
    iget-wide v10, v0, Lr86;->k:J

    .line 28
    .line 29
    iget-wide v12, v0, Lr86;->j:J

    .line 30
    .line 31
    iget-object v14, v0, Lr86;->i:Lvd9;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lr86;->n:Ljava/lang/Object;

    .line 55
    .line 56
    iput v8, v0, Lr86;->m:I

    .line 57
    .line 58
    invoke-static {v1, v0, v6}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v9, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 66
    .line 67
    iget-wide v10, v2, Lvd9;->c:J

    .line 68
    .line 69
    aget-object v12, v5, v3

    .line 70
    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    invoke-interface {v12}, Lti6;->j()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v12, v7

    .line 81
    :goto_1
    if-eqz v12, :cond_5

    .line 82
    .line 83
    invoke-interface {v12, v10, v11}, Lti6;->S(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    new-instance v12, Lc58;

    .line 88
    .line 89
    invoke-direct {v12, v10, v11}, Lc58;-><init>(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v12, v7

    .line 94
    :goto_2
    if-eqz v12, :cond_10

    .line 95
    .line 96
    iget-wide v10, v12, Lc58;->a:J

    .line 97
    .line 98
    move-object v14, v2

    .line 99
    move v2, v3

    .line 100
    move-wide v12, v10

    .line 101
    :goto_3
    iput-object v1, v0, Lr86;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v14, v0, Lr86;->i:Lvd9;

    .line 104
    .line 105
    iput-wide v12, v0, Lr86;->j:J

    .line 106
    .line 107
    iput-wide v10, v0, Lr86;->k:J

    .line 108
    .line 109
    iput v2, v0, Lr86;->l:I

    .line 110
    .line 111
    iput v6, v0, Lr86;->m:I

    .line 112
    .line 113
    sget-object v15, Lpd9;->i:Lpd9;

    .line 114
    .line 115
    invoke-virtual {v1, v15, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    if-ne v15, v9, :cond_6

    .line 120
    .line 121
    :goto_4
    return-object v9

    .line 122
    :cond_6
    :goto_5
    check-cast v15, Lod9;

    .line 123
    .line 124
    iget-object v15, v15, Lod9;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_8

    .line 135
    .line 136
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    move/from16 v17, v3

    .line 141
    .line 142
    move-object/from16 v3, v16

    .line 143
    .line 144
    check-cast v3, Lvd9;

    .line 145
    .line 146
    iget-wide v6, v3, Lvd9;->a:J

    .line 147
    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    iget-wide v8, v14, Lvd9;->a:J

    .line 151
    .line 152
    invoke-static {v6, v7, v8, v9}, Lyq2;->A(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move/from16 v3, v17

    .line 160
    .line 161
    move-object/from16 v9, v18

    .line 162
    .line 163
    const/4 v6, 0x2

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move/from16 v17, v3

    .line 168
    .line 169
    move-object/from16 v18, v9

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    :goto_7
    move-object/from16 v6, v16

    .line 174
    .line 175
    check-cast v6, Lvd9;

    .line 176
    .line 177
    if-nez v6, :cond_9

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_9
    iget-boolean v7, v6, Lvd9;->d:Z

    .line 182
    .line 183
    if-nez v7, :cond_a

    .line 184
    .line 185
    if-eqz v2, :cond_10

    .line 186
    .line 187
    invoke-virtual {v6}, Lvd9;->a()V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_a
    iget-wide v7, v6, Lvd9;->c:J

    .line 192
    .line 193
    aget-object v9, v5, v17

    .line 194
    .line 195
    if-eqz v9, :cond_c

    .line 196
    .line 197
    invoke-interface {v9}, Lti6;->j()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_b

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const/4 v9, 0x0

    .line 205
    :goto_8
    if-eqz v9, :cond_c

    .line 206
    .line 207
    invoke-interface {v9, v7, v8}, Lti6;->S(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    new-instance v9, Lc58;

    .line 212
    .line 213
    invoke-direct {v9, v7, v8}, Lc58;-><init>(J)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_c
    const/4 v9, 0x0

    .line 218
    :goto_9
    if-eqz v9, :cond_10

    .line 219
    .line 220
    iget-wide v7, v9, Lc58;->a:J

    .line 221
    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    invoke-static {v7, v8, v12, v13}, Lc58;->g(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v15

    .line 228
    invoke-static/range {v15 .. v16}, Lc58;->e(J)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v1}, Lm5b;->k()Lt9c;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-interface {v15}, Lt9c;->f()F

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    cmpl-float v9, v9, v15

    .line 241
    .line 242
    if-lez v9, :cond_d

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    :cond_d
    if-eqz v2, :cond_f

    .line 246
    .line 247
    invoke-static {v7, v8, v10, v11}, Lc58;->d(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_e

    .line 252
    .line 253
    sget-object v9, Ls86;->a:Lz1b;

    .line 254
    .line 255
    iget-object v9, v0, Lr86;->p:Lls7;

    .line 256
    .line 257
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ly95;

    .line 262
    .line 263
    invoke-static {v7, v8, v10, v11}, Lc58;->g(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    new-instance v15, Lc58;

    .line 268
    .line 269
    invoke-direct {v15, v10, v11}, Lc58;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_e
    invoke-virtual {v6}, Lvd9;->a()V

    .line 276
    .line 277
    .line 278
    move-wide v10, v7

    .line 279
    :cond_f
    move/from16 v3, v17

    .line 280
    .line 281
    move-object/from16 v9, v18

    .line 282
    .line 283
    const/4 v6, 0x2

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x1

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_10
    :goto_a
    return-object v4
.end method
