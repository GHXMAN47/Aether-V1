.class public final Lyj;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/Collection;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:[J

.field public final synthetic n:[J

.field public final synthetic o:[J

.field public final synthetic p:Lxk;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lf2a;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lkn7;

.field public final synthetic v:J

.field public final synthetic w:Ljava/io/File;


# direct methods
.method public constructor <init>(I[J[J[JLxk;Ljava/lang/String;Ljava/lang/Object;Lf2a;Ljava/io/File;Lkn7;JLjava/io/File;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Lyj;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lyj;->m:[J

    .line 4
    .line 5
    iput-object p3, p0, Lyj;->n:[J

    .line 6
    .line 7
    iput-object p4, p0, Lyj;->o:[J

    .line 8
    .line 9
    iput-object p5, p0, Lyj;->p:Lxk;

    .line 10
    .line 11
    iput-object p6, p0, Lyj;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lyj;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lyj;->s:Lf2a;

    .line 16
    .line 17
    iput-object p9, p0, Lyj;->t:Ljava/io/File;

    .line 18
    .line 19
    iput-object p10, p0, Lyj;->u:Lkn7;

    .line 20
    .line 21
    iput-wide p11, p0, Lyj;->v:J

    .line 22
    .line 23
    iput-object p13, p0, Lyj;->w:Ljava/io/File;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lh5b;-><init>(ILk82;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 15

    .line 1
    new-instance v0, Lyj;

    .line 2
    .line 3
    iget-wide v11, p0, Lyj;->v:J

    .line 4
    .line 5
    iget-object v13, p0, Lyj;->w:Ljava/io/File;

    .line 6
    .line 7
    iget v1, p0, Lyj;->l:I

    .line 8
    .line 9
    iget-object v2, p0, Lyj;->m:[J

    .line 10
    .line 11
    iget-object v3, p0, Lyj;->n:[J

    .line 12
    .line 13
    iget-object v4, p0, Lyj;->o:[J

    .line 14
    .line 15
    iget-object v5, p0, Lyj;->p:Lxk;

    .line 16
    .line 17
    iget-object v6, p0, Lyj;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lyj;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v8, p0, Lyj;->s:Lf2a;

    .line 22
    .line 23
    iget-object v9, p0, Lyj;->t:Ljava/io/File;

    .line 24
    .line 25
    iget-object v10, p0, Lyj;->u:Lkn7;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lyj;-><init>(I[J[J[JLxk;Ljava/lang/String;Ljava/lang/Object;Lf2a;Ljava/io/File;Lkn7;JLjava/io/File;Lk82;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 p0, p1

    .line 33
    .line 34
    iput-object p0, v0, Lyj;->k:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyj;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lyj;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    iget v2, v0, Lyj;->j:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lyj;->i:Ljava/util/Iterator;

    .line 16
    .line 17
    iget-object v2, v0, Lyj;->f:Ljava/util/Collection;

    .line 18
    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move v5, v3

    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v2, v0, Lyj;->l:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v5, v2}, Lns2;->r0(II)Lf26;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    :goto_0
    move-object v7, v2

    .line 55
    check-cast v7, Le26;

    .line 56
    .line 57
    iget-boolean v8, v7, Le26;->j:Z

    .line 58
    .line 59
    iget-object v15, v0, Lyj;->o:[J

    .line 60
    .line 61
    iget-object v12, v0, Lyj;->n:[J

    .line 62
    .line 63
    iget-object v10, v0, Lyj;->m:[J

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v7}, Le26;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v8, v7

    .line 72
    check-cast v8, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    aget-wide v9, v10, v8

    .line 79
    .line 80
    aget-wide v11, v12, v8

    .line 81
    .line 82
    add-long/2addr v9, v11

    .line 83
    aget-wide v11, v15, v8

    .line 84
    .line 85
    cmp-long v8, v9, v11

    .line 86
    .line 87
    if-gez v8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v7, 0xa

    .line 96
    .line 97
    invoke-static {v6, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_1
    if-ge v5, v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    check-cast v8, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sget-object v8, Laz2;->a:Lnq2;

    .line 123
    .line 124
    sget-object v8, Lxp2;->j:Lxp2;

    .line 125
    .line 126
    new-instance v9, Lxj;

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    iget-object v13, v0, Lyj;->p:Lxk;

    .line 131
    .line 132
    iget-object v14, v0, Lyj;->q:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, v0, Lyj;->r:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v4, v0, Lyj;->s:Lf2a;

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    iget-object v3, v0, Lyj;->t:Ljava/io/File;

    .line 141
    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    iget-object v3, v0, Lyj;->u:Lkn7;

    .line 145
    .line 146
    move-object/from16 v19, v3

    .line 147
    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    iget-wide v3, v0, Lyj;->v:J

    .line 151
    .line 152
    move-wide/from16 v20, v3

    .line 153
    .line 154
    iget-object v3, v0, Lyj;->w:Ljava/io/File;

    .line 155
    .line 156
    iget v4, v0, Lyj;->l:I

    .line 157
    .line 158
    move-object/from16 v22, v3

    .line 159
    .line 160
    move/from16 v23, v4

    .line 161
    .line 162
    invoke-direct/range {v9 .. v24}, Lxj;-><init>([JI[JLxk;Ljava/lang/String;[JLjava/lang/Object;Lf2a;Ljava/io/File;Lkn7;JLjava/io/File;ILk82;)V

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-static {v1, v8, v9, v3}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    const/4 v4, 0x0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v25, v2

    .line 186
    .line 187
    move-object v2, v1

    .line 188
    move-object/from16 v1, v25

    .line 189
    .line 190
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lur2;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    iput-object v4, v0, Lyj;->k:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, v2

    .line 206
    check-cast v5, Ljava/util/Collection;

    .line 207
    .line 208
    iput-object v5, v0, Lyj;->f:Ljava/util/Collection;

    .line 209
    .line 210
    iput-object v1, v0, Lyj;->i:Ljava/util/Iterator;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    iput v5, v0, Lyj;->j:I

    .line 214
    .line 215
    invoke-interface {v3, v0}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v6, Lgi2;->f:Lgi2;

    .line 220
    .line 221
    if-ne v3, v6, :cond_6

    .line 222
    .line 223
    return-object v6

    .line 224
    :cond_6
    :goto_3
    check-cast v3, Ljava/lang/Throwable;

    .line 225
    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 233
    .line 234
    return-object v2
.end method
