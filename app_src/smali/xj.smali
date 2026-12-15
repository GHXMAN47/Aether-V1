.class public final Lxj;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:[J

.field public final synthetic k:I

.field public final synthetic l:[J

.field public final synthetic m:Lxk;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:[J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lf2a;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lkn7;

.field public final synthetic t:J

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:I


# direct methods
.method public constructor <init>([JI[JLxk;Ljava/lang/String;[JLjava/lang/Object;Lf2a;Ljava/io/File;Lkn7;JLjava/io/File;ILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj;->j:[J

    .line 2
    .line 3
    iput p2, p0, Lxj;->k:I

    .line 4
    .line 5
    iput-object p3, p0, Lxj;->l:[J

    .line 6
    .line 7
    iput-object p4, p0, Lxj;->m:Lxk;

    .line 8
    .line 9
    iput-object p5, p0, Lxj;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lxj;->o:[J

    .line 12
    .line 13
    iput-object p7, p0, Lxj;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lxj;->q:Lf2a;

    .line 16
    .line 17
    iput-object p9, p0, Lxj;->r:Ljava/io/File;

    .line 18
    .line 19
    iput-object p10, p0, Lxj;->s:Lkn7;

    .line 20
    .line 21
    iput-wide p11, p0, Lxj;->t:J

    .line 22
    .line 23
    iput-object p13, p0, Lxj;->u:Ljava/io/File;

    .line 24
    .line 25
    iput p14, p0, Lxj;->v:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p15}, Lh5b;-><init>(ILk82;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxj;

    .line 4
    .line 5
    iget-object v13, v0, Lxj;->u:Ljava/io/File;

    .line 6
    .line 7
    iget v14, v0, Lxj;->v:I

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lxj;->j:[J

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget v2, v0, Lxj;->k:I

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lxj;->l:[J

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lxj;->m:Lxk;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lxj;->n:Ljava/lang/String;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lxj;->o:[J

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lxj;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lxj;->q:Lf2a;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lxj;->r:Ljava/io/File;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lxj;->s:Lkn7;

    .line 38
    .line 39
    move-object v12, v1

    .line 40
    iget-wide v0, v0, Lxj;->t:J

    .line 41
    .line 42
    move-object/from16 v15, p2

    .line 43
    .line 44
    move-wide/from16 v16, v0

    .line 45
    .line 46
    move-object v0, v11

    .line 47
    move-object v1, v12

    .line 48
    move-wide/from16 v11, v16

    .line 49
    .line 50
    invoke-direct/range {v0 .. v15}, Lxj;-><init>([JI[JLxk;Ljava/lang/String;[JLjava/lang/Object;Lf2a;Ljava/io/File;Lkn7;JLjava/io/File;ILk82;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    iput-object v0, v2, Lxj;->i:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2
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
    invoke-virtual {p0, p1, p2}, Lxj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxj;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v1, "bytes="

    .line 4
    .line 5
    iget-object v2, v0, Lxj;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfi2;

    .line 8
    .line 9
    iget v2, v0, Lxj;->f:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v0, Lxj;->j:[J

    .line 32
    .line 33
    iget v9, v0, Lxj;->k:I

    .line 34
    .line 35
    iget-object v10, v0, Lxj;->l:[J

    .line 36
    .line 37
    iget-object v7, v0, Lxj;->m:Lxk;

    .line 38
    .line 39
    iget-object v2, v0, Lxj;->n:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Lxj;->o:[J

    .line 42
    .line 43
    iget-object v6, v0, Lxj;->p:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v0, Lxj;->q:Lf2a;

    .line 46
    .line 47
    iget-object v13, v0, Lxj;->r:Ljava/io/File;

    .line 48
    .line 49
    iget-object v5, v0, Lxj;->s:Lkn7;

    .line 50
    .line 51
    iget-wide v14, v0, Lxj;->t:J

    .line 52
    .line 53
    iget-object v4, v0, Lxj;->u:Ljava/io/File;

    .line 54
    .line 55
    iget v3, v0, Lxj;->v:I

    .line 56
    .line 57
    :try_start_1
    aget-wide v16, v8, v9

    .line 58
    .line 59
    aget-wide v18, v10, v9

    .line 60
    .line 61
    move/from16 v21, v3

    .line 62
    .line 63
    move-object/from16 v20, v4

    .line 64
    .line 65
    add-long v3, v16, v18

    .line 66
    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    iget-object v5, v7, Lxk;->g:Ld6b;

    .line 70
    .line 71
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lyp5;

    .line 76
    .line 77
    move-object/from16 v17, v6

    .line 78
    .line 79
    new-instance v6, Lfr5;

    .line 80
    .line 81
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 82
    .line 83
    .line 84
    sget v18, Lhr5;->a:I

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v7

    .line 90
    .line 91
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 92
    .line 93
    invoke-static {v7, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "Range"

    .line 97
    .line 98
    aget-wide v22, v11, v9

    .line 99
    .line 100
    const-wide/16 v24, 0x1

    .line 101
    .line 102
    move-object/from16 v19, v8

    .line 103
    .line 104
    sub-long v7, v22, v24

    .line 105
    .line 106
    move/from16 v22, v9

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "-"

    .line 117
    .line 118
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v6, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lbs5;->a:Lbs5;

    .line 132
    .line 133
    new-instance v2, Lcs5;

    .line 134
    .line 135
    invoke-direct {v2}, Lcs5;-><init>()V

    .line 136
    .line 137
    .line 138
    const-wide/32 v7, 0x1499700

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v2, v7}, Lcs5;->c(Ljava/lang/Long;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v1, v2}, Lfr5;->c(Lhq5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lsq5;->b:Lsq5;

    .line 152
    .line 153
    invoke-virtual {v6, v1}, Lfr5;->d(Lsq5;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lzr5;

    .line 157
    .line 158
    invoke-direct {v1, v6, v5}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lwj;

    .line 162
    .line 163
    move-object/from16 v8, v19

    .line 164
    .line 165
    move-object/from16 v19, v20

    .line 166
    .line 167
    move/from16 v20, v21

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    move-object/from16 v6, v17

    .line 172
    .line 173
    move-object/from16 v7, v18

    .line 174
    .line 175
    move/from16 v9, v22

    .line 176
    .line 177
    move-wide/from16 v17, v14

    .line 178
    .line 179
    move-wide v14, v3

    .line 180
    invoke-direct/range {v5 .. v21}, Lwj;-><init>(Ljava/lang/Object;Lxk;[JI[J[JLf2a;Ljava/io/File;JLkn7;JLjava/io/File;ILk82;)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    iput-object v2, v0, Lxj;->i:Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    iput v2, v0, Lxj;->f:I

    .line 188
    .line 189
    invoke-virtual {v1, v5, v0}, Lzr5;->b(Lca5;Ll82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    sget-object v1, Lgi2;->f:Lgi2;

    .line 194
    .line 195
    if-ne v0, v1, :cond_2

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_2
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    new-instance v1, Ld9a;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v1

    .line 208
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0
.end method
