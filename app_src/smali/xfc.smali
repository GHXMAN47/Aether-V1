.class public abstract Lxfc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lagc;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lxfc;->b:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v2, Lagc;

    .line 16
    .line 17
    iget-object v1, v0, Lxfc;->b:Ljava/util/UUID;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v27, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    const-wide/16 v13, 0x0

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const-wide/16 v18, 0x0

    .line 48
    .line 49
    const-wide/16 v20, 0x0

    .line 50
    .line 51
    const-wide/16 v22, 0x0

    .line 52
    .line 53
    const-wide/16 v24, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const-wide/16 v29, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const v34, 0xfffffa

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v2 .. v34}, Lagc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIJIILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lxfc;->c:Lagc;

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    filled-new-array {v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v3}, Lia7;->b0(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lpd0;->P0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lxfc;->d:Ljava/util/Set;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Lyfc;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lxfc;->b()Lyfc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lxfc;->c:Lagc;

    .line 8
    .line 9
    iget-object v2, v2, Lagc;->j:Lk42;

    .line 10
    .line 11
    iget-object v3, v2, Lk42;->i:Ljava/util/Set;

    .line 12
    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lk42;->e:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v2, Lk42;->c:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v2, Lk42;->d:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v2, v4

    .line 39
    :goto_1
    iget-object v3, v0, Lxfc;->c:Lagc;

    .line 40
    .line 41
    iget-boolean v6, v3, Lagc;->q:Z

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-wide v7, v3, Lagc;->g:J

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    cmp-long v2, v7, v9

    .line 53
    .line 54
    if-gtz v2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 58
    .line 59
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 64
    .line 65
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_4
    :goto_2
    iget-object v2, v3, Lagc;->x:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    iget-object v2, v3, Lagc;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "."

    .line 76
    .line 77
    filled-new-array {v6}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x6

    .line 82
    invoke-static {v2, v6, v7}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v6, v4, :cond_5

    .line 91
    .line 92
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {v2}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v5, 0x7f

    .line 110
    .line 111
    if-gt v4, v5, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {v5, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_4
    iput-object v2, v3, Lagc;->x:Ljava/lang/String;

    .line 119
    .line 120
    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lxfc;->b:Ljava/util/UUID;

    .line 128
    .line 129
    new-instance v3, Lagc;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lxfc;->c:Lagc;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v6, v2, Lagc;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget v5, v2, Lagc;->b:I

    .line 146
    .line 147
    iget-object v7, v2, Lagc;->d:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v8, Ltn2;

    .line 150
    .line 151
    iget-object v9, v2, Lagc;->e:Ltn2;

    .line 152
    .line 153
    invoke-direct {v8, v9}, Ltn2;-><init>(Ltn2;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Ltn2;

    .line 157
    .line 158
    iget-object v10, v2, Lagc;->f:Ltn2;

    .line 159
    .line 160
    invoke-direct {v9, v10}, Ltn2;-><init>(Ltn2;)V

    .line 161
    .line 162
    .line 163
    iget-wide v10, v2, Lagc;->g:J

    .line 164
    .line 165
    iget-wide v12, v2, Lagc;->h:J

    .line 166
    .line 167
    iget-wide v14, v2, Lagc;->i:J

    .line 168
    .line 169
    move-object/from16 v36, v1

    .line 170
    .line 171
    new-instance v1, Lk42;

    .line 172
    .line 173
    move-object/from16 v16, v3

    .line 174
    .line 175
    iget-object v3, v2, Lagc;->j:Lk42;

    .line 176
    .line 177
    invoke-direct {v1, v3}, Lk42;-><init>(Lk42;)V

    .line 178
    .line 179
    .line 180
    iget v3, v2, Lagc;->k:I

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    iget v1, v2, Lagc;->l:I

    .line 185
    .line 186
    move/from16 v19, v3

    .line 187
    .line 188
    move-object/from16 v18, v4

    .line 189
    .line 190
    iget-wide v3, v2, Lagc;->m:J

    .line 191
    .line 192
    move-wide/from16 v20, v3

    .line 193
    .line 194
    iget-wide v3, v2, Lagc;->n:J

    .line 195
    .line 196
    move-wide/from16 v22, v3

    .line 197
    .line 198
    iget-wide v3, v2, Lagc;->o:J

    .line 199
    .line 200
    move-wide/from16 v24, v3

    .line 201
    .line 202
    iget-wide v3, v2, Lagc;->p:J

    .line 203
    .line 204
    move/from16 v26, v1

    .line 205
    .line 206
    iget-boolean v1, v2, Lagc;->q:Z

    .line 207
    .line 208
    move/from16 v27, v1

    .line 209
    .line 210
    iget v1, v2, Lagc;->r:I

    .line 211
    .line 212
    move/from16 v28, v1

    .line 213
    .line 214
    iget v1, v2, Lagc;->s:I

    .line 215
    .line 216
    move-wide/from16 v29, v3

    .line 217
    .line 218
    iget-wide v3, v2, Lagc;->u:J

    .line 219
    .line 220
    move/from16 v31, v1

    .line 221
    .line 222
    iget v1, v2, Lagc;->v:I

    .line 223
    .line 224
    move/from16 v32, v1

    .line 225
    .line 226
    iget v1, v2, Lagc;->w:I

    .line 227
    .line 228
    iget-object v2, v2, Lagc;->x:Ljava/lang/String;

    .line 229
    .line 230
    const/high16 v35, 0x80000

    .line 231
    .line 232
    move/from16 v33, v1

    .line 233
    .line 234
    move-object/from16 v34, v2

    .line 235
    .line 236
    move-wide/from16 v37, v3

    .line 237
    .line 238
    move-object/from16 v3, v16

    .line 239
    .line 240
    move-object/from16 v16, v17

    .line 241
    .line 242
    move-object/from16 v4, v18

    .line 243
    .line 244
    move/from16 v17, v19

    .line 245
    .line 246
    move-wide/from16 v19, v20

    .line 247
    .line 248
    move-wide/from16 v21, v22

    .line 249
    .line 250
    move-wide/from16 v23, v24

    .line 251
    .line 252
    move/from16 v18, v26

    .line 253
    .line 254
    move-wide/from16 v25, v29

    .line 255
    .line 256
    move/from16 v29, v31

    .line 257
    .line 258
    move-wide/from16 v30, v37

    .line 259
    .line 260
    invoke-direct/range {v3 .. v35}, Lagc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIJIILjava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    iput-object v3, v0, Lxfc;->c:Lagc;

    .line 264
    .line 265
    return-object v36
.end method

.method public abstract b()Lyfc;
.end method

.method public abstract c()Lxfc;
.end method

.method public final d(J)Lxfc;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lxfc;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxfc;->c:Lagc;

    .line 10
    .line 11
    iput v1, v2, Lagc;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object p1, Lagc;->y:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/32 v0, 0x112a880

    .line 20
    .line 21
    .line 22
    cmp-long p2, v3, v0

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ll91;->g()Ll91;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "Backoff delay duration exceeds maximum value"

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 v0, 0x2710

    .line 36
    .line 37
    cmp-long p2, v3, v0

    .line 38
    .line 39
    if-gez p2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ll91;->g()Ll91;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "Backoff delay duration less than minimum value"

    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-wide/16 v5, 0x2710

    .line 51
    .line 52
    const-wide/32 v7, 0x112a880

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Lns2;->G(JJJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, v2, Lagc;->m:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lxfc;->c()Lxfc;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
