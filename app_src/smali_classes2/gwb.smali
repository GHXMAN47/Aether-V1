.class public final Lgwb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfi2;

.field public final synthetic m:Lcu8;

.field public final synthetic n:Lls7;


# direct methods
.method public constructor <init>(Lfi2;Lcu8;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgwb;->l:Lfi2;

    .line 2
    .line 3
    iput-object p2, p0, Lgwb;->m:Lcu8;

    .line 4
    .line 5
    iput-object p3, p0, Lgwb;->n:Lls7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lc9a;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance v0, Lgwb;

    .line 2
    .line 3
    iget-object v1, p0, Lgwb;->m:Lcu8;

    .line 4
    .line 5
    iget-object v2, p0, Lgwb;->n:Lls7;

    .line 6
    .line 7
    iget-object p0, p0, Lgwb;->l:Lfi2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lgwb;-><init>(Lfi2;Lcu8;Lls7;Lk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lgwb;->k:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lgwb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgwb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgwb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lgwb;->j:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lgwb;->i:I

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lgwb;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iput v6, v0, Lgwb;->j:I

    .line 45
    .line 46
    invoke-static {v1, v0, v4}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v7, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    move v2, v5

    .line 54
    :goto_1
    iput-object v1, v0, Lgwb;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput v2, v0, Lgwb;->i:I

    .line 57
    .line 58
    iput v4, v0, Lgwb;->j:I

    .line 59
    .line 60
    sget-object v8, Lpd9;->i:Lpd9;

    .line 61
    .line 62
    invoke-virtual {v1, v8, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-ne v8, v7, :cond_4

    .line 67
    .line 68
    :goto_2
    return-object v7

    .line 69
    :cond_4
    :goto_3
    check-cast v8, Lod9;

    .line 70
    .line 71
    iget-object v9, v8, Lod9;->a:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    move v11, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move v11, v5

    .line 88
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_8

    .line 93
    .line 94
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lvd9;

    .line 99
    .line 100
    iget-boolean v12, v12, Lvd9;->d:Z

    .line 101
    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    if-ltz v11, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-static {}, Le;->u0()V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_8
    :goto_5
    iget-object v10, v0, Lgwb;->n:Lls7;

    .line 114
    .line 115
    iget-object v12, v0, Lgwb;->m:Lcu8;

    .line 116
    .line 117
    if-lt v11, v4, :cond_b

    .line 118
    .line 119
    sget-object v2, Lhwb;->a:Lz1b;

    .line 120
    .line 121
    invoke-virtual {v12}, Lcu8;->h()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v8}, Lzra;->i(Lod9;)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    mul-float/2addr v11, v2

    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v13, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v11, v2, v13}, Lns2;->D(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v12, v2}, Lcu8;->i(F)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lc58;

    .line 146
    .line 147
    iget-wide v13, v2, Lc58;->a:J

    .line 148
    .line 149
    move-object v15, v7

    .line 150
    invoke-static {v8}, Lzra;->g(Lod9;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v13, v14, v6, v7}, Lc58;->h(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    new-instance v2, Lc58;

    .line 159
    .line 160
    invoke-direct {v2, v6, v7}, Lc58;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lvd9;

    .line 181
    .line 182
    invoke-static {v6, v5}, Lzh1;->d0(Lvd9;Z)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    invoke-static {v7, v8, v13, v14}, Lc58;->d(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_9

    .line 193
    .line 194
    invoke-virtual {v6}, Lvd9;->a()V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    const/4 v2, 0x1

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move-object v15, v7

    .line 201
    :goto_7
    if-eqz v9, :cond_d

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_d

    .line 208
    .line 209
    :cond_c
    move v6, v5

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lvd9;

    .line 226
    .line 227
    iget-boolean v7, v7, Lvd9;->d:Z

    .line 228
    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    :goto_8
    if-nez v6, :cond_10

    .line 233
    .line 234
    if-eqz v2, :cond_f

    .line 235
    .line 236
    sget-object v1, Lhwb;->a:Lz1b;

    .line 237
    .line 238
    invoke-virtual {v12}, Lcu8;->h()F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lc58;

    .line 247
    .line 248
    iget-wide v1, v1, Lc58;->a:J

    .line 249
    .line 250
    new-instance v13, Lfwb;

    .line 251
    .line 252
    iget-object v4, v0, Lgwb;->n:Lls7;

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    iget-object v5, v0, Lgwb;->m:Lcu8;

    .line 257
    .line 258
    move-wide v15, v1

    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    move-object/from16 v17, v5

    .line 262
    .line 263
    invoke-direct/range {v13 .. v19}, Lfwb;-><init>(FJLcu8;Lls7;Lk82;)V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    iget-object v0, v0, Lgwb;->l:Lfi2;

    .line 268
    .line 269
    invoke-static {v0, v3, v3, v13, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 270
    .line 271
    .line 272
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_10
    move-object v7, v15

    .line 276
    const/4 v6, 0x1

    .line 277
    goto/16 :goto_1
.end method
