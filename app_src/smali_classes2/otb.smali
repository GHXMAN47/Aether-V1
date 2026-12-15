.class public final Lotb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Lh2a;

.field public m:Ljava/util/Set;

.field public n:Li2a;

.field public o:I

.field public p:F

.field public q:F

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lrz3;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lxka;

.field public final synthetic w:Lrl5;


# direct methods
.method public constructor <init>(Lrz3;Lls7;Lxka;Lrl5;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotb;->t:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lotb;->u:Lls7;

    .line 4
    .line 5
    iput-object p3, p0, Lotb;->v:Lxka;

    .line 6
    .line 7
    iput-object p4, p0, Lotb;->w:Lrl5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lc9a;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final m(Ljava/util/List;Lh2a;Lxka;Li2a;Ljava/util/Set;Ljava/util/List;ILrz3;Lrl5;)V
    .locals 5

    .line 1
    iget p1, p1, Lh2a;->f:F

    .line 2
    .line 3
    iget-object p2, p2, Lxka;->a:Ldu8;

    .line 4
    .line 5
    invoke-virtual {p2}, Ldu8;->h()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    add-float/2addr p1, p2

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    move v1, v0

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    if-ltz v1, :cond_2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-float/2addr v2, v3

    .line 51
    cmpg-float v3, p1, v2

    .line 52
    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    move p0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/lit8 p0, p0, -0x1

    .line 69
    .line 70
    :goto_1
    iget p1, p3, Li2a;->f:I

    .line 71
    .line 72
    if-ne p0, p1, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iput p0, p3, Li2a;->f:I

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    if-ltz p6, :cond_6

    .line 90
    .line 91
    if-gez p0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {p6, p0}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 103
    .line 104
    invoke-static {p1, v0, p2}, Lns2;->E(III)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p6, p0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/lit8 p2, p2, -0x1

    .line 117
    .line 118
    invoke-static {p0, v0, p2}, Lns2;->E(III)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-int/lit8 p0, p0, 0x1

    .line 123
    .line 124
    invoke-interface {p5, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p4, p0}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {p7}, Lrz3;->Aa()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_9

    .line 141
    .line 142
    invoke-virtual {p7}, Lrz3;->u9()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_8

    .line 153
    .line 154
    invoke-virtual {p7}, Lrz3;->Aa()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual {p7, p4}, Lrz3;->dj(Ljava/util/Set;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    const/16 p0, 0x9

    .line 169
    .line 170
    check-cast p8, Lgb9;

    .line 171
    .line 172
    invoke-virtual {p8, p0}, Lgb9;->a(I)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lotb;

    .line 2
    .line 3
    iget-object v3, p0, Lotb;->v:Lxka;

    .line 4
    .line 5
    iget-object v4, p0, Lotb;->w:Lrl5;

    .line 6
    .line 7
    iget-object v1, p0, Lotb;->t:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lotb;->u:Lls7;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lotb;-><init>(Lrz3;Lls7;Lxka;Lrl5;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lotb;->s:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lotb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lotb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lotb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lotb;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lotb;->r:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    iget-object v11, v0, Lotb;->t:Lrz3;

    .line 11
    .line 12
    const/4 v13, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v6, v0, Lotb;->v:Lxka;

    .line 16
    .line 17
    sget-object v8, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v13, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lotb;->q:F

    .line 28
    .line 29
    iget v3, v0, Lotb;->p:F

    .line 30
    .line 31
    iget v5, v0, Lotb;->o:I

    .line 32
    .line 33
    iget-object v9, v0, Lotb;->n:Li2a;

    .line 34
    .line 35
    iget-object v10, v0, Lotb;->m:Ljava/util/Set;

    .line 36
    .line 37
    check-cast v10, Ljava/util/Set;

    .line 38
    .line 39
    iget-object v12, v0, Lotb;->l:Lh2a;

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    iget-object v7, v0, Lotb;->k:Ljava/util/List;

    .line 44
    .line 45
    const-wide v18, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget-object v15, v0, Lotb;->j:Ljava/util/List;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    iget-object v14, v0, Lotb;->i:Lvd9;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v20, v14

    .line 60
    .line 61
    move v14, v4

    .line 62
    move-object/from16 v4, v20

    .line 63
    .line 64
    move-object/from16 v20, v9

    .line 65
    .line 66
    move-object v9, v7

    .line 67
    move-object/from16 v7, v20

    .line 68
    .line 69
    move/from16 v20, v13

    .line 70
    .line 71
    move-object v13, v8

    .line 72
    move-object v8, v10

    .line 73
    move/from16 v10, v20

    .line 74
    .line 75
    move-object/from16 v20, v15

    .line 76
    .line 77
    move-object v15, v6

    .line 78
    move v6, v3

    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_0
    const/16 v17, 0x0

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v17

    .line 91
    :cond_1
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const-wide v18, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iget v2, v0, Lotb;->o:I

    .line 101
    .line 102
    iget-object v5, v0, Lotb;->k:Ljava/util/List;

    .line 103
    .line 104
    iget-object v7, v0, Lotb;->j:Ljava/util/List;

    .line 105
    .line 106
    iget-object v9, v0, Lotb;->i:Lvd9;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v10, v2

    .line 112
    move-object v2, v9

    .line 113
    move-object v9, v5

    .line 114
    move-object/from16 v5, p1

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_2
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const-wide v18, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const-wide v18, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lotb;->s:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, v0, Lotb;->r:I

    .line 148
    .line 149
    invoke-static {v1, v0, v4}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v8, :cond_4

    .line 154
    .line 155
    :goto_0
    move-object v13, v8

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_4
    :goto_1
    move-object v9, v2

    .line 159
    check-cast v9, Lvd9;

    .line 160
    .line 161
    invoke-virtual {v11}, Lrz3;->u9()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_5
    iget-object v2, v0, Lotb;->u:Lls7;

    .line 170
    .line 171
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v10, 0xa

    .line 188
    .line 189
    invoke-static {v2, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_7

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lvtb;

    .line 211
    .line 212
    invoke-interface {v14}, Lvtb;->b()F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v1, v14}, Lm5b;->l0(F)F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    new-instance v15, Ljava/lang/Float;

    .line 221
    .line 222
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v2, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_8

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lvtb;

    .line 253
    .line 254
    invoke-interface {v10}, Lvtb;->a()Lcom/novaeditor/model/Layer;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    iget-wide v14, v9, Lvd9;->c:J

    .line 267
    .line 268
    and-long v14, v14, v18

    .line 269
    .line 270
    long-to-int v2, v14

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_9

    .line 280
    .line 281
    move v2, v3

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    const/4 v14, 0x0

    .line 288
    move v15, v14

    .line 289
    move/from16 v20, v16

    .line 290
    .line 291
    :goto_4
    if-ge v15, v10, :cond_c

    .line 292
    .line 293
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    add-int/lit8 v22, v14, 0x1

    .line 300
    .line 301
    if-ltz v14, :cond_b

    .line 302
    .line 303
    check-cast v21, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v21

    .line 309
    add-float v20, v21, v20

    .line 310
    .line 311
    cmpg-float v21, v2, v20

    .line 312
    .line 313
    if-gez v21, :cond_a

    .line 314
    .line 315
    move v2, v14

    .line 316
    goto :goto_5

    .line 317
    :cond_a
    move/from16 v14, v22

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    invoke-static {}, Le;->v0()V

    .line 321
    .line 322
    .line 323
    throw v17

    .line 324
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    sub-int/2addr v2, v5

    .line 329
    :goto_5
    iget-wide v14, v9, Lvd9;->a:J

    .line 330
    .line 331
    new-instance v5, Lrkb;

    .line 332
    .line 333
    const/16 v10, 0xc

    .line 334
    .line 335
    invoke-direct {v5, v10}, Lrkb;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lotb;->s:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v9, v0, Lotb;->i:Lvd9;

    .line 341
    .line 342
    iput-object v7, v0, Lotb;->j:Ljava/util/List;

    .line 343
    .line 344
    iput-object v12, v0, Lotb;->k:Ljava/util/List;

    .line 345
    .line 346
    iput v2, v0, Lotb;->o:I

    .line 347
    .line 348
    iput v4, v0, Lotb;->r:I

    .line 349
    .line 350
    invoke-static {v1, v14, v15, v5, v0}, Lv13;->e(Lm5b;JLca5;Lmx0;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-ne v5, v8, :cond_d

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_d
    move v10, v2

    .line 359
    move-object v2, v9

    .line 360
    move-object v9, v12

    .line 361
    :goto_6
    check-cast v5, Lvd9;

    .line 362
    .line 363
    if-nez v5, :cond_e

    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_e
    new-instance v12, Lh2a;

    .line 368
    .line 369
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-wide v14, v5, Lvd9;->c:J

    .line 373
    .line 374
    and-long v14, v14, v18

    .line 375
    .line 376
    long-to-int v5, v14

    .line 377
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    iget-object v14, v6, Lxka;->a:Ldu8;

    .line 382
    .line 383
    invoke-virtual {v14}, Ldu8;->h()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    int-to-float v14, v14

    .line 388
    sub-float/2addr v5, v14

    .line 389
    iput v5, v12, Lh2a;->f:F

    .line 390
    .line 391
    move-object v5, v8

    .line 392
    invoke-virtual {v11}, Lrz3;->Aa()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    move v14, v4

    .line 397
    move-object v4, v7

    .line 398
    new-instance v7, Li2a;

    .line 399
    .line 400
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput v3, v7, Li2a;->f:I

    .line 404
    .line 405
    move-object v3, v6

    .line 406
    iget-object v6, v0, Lotb;->v:Lxka;

    .line 407
    .line 408
    move-object v15, v5

    .line 409
    move-object v5, v12

    .line 410
    iget-object v12, v0, Lotb;->w:Lrl5;

    .line 411
    .line 412
    move-object/from16 v23, v15

    .line 413
    .line 414
    move-object v15, v3

    .line 415
    move-object/from16 v3, v17

    .line 416
    .line 417
    invoke-static/range {v4 .. v12}, Lotb;->m(Ljava/util/List;Lh2a;Lxka;Li2a;Ljava/util/Set;Ljava/util/List;ILrz3;Lrl5;)V

    .line 418
    .line 419
    .line 420
    const/high16 v6, 0x42400000    # 48.0f

    .line 421
    .line 422
    invoke-virtual {v1, v6}, Lm5b;->l0(F)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/high16 v12, 0x41600000    # 14.0f

    .line 427
    .line 428
    invoke-virtual {v1, v12}, Lm5b;->l0(F)F

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    move-object/from16 v25, v4

    .line 433
    .line 434
    move-object v4, v2

    .line 435
    move v2, v12

    .line 436
    move-object v12, v5

    .line 437
    move v5, v10

    .line 438
    move-object v10, v8

    .line 439
    move-object/from16 v8, v25

    .line 440
    .line 441
    move-object/from16 v25, v9

    .line 442
    .line 443
    move-object v9, v7

    .line 444
    move-object/from16 v7, v25

    .line 445
    .line 446
    :goto_7
    new-instance v13, Lpb2;

    .line 447
    .line 448
    move-object/from16 p1, v10

    .line 449
    .line 450
    const/16 v10, 0x11

    .line 451
    .line 452
    invoke-direct {v13, v14, v3, v10}, Lpb2;-><init>(ILk82;I)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v0, Lotb;->s:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v4, v0, Lotb;->i:Lvd9;

    .line 458
    .line 459
    iput-object v8, v0, Lotb;->j:Ljava/util/List;

    .line 460
    .line 461
    iput-object v7, v0, Lotb;->k:Ljava/util/List;

    .line 462
    .line 463
    iput-object v12, v0, Lotb;->l:Lh2a;

    .line 464
    .line 465
    move-object/from16 v10, p1

    .line 466
    .line 467
    check-cast v10, Ljava/util/Set;

    .line 468
    .line 469
    iput-object v10, v0, Lotb;->m:Ljava/util/Set;

    .line 470
    .line 471
    iput-object v9, v0, Lotb;->n:Li2a;

    .line 472
    .line 473
    iput v5, v0, Lotb;->o:I

    .line 474
    .line 475
    iput v6, v0, Lotb;->p:F

    .line 476
    .line 477
    iput v2, v0, Lotb;->q:F

    .line 478
    .line 479
    const/4 v10, 0x3

    .line 480
    iput v10, v0, Lotb;->r:I

    .line 481
    .line 482
    move-object/from16 v20, v4

    .line 483
    .line 484
    const-wide/16 v3, 0x10

    .line 485
    .line 486
    invoke-virtual {v1, v3, v4, v13, v0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    move-object/from16 v13, v23

    .line 491
    .line 492
    if-ne v3, v13, :cond_f

    .line 493
    .line 494
    :goto_8
    return-object v13

    .line 495
    :cond_f
    move-object v4, v9

    .line 496
    move-object v9, v7

    .line 497
    move-object v7, v4

    .line 498
    move-object/from16 v4, v20

    .line 499
    .line 500
    move-object/from16 v20, v8

    .line 501
    .line 502
    move-object/from16 v8, p1

    .line 503
    .line 504
    :goto_9
    check-cast v3, Lod9;

    .line 505
    .line 506
    if-eqz v3, :cond_14

    .line 507
    .line 508
    iget-object v3, v3, Lod9;->a:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v21

    .line 518
    if-eqz v21, :cond_11

    .line 519
    .line 520
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v21

    .line 524
    move-object/from16 v10, v21

    .line 525
    .line 526
    check-cast v10, Lvd9;

    .line 527
    .line 528
    move-object/from16 p1, v15

    .line 529
    .line 530
    iget-wide v14, v10, Lvd9;->a:J

    .line 531
    .line 532
    move-object v10, v7

    .line 533
    move-object/from16 v24, v8

    .line 534
    .line 535
    iget-wide v7, v4, Lvd9;->a:J

    .line 536
    .line 537
    invoke-static {v14, v15, v7, v8}, Lyq2;->A(JJ)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_10

    .line 542
    .line 543
    move-object/from16 v7, v21

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_10
    move-object/from16 v15, p1

    .line 547
    .line 548
    move-object v7, v10

    .line 549
    move-object/from16 v8, v24

    .line 550
    .line 551
    const/4 v10, 0x3

    .line 552
    const/4 v14, 0x2

    .line 553
    goto :goto_a

    .line 554
    :cond_11
    move-object v10, v7

    .line 555
    move-object/from16 v24, v8

    .line 556
    .line 557
    move-object/from16 p1, v15

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    :goto_b
    check-cast v7, Lvd9;

    .line 561
    .line 562
    if-nez v7, :cond_12

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_12
    invoke-virtual {v7}, Lvd9;->a()V

    .line 566
    .line 567
    .line 568
    iget-boolean v3, v7, Lvd9;->d:Z

    .line 569
    .line 570
    if-eqz v3, :cond_13

    .line 571
    .line 572
    iget-wide v7, v7, Lvd9;->c:J

    .line 573
    .line 574
    and-long v7, v7, v18

    .line 575
    .line 576
    long-to-int v3, v7

    .line 577
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    move-object/from16 v15, p1

    .line 582
    .line 583
    iget-object v7, v15, Lxka;->a:Ldu8;

    .line 584
    .line 585
    invoke-virtual {v7}, Ldu8;->h()I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    int-to-float v7, v7

    .line 590
    sub-float/2addr v3, v7

    .line 591
    iput v3, v12, Lh2a;->f:F

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_13
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 595
    .line 596
    return-object v0

    .line 597
    :cond_14
    move-object v10, v7

    .line 598
    move-object/from16 v24, v8

    .line 599
    .line 600
    :goto_d
    iget v3, v12, Lh2a;->f:F

    .line 601
    .line 602
    iget-object v7, v15, Lxka;->b:Ldu8;

    .line 603
    .line 604
    invoke-virtual {v7}, Ldu8;->h()I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    int-to-float v7, v7

    .line 609
    cmpg-float v8, v7, v16

    .line 610
    .line 611
    if-lez v8, :cond_15

    .line 612
    .line 613
    cmpg-float v8, v6, v16

    .line 614
    .line 615
    if-gtz v8, :cond_16

    .line 616
    .line 617
    :cond_15
    move-object/from16 p1, v1

    .line 618
    .line 619
    move/from16 v14, v16

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_16
    const/high16 v8, 0x40400000    # 3.0f

    .line 623
    .line 624
    div-float v8, v7, v8

    .line 625
    .line 626
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    cmpg-float v14, v3, v8

    .line 631
    .line 632
    move-object/from16 p1, v1

    .line 633
    .line 634
    const/high16 v1, 0x3f800000    # 1.0f

    .line 635
    .line 636
    if-gez v14, :cond_17

    .line 637
    .line 638
    neg-float v7, v2

    .line 639
    sub-float v3, v8, v3

    .line 640
    .line 641
    div-float/2addr v3, v8

    .line 642
    move/from16 v14, v16

    .line 643
    .line 644
    invoke-static {v3, v14, v1}, Lns2;->D(FFF)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    mul-float/2addr v1, v7

    .line 649
    goto :goto_f

    .line 650
    :cond_17
    move/from16 v14, v16

    .line 651
    .line 652
    sub-float/2addr v7, v8

    .line 653
    cmpl-float v16, v3, v7

    .line 654
    .line 655
    if-lez v16, :cond_18

    .line 656
    .line 657
    sub-float/2addr v3, v7

    .line 658
    div-float/2addr v3, v8

    .line 659
    invoke-static {v3, v14, v1}, Lns2;->D(FFF)F

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    mul-float/2addr v1, v2

    .line 664
    goto :goto_f

    .line 665
    :cond_18
    :goto_e
    move v1, v14

    .line 666
    :goto_f
    cmpg-float v3, v1, v14

    .line 667
    .line 668
    if-nez v3, :cond_19

    .line 669
    .line 670
    :goto_10
    move v3, v6

    .line 671
    goto :goto_11

    .line 672
    :cond_19
    invoke-virtual {v15, v1}, Lxka;->d(F)F

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :goto_11
    iget-object v6, v0, Lotb;->v:Lxka;

    .line 677
    .line 678
    move-object v7, v10

    .line 679
    move v10, v5

    .line 680
    move-object v5, v12

    .line 681
    iget-object v12, v0, Lotb;->w:Lrl5;

    .line 682
    .line 683
    move-object/from16 v8, v20

    .line 684
    .line 685
    move-object/from16 v20, v4

    .line 686
    .line 687
    move-object v4, v8

    .line 688
    move-object/from16 v8, v24

    .line 689
    .line 690
    const/16 v22, 0x3

    .line 691
    .line 692
    invoke-static/range {v4 .. v12}, Lotb;->m(Ljava/util/List;Lh2a;Lxka;Li2a;Ljava/util/Set;Ljava/util/List;ILrz3;Lrl5;)V

    .line 693
    .line 694
    .line 695
    move-object v1, v9

    .line 696
    move-object v9, v7

    .line 697
    move-object v7, v1

    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    move v6, v3

    .line 701
    move-object v12, v5

    .line 702
    move v5, v10

    .line 703
    move-object/from16 v23, v13

    .line 704
    .line 705
    move/from16 v16, v14

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v14, 0x2

    .line 709
    move-object v10, v8

    .line 710
    move-object v8, v4

    .line 711
    move-object/from16 v4, v20

    .line 712
    .line 713
    goto/16 :goto_7
.end method
