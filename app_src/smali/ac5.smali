.class public final Lac5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lgy1;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lzb5;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lkxa;

.field public H:Llxa;

.field public I:Loxa;

.field public J:Z

.field public K:Lu89;

.field public L:Lzh1;

.field public final M:Lhy1;

.field public N:Lub5;

.field public O:Lsw4;

.field public P:Ltua;

.field public final Q:Lsy1;

.field public final R:Lwh2;

.field public S:Z

.field public T:J

.field public U:Lbc5;

.field public final a:Lh2c;

.field public final b:Lpy1;

.field public final c:Llxa;

.field public final d:Lhs7;

.field public final e:Lzh1;

.field public final f:Lzh1;

.field public final g:Llda;

.field public final h:Luy1;

.field public final i:Ljava/util/ArrayList;

.field public j:Ldc5;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lws5;

.field public o:[I

.field public p:Lhr7;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lws5;

.field public u:Lu89;

.field public v:Ljr7;

.field public w:Z

.field public final x:Lws5;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lh2c;Lpy1;Llxa;Lhs7;Lzh1;Lzh1;Llda;Luy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac5;->a:Lh2c;

    .line 5
    .line 6
    iput-object p2, p0, Lac5;->b:Lpy1;

    .line 7
    .line 8
    iput-object p3, p0, Lac5;->c:Llxa;

    .line 9
    .line 10
    iput-object p4, p0, Lac5;->d:Lhs7;

    .line 11
    .line 12
    iput-object p5, p0, Lac5;->e:Lzh1;

    .line 13
    .line 14
    iput-object p6, p0, Lac5;->f:Lzh1;

    .line 15
    .line 16
    iput-object p7, p0, Lac5;->g:Llda;

    .line 17
    .line 18
    iput-object p8, p0, Lac5;->h:Luy1;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lac5;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lws5;

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    const/4 p6, 0x0

    .line 31
    invoke-direct {p1, p4, p6}, Lws5;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lac5;->n:Lws5;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Lws5;

    .line 44
    .line 45
    invoke-direct {p1, p4, p6}, Lws5;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lac5;->t:Lws5;

    .line 49
    .line 50
    sget-object p1, Lu89;->m:Lu89;

    .line 51
    .line 52
    iput-object p1, p0, Lac5;->u:Lu89;

    .line 53
    .line 54
    new-instance p1, Lws5;

    .line 55
    .line 56
    invoke-direct {p1, p4, p6}, Lws5;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lac5;->x:Lws5;

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lac5;->z:I

    .line 63
    .line 64
    invoke-virtual {p2}, Lpy1;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p4, 0x1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lpy1;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    move p1, p4

    .line 81
    :goto_1
    iput-boolean p1, p0, Lac5;->C:Z

    .line 82
    .line 83
    new-instance p1, Lzb5;

    .line 84
    .line 85
    invoke-direct {p1, p0, p6}, Lzb5;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lac5;->D:Lzb5;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lac5;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p3}, Llxa;->h()Lkxa;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lkxa;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lac5;->G:Lkxa;

    .line 105
    .line 106
    new-instance p1, Llxa;

    .line 107
    .line 108
    invoke-direct {p1}, Llxa;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lpy1;->g()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Llxa;->d()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p2}, Lpy1;->e()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    new-instance p3, Ljr7;

    .line 127
    .line 128
    invoke-direct {p3}, Ljr7;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p3, p1, Llxa;->r:Ljr7;

    .line 132
    .line 133
    :cond_3
    iput-object p1, p0, Lac5;->H:Llxa;

    .line 134
    .line 135
    invoke-virtual {p1}, Llxa;->j()Loxa;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p4}, Loxa;->e(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lac5;->I:Loxa;

    .line 143
    .line 144
    new-instance p1, Lhy1;

    .line 145
    .line 146
    invoke-direct {p1, p0, p5}, Lhy1;-><init>(Lac5;Lzh1;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lac5;->M:Lhy1;

    .line 150
    .line 151
    iget-object p1, p0, Lac5;->H:Llxa;

    .line 152
    .line 153
    invoke-virtual {p1}, Llxa;->h()Lkxa;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p6}, Lkxa;->a(I)Lub5;

    .line 158
    .line 159
    .line 160
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p1}, Lkxa;->c()V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, Lac5;->N:Lub5;

    .line 165
    .line 166
    new-instance p1, Lsw4;

    .line 167
    .line 168
    invoke-direct {p1}, Lsw4;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lac5;->O:Lsw4;

    .line 172
    .line 173
    new-instance p1, Lsy1;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lsy1;-><init>(Lac5;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lac5;->Q:Lsy1;

    .line 179
    .line 180
    invoke-virtual {p2}, Lpy1;->k()Lwh2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, Lac5;->D()Lsy1;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p2, Lu84;->f:Lu84;

    .line 192
    .line 193
    :goto_2
    invoke-interface {p1, p2}, Lwh2;->V(Lwh2;)Lwh2;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lac5;->R:Lwh2;

    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    invoke-virtual {p1}, Lkxa;->c()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static final T(ILac5;)Llp7;
    .locals 13

    .line 1
    iget-object v0, p1, Lac5;->G:Lkxa;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkxa;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lac5;->G:Lkxa;

    .line 8
    .line 9
    iget-object v2, v1, Lkxa;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    instance-of v0, v1, Ljp7;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p1, Lac5;->G:Lkxa;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lkxa;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lac5;->U(Lac5;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p1, Lac5;->G:Lkxa;

    .line 51
    .line 52
    iget-object v1, v0, Lkxa;->b:[I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Ljp7;

    .line 63
    .line 64
    iget-object v0, p1, Lac5;->G:Lkxa;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p0, v1}, Lkxa;->h(II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p1, Lac5;->G:Lkxa;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lkxa;->a(I)Lub5;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v0, p1, Lac5;->G:Lkxa;

    .line 78
    .line 79
    iget-object v0, v0, Lkxa;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v1, p0, 0x5

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x3

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lac5;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lo41;->X(ILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_1

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    neg-int v2, v2

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v2, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lj46;

    .line 115
    .line 116
    iget v4, v3, Lj46;->b:I

    .line 117
    .line 118
    if-ge v4, v0, :cond_2

    .line 119
    .line 120
    iget-object v4, v3, Lj46;->a:Lb0a;

    .line 121
    .line 122
    iget-object v3, v3, Lj46;->c:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v7, Lcr8;

    .line 125
    .line 126
    invoke-direct {v7, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v4, Llp7;

    .line 136
    .line 137
    iget-object v7, p1, Lac5;->h:Luy1;

    .line 138
    .line 139
    iget-object v8, p1, Lac5;->c:Llxa;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lac5;->n(I)Lu89;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-direct/range {v4 .. v12}, Llp7;-><init>(Ljp7;Ljava/lang/Object;Luy1;Llxa;Lub5;Ljava/util/List;Lu89;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_3
    return-object v3
.end method

.method public static final U(Lac5;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    iget-object v0, v0, Lkxa;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lkxa;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p0}, Lac5;->T(ILac5;)Llp7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lkxa;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lac5;->U(Lac5;Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 46
    .line 47
    iget-object v1, v1, Lkxa;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final V(Lac5;IIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lkxa;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_11

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lkxa;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v8, v4, Lkxa;->b:[I

    .line 23
    .line 24
    invoke-virtual {v4, v2, v8}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const v9, 0x78cc281

    .line 29
    .line 30
    .line 31
    if-ne v5, v9, :cond_4

    .line 32
    .line 33
    instance-of v9, v8, Ljp7;

    .line 34
    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    invoke-static {v2, v0}, Lac5;->T(ILac5;)Llp7;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v8, v0, Lac5;->b:Lpy1;

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Lpy1;->c(Llp7;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Lac5;->M:Lhy1;

    .line 49
    .line 50
    invoke-virtual {v8}, Lhy1;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lac5;->M:Lhy1;

    .line 54
    .line 55
    iget-object v9, v0, Lac5;->h:Luy1;

    .line 56
    .line 57
    iget-object v10, v0, Lac5;->b:Lpy1;

    .line 58
    .line 59
    iget-object v8, v8, Lhy1;->b:Lzh1;

    .line 60
    .line 61
    iget-object v8, v8, Lzh1;->a:Lw98;

    .line 62
    .line 63
    sget-object v11, Ld98;->k:Ld98;

    .line 64
    .line 65
    invoke-virtual {v8, v11}, Lw98;->g0(Lt07;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v10, v5}, Lbm2;->X(Lw98;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz p3, :cond_3

    .line 72
    .line 73
    if-eq v2, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lac5;->M:Lhy1;

    .line 76
    .line 77
    invoke-virtual {v0}, Lhy1;->c()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lhy1;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lhy1;->a:Lac5;

    .line 84
    .line 85
    iget-object v4, v1, Lac5;->G:Lkxa;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lkxa;->l(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v1, Lac5;->G:Lkxa;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lkxa;->o(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :goto_0
    if-lez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v3, v7}, Lhy1;->f(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return v6

    .line 107
    :cond_3
    invoke-virtual {v4, v2}, Lkxa;->o(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_4
    const/16 v1, 0xce

    .line 113
    .line 114
    if-ne v5, v1, :cond_f

    .line 115
    .line 116
    sget-object v1, Lky1;->e:Lm78;

    .line 117
    .line 118
    invoke-static {v8, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_f

    .line 123
    .line 124
    invoke-virtual {v4, v2, v6}, Lkxa;->h(II)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, Lec5;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    check-cast v1, Lec5;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v1, v5

    .line 137
    :goto_1
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v1, Lec5;->a:Le4a;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v1, v5

    .line 143
    :goto_2
    instance-of v3, v1, Lxb5;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Lxb5;

    .line 149
    .line 150
    :cond_7
    if-eqz v5, :cond_e

    .line 151
    .line 152
    iget-object v1, v5, Lxb5;->f:Lyb5;

    .line 153
    .line 154
    iget-object v1, v1, Lyb5;->e:Lfs7;

    .line 155
    .line 156
    iget-object v3, v1, Lfs7;->b:[Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v1, v1, Lfs7;->a:[J

    .line 159
    .line 160
    array-length v5, v1

    .line 161
    add-int/lit8 v5, v5, -0x2

    .line 162
    .line 163
    if-ltz v5, :cond_e

    .line 164
    .line 165
    move v8, v6

    .line 166
    :goto_3
    aget-wide v9, v1, v8

    .line 167
    .line 168
    not-long v11, v9

    .line 169
    const/4 v13, 0x7

    .line 170
    shl-long/2addr v11, v13

    .line 171
    and-long/2addr v11, v9

    .line 172
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v11, v13

    .line 178
    cmp-long v11, v11, v13

    .line 179
    .line 180
    if-eqz v11, :cond_d

    .line 181
    .line 182
    sub-int v11, v8, v5

    .line 183
    .line 184
    not-int v11, v11

    .line 185
    ushr-int/lit8 v11, v11, 0x1f

    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    rsub-int/lit8 v11, v11, 0x8

    .line 190
    .line 191
    move v13, v6

    .line 192
    :goto_4
    if-ge v13, v11, :cond_c

    .line 193
    .line 194
    const-wide/16 v14, 0xff

    .line 195
    .line 196
    and-long/2addr v14, v9

    .line 197
    const-wide/16 v16, 0x80

    .line 198
    .line 199
    cmp-long v14, v14, v16

    .line 200
    .line 201
    if-gez v14, :cond_b

    .line 202
    .line 203
    shl-int/lit8 v14, v8, 0x3

    .line 204
    .line 205
    add-int/2addr v14, v13

    .line 206
    aget-object v14, v3, v14

    .line 207
    .line 208
    check-cast v14, Lac5;

    .line 209
    .line 210
    iget-object v15, v14, Lac5;->c:Llxa;

    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    iget v7, v15, Llxa;->i:I

    .line 215
    .line 216
    if-lez v7, :cond_a

    .line 217
    .line 218
    iget-object v7, v15, Llxa;->f:[I

    .line 219
    .line 220
    aget v7, v7, v16

    .line 221
    .line 222
    const/high16 v15, 0x4000000

    .line 223
    .line 224
    and-int/2addr v7, v15

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    iget-object v7, v14, Lac5;->h:Luy1;

    .line 228
    .line 229
    iget-object v15, v7, Luy1;->k:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v15

    .line 232
    :try_start_0
    invoke-virtual {v7}, Luy1;->s()V

    .line 233
    .line 234
    .line 235
    move/from16 p1, v12

    .line 236
    .line 237
    iget-object v12, v7, Luy1;->u:Les7;

    .line 238
    .line 239
    invoke-static {}, Lim2;->w()Les7;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v7, Luy1;->u:Les7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 244
    .line 245
    :try_start_1
    iget-object v6, v7, Luy1;->C:Lac5;

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Lac5;->m0(Les7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 248
    .line 249
    .line 250
    monitor-exit v15

    .line 251
    new-instance v6, Lzh1;

    .line 252
    .line 253
    invoke-direct {v6}, Lzh1;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v6, v14, Lac5;->L:Lzh1;

    .line 257
    .line 258
    iget-object v7, v14, Lac5;->c:Llxa;

    .line 259
    .line 260
    invoke-virtual {v7}, Llxa;->h()Lkxa;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :try_start_2
    iput-object v7, v14, Lac5;->G:Lkxa;

    .line 265
    .line 266
    iget-object v12, v14, Lac5;->M:Lhy1;

    .line 267
    .line 268
    iget-object v15, v12, Lhy1;->b:Lzh1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    :try_start_3
    iput-object v6, v12, Lhy1;->b:Lzh1;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-virtual {v14, v6}, Lac5;->S(I)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v14, Lac5;->M:Lhy1;

    .line 277
    .line 278
    invoke-virtual {v6}, Lhy1;->b()V

    .line 279
    .line 280
    .line 281
    move-object/from16 p3, v1

    .line 282
    .line 283
    iget-boolean v1, v6, Lhy1;->c:Z

    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    iget-object v1, v6, Lhy1;->b:Lzh1;

    .line 288
    .line 289
    iget-object v1, v1, Lzh1;->a:Lw98;

    .line 290
    .line 291
    move-object/from16 p4, v3

    .line 292
    .line 293
    sget-object v3, Lk98;->k:Lk98;

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lw98;->g0(Lt07;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v1, v6, Lhy1;->c:Z

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-virtual {v6, v1}, Lhy1;->d(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v1}, Lhy1;->d(Z)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v6, Lhy1;->b:Lzh1;

    .line 310
    .line 311
    iget-object v3, v3, Lzh1;->a:Lw98;

    .line 312
    .line 313
    sget-object v1, Lt88;->k:Lt88;

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Lw98;->g0(Lt07;)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    iput-boolean v1, v6, Lhy1;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object/from16 p4, v3

    .line 323
    .line 324
    :cond_9
    const/4 v1, 0x0

    .line 325
    :goto_5
    :try_start_4
    iput-object v15, v12, Lhy1;->b:Lzh1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    .line 327
    invoke-virtual {v7}, Lkxa;->c()V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_5
    iput-object v15, v12, Lhy1;->b:Lzh1;

    .line 335
    .line 336
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    :goto_6
    invoke-virtual {v7}, Lkxa;->c()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    :try_start_6
    iput-object v12, v7, Luy1;->u:Les7;

    .line 343
    .line 344
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    monitor-exit v15

    .line 347
    throw v0

    .line 348
    :cond_a
    move-object/from16 p3, v1

    .line 349
    .line 350
    move-object/from16 p4, v3

    .line 351
    .line 352
    move v1, v6

    .line 353
    move/from16 p1, v12

    .line 354
    .line 355
    :goto_7
    iget-object v3, v0, Lac5;->b:Lpy1;

    .line 356
    .line 357
    iget-object v6, v14, Lac5;->h:Luy1;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Lpy1;->u(Luy1;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    move-object/from16 p3, v1

    .line 364
    .line 365
    move-object/from16 p4, v3

    .line 366
    .line 367
    move v1, v6

    .line 368
    move/from16 p1, v12

    .line 369
    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    :goto_8
    shr-long v9, v9, p1

    .line 373
    .line 374
    add-int/lit8 v13, v13, 0x1

    .line 375
    .line 376
    move/from16 v12, p1

    .line 377
    .line 378
    move-object/from16 v3, p4

    .line 379
    .line 380
    move v6, v1

    .line 381
    move-object/from16 v1, p3

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_c
    move-object/from16 p3, v1

    .line 386
    .line 387
    move-object/from16 p4, v3

    .line 388
    .line 389
    move v1, v6

    .line 390
    move v3, v12

    .line 391
    const/16 v16, 0x1

    .line 392
    .line 393
    if-ne v11, v3, :cond_e

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_d
    move-object/from16 p3, v1

    .line 397
    .line 398
    move-object/from16 p4, v3

    .line 399
    .line 400
    move v1, v6

    .line 401
    const/16 v16, 0x1

    .line 402
    .line 403
    :goto_9
    if-eq v8, v5, :cond_e

    .line 404
    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    move-object/from16 v3, p4

    .line 408
    .line 409
    move v6, v1

    .line 410
    move-object/from16 v1, p3

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_e
    invoke-virtual {v4, v2}, Lkxa;->o(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :cond_f
    const/16 v16, 0x1

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lkxa;->l(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_10
    invoke-virtual {v4, v2}, Lkxa;->o(I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :cond_11
    move/from16 v17, v6

    .line 435
    .line 436
    const/16 v16, 0x1

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Lkxa;->d(I)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_19

    .line 443
    .line 444
    iget-object v5, v4, Lkxa;->b:[I

    .line 445
    .line 446
    mul-int/lit8 v6, v2, 0x5

    .line 447
    .line 448
    add-int/lit8 v6, v6, 0x3

    .line 449
    .line 450
    aget v5, v5, v6

    .line 451
    .line 452
    add-int/2addr v5, v2

    .line 453
    add-int/lit8 v6, v2, 0x1

    .line 454
    .line 455
    move/from16 v7, v17

    .line 456
    .line 457
    :goto_a
    if-ge v6, v5, :cond_17

    .line 458
    .line 459
    invoke-virtual {v4, v6}, Lkxa;->l(I)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_12

    .line 464
    .line 465
    iget-object v9, v0, Lac5;->M:Lhy1;

    .line 466
    .line 467
    invoke-virtual {v9}, Lhy1;->c()V

    .line 468
    .line 469
    .line 470
    iget-object v9, v0, Lac5;->M:Lhy1;

    .line 471
    .line 472
    invoke-virtual {v4, v6}, Lkxa;->n(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v9}, Lhy1;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v9, v9, Lhy1;->h:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_12
    if-nez v8, :cond_14

    .line 485
    .line 486
    if-eqz p3, :cond_13

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_13
    move/from16 v9, v17

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_14
    :goto_b
    move/from16 v9, v16

    .line 493
    .line 494
    :goto_c
    if-eqz v8, :cond_15

    .line 495
    .line 496
    move/from16 v10, v17

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_15
    add-int v10, v3, v7

    .line 500
    .line 501
    :goto_d
    invoke-static {v0, v1, v6, v9, v10}, Lac5;->V(Lac5;IIZI)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    add-int/2addr v7, v9

    .line 506
    if-eqz v8, :cond_16

    .line 507
    .line 508
    iget-object v8, v0, Lac5;->M:Lhy1;

    .line 509
    .line 510
    invoke-virtual {v8}, Lhy1;->c()V

    .line 511
    .line 512
    .line 513
    iget-object v8, v0, Lac5;->M:Lhy1;

    .line 514
    .line 515
    invoke-virtual {v8}, Lhy1;->a()V

    .line 516
    .line 517
    .line 518
    :cond_16
    iget-object v8, v4, Lkxa;->b:[I

    .line 519
    .line 520
    mul-int/lit8 v9, v6, 0x5

    .line 521
    .line 522
    add-int/lit8 v9, v9, 0x3

    .line 523
    .line 524
    aget v8, v8, v9

    .line 525
    .line 526
    add-int/2addr v6, v8

    .line 527
    goto :goto_a

    .line 528
    :cond_17
    invoke-virtual {v4, v2}, Lkxa;->l(I)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_18
    return v7

    .line 536
    :cond_19
    invoke-virtual {v4, v2}, Lkxa;->l(I)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1a

    .line 541
    .line 542
    :goto_e
    return v16

    .line 543
    :cond_1a
    invoke-virtual {v4, v2}, Lkxa;->o(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    return v0
.end method


# virtual methods
.method public final A()Lu89;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lac5;->m()Lu89;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final B()Lb0a;
    .locals 1

    .line 1
    iget v0, p0, Lac5;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lac5;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lb0a;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lac5;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lac5;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lac5;->B()Lb0a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lb0a;->b:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final D()Lsy1;
    .locals 1

    .line 1
    iget-object v0, p0, Lac5;->b:Lpy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpy1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lac5;->Q:Lsy1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lac5;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lac5;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lac5;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lac5;->B()Lb0a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lb0a;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lac5;->b:Lpy1;

    .line 4
    .line 5
    iget-object v0, v1, Lac5;->f:Lzh1;

    .line 6
    .line 7
    iget-object v8, v1, Lac5;->M:Lhy1;

    .line 8
    .line 9
    iget-object v9, v8, Lhy1;->b:Lzh1;

    .line 10
    .line 11
    :try_start_0
    iput-object v0, v8, Lhy1;->b:Lzh1;

    .line 12
    .line 13
    iget-object v0, v0, Lzh1;->a:Lw98;

    .line 14
    .line 15
    sget-object v2, Li98;->k:Li98;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lw98;->g0(Lt07;)V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x0

    .line 25
    move v12, v11

    .line 26
    :goto_0
    if-ge v12, v10, :cond_f

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcr8;

    .line 35
    .line 36
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Llp7;

    .line 40
    .line 41
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Llp7;

    .line 44
    .line 45
    iget-object v2, v4, Llp7;->e:Lub5;

    .line 46
    .line 47
    invoke-static {v2}, Lyq2;->q(Lub5;)Lub5;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v4, Llp7;->d:Llxa;

    .line 52
    .line 53
    invoke-static {v3}, Lnxa;->d(Llxa;)Llxa;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Llxa;->a(Lub5;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v14, Lh26;

    .line 62
    .line 63
    invoke-direct {v14}, Lh26;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lhy1;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v8, Lhy1;->b:Lzh1;

    .line 70
    .line 71
    iget-object v6, v6, Lzh1;->a:Lw98;

    .line 72
    .line 73
    sget-object v15, Lq88;->k:Lq88;

    .line 74
    .line 75
    invoke-virtual {v6, v15}, Lw98;->g0(Lt07;)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-static {v6, v11, v14, v15, v2}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v1, Lac5;->H:Llxa;

    .line 85
    .line 86
    if-eq v3, v0, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v0, v1, Lac5;->I:Loxa;

    .line 90
    .line 91
    iget-boolean v0, v0, Loxa;->w:Z

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string v0, "Check failed"

    .line 96
    .line 97
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1}, Lac5;->y()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v3}, Llxa;->h()Lkxa;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    :try_start_1
    invoke-virtual {v3, v5}, Lkxa;->r(I)V

    .line 108
    .line 109
    .line 110
    iput v5, v8, Lhy1;->f:I

    .line 111
    .line 112
    new-instance v2, Lzh1;

    .line 113
    .line 114
    invoke-direct {v2}, Lzh1;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lrj4;

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 121
    .line 122
    .line 123
    move-object v6, v0

    .line 124
    move-object v0, v2

    .line 125
    move-object/from16 v16, v3

    .line 126
    .line 127
    :try_start_2
    sget-object v5, Lx84;->f:Lx84;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Lac5;->M(Luy1;Luy1;Ljava/lang/Integer;Ljava/util/List;Ln95;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v2, v8, Lhy1;->b:Lzh1;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lzh1;->a:Lw98;

    .line 143
    .line 144
    invoke-virtual {v3}, Lw98;->f0()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    iget-object v2, v2, Lzh1;->a:Lw98;

    .line 151
    .line 152
    sget-object v3, Lm88;->k:Lm88;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lw98;->g0(Lt07;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v11, v0, v15, v14}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lkxa;->c()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v19, v7

    .line 167
    .line 168
    move v0, v10

    .line 169
    move/from16 v16, v12

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :catchall_1
    move-exception v0

    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object/from16 v16, v3

    .line 178
    .line 179
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lkxa;->c()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_3
    invoke-virtual {v7, v0}, Lpy1;->p(Llp7;)Lkp7;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    iget-object v6, v5, Lkp7;->a:Llxa;

    .line 190
    .line 191
    invoke-static {v6}, Lnxa;->d(Llxa;)Llxa;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    const/4 v6, 0x0

    .line 197
    :goto_4
    if-nez v6, :cond_5

    .line 198
    .line 199
    iget-object v15, v0, Llp7;->d:Llxa;

    .line 200
    .line 201
    invoke-static {v15}, Lnxa;->d(Llxa;)Llxa;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move-object v15, v6

    .line 207
    :goto_5
    if-eqz v6, :cond_9

    .line 208
    .line 209
    iget-boolean v11, v6, Llxa;->n:Z

    .line 210
    .line 211
    if-eqz v11, :cond_6

    .line 212
    .line 213
    const-string v11, "use active SlotWriter to create an anchor location instead"

    .line 214
    .line 215
    invoke-static {v11}, Lky1;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget v11, v6, Llxa;->i:I

    .line 219
    .line 220
    if-lez v11, :cond_7

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const-string v11, "Parameter index is out of range"

    .line 224
    .line 225
    invoke-static {v11}, Lih9;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget-object v11, v6, Llxa;->p:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget v6, v6, Llxa;->i:I

    .line 231
    .line 232
    move-object/from16 v18, v5

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-static {v11, v5, v6}, Lnxa;->e(Ljava/util/ArrayList;II)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-gez v6, :cond_8

    .line 240
    .line 241
    move-object/from16 v19, v7

    .line 242
    .line 243
    new-instance v7, Lub5;

    .line 244
    .line 245
    invoke-direct {v7, v5}, Lub5;-><init>(I)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    neg-int v5, v6

    .line 251
    invoke-virtual {v11, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    move-object/from16 v19, v7

    .line 256
    .line 257
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object v7, v5

    .line 262
    check-cast v7, Lub5;

    .line 263
    .line 264
    :goto_7
    if-eqz v7, :cond_a

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    move-object/from16 v18, v5

    .line 268
    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    :cond_a
    iget-object v7, v0, Llp7;->e:Lub5;

    .line 272
    .line 273
    :goto_8
    invoke-static {v7}, Lyq2;->q(Lub5;)Lub5;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    new-instance v6, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15}, Llxa;->h()Lkxa;

    .line 283
    .line 284
    .line 285
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    :try_start_4
    invoke-virtual {v15, v5}, Llxa;->a(Lub5;)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-static {v7, v6, v11}, Lo41;->R(Lkxa;Ljava/util/ArrayList;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 291
    .line 292
    .line 293
    :try_start_5
    invoke-virtual {v7}, Lkxa;->c()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_d

    .line 301
    .line 302
    iget-object v7, v8, Lhy1;->b:Lzh1;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-nez v11, :cond_b

    .line 312
    .line 313
    iget-object v7, v7, Lzh1;->a:Lw98;

    .line 314
    .line 315
    sget-object v11, Ln88;->k:Ln88;

    .line 316
    .line 317
    invoke-virtual {v7, v11}, Lw98;->g0(Lt07;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v20, v5

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v11, 0x1

    .line 324
    invoke-static {v7, v11, v6, v5, v14}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    move-object/from16 v20, v5

    .line 329
    .line 330
    :goto_9
    iget-object v5, v1, Lac5;->c:Llxa;

    .line 331
    .line 332
    if-eq v3, v5, :cond_c

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_c
    invoke-virtual {v5, v2}, Llxa;->a(Lub5;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Lac5;->r0(I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    add-int/2addr v3, v5

    .line 348
    invoke-virtual {v1, v2, v3}, Lac5;->n0(II)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_d
    move-object/from16 v20, v5

    .line 353
    .line 354
    :goto_a
    iget-object v2, v8, Lhy1;->b:Lzh1;

    .line 355
    .line 356
    iget-object v2, v2, Lzh1;->a:Lw98;

    .line 357
    .line 358
    sget-object v3, Lo88;->k:Lo88;

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lw98;->g0(Lt07;)V

    .line 361
    .line 362
    .line 363
    iget v3, v2, Lw98;->p:I

    .line 364
    .line 365
    iget-object v5, v2, Lw98;->k:[Lt07;

    .line 366
    .line 367
    iget v6, v2, Lw98;->l:I

    .line 368
    .line 369
    const/16 v17, 0x1

    .line 370
    .line 371
    add-int/lit8 v6, v6, -0x1

    .line 372
    .line 373
    aget-object v5, v5, v6

    .line 374
    .line 375
    iget v5, v5, Lt07;->j:I

    .line 376
    .line 377
    sub-int/2addr v3, v5

    .line 378
    iget-object v2, v2, Lw98;->o:[Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v18, v2, v3

    .line 381
    .line 382
    add-int/lit8 v5, v3, 0x1

    .line 383
    .line 384
    aput-object v19, v2, v5

    .line 385
    .line 386
    add-int/lit8 v5, v3, 0x3

    .line 387
    .line 388
    aput-object v4, v2, v5

    .line 389
    .line 390
    add-int/lit8 v3, v3, 0x2

    .line 391
    .line 392
    aput-object v0, v2, v3

    .line 393
    .line 394
    invoke-virtual {v15}, Llxa;->h()Lkxa;

    .line 395
    .line 396
    .line 397
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 398
    :try_start_6
    iget-object v11, v1, Lac5;->G:Lkxa;

    .line 399
    .line 400
    iget-object v2, v1, Lac5;->o:[I

    .line 401
    .line 402
    iget-object v3, v1, Lac5;->v:Ljr7;

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    iput-object v5, v1, Lac5;->o:[I

    .line 406
    .line 407
    iput-object v5, v1, Lac5;->v:Ljr7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 408
    .line 409
    :try_start_7
    iput-object v7, v1, Lac5;->G:Lkxa;

    .line 410
    .line 411
    invoke-static/range {v20 .. v20}, Lyq2;->q(Lub5;)Lub5;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v15, v5}, Llxa;->a(Lub5;)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v7, v5}, Lkxa;->r(I)V

    .line 420
    .line 421
    .line 422
    iput v5, v8, Lhy1;->f:I

    .line 423
    .line 424
    new-instance v15, Lzh1;

    .line 425
    .line 426
    invoke-direct {v15}, Lzh1;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v5, v8, Lhy1;->b:Lzh1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 430
    .line 431
    :try_start_8
    iput-object v15, v8, Lhy1;->b:Lzh1;

    .line 432
    .line 433
    iget-boolean v6, v8, Lhy1;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 434
    .line 435
    move-object/from16 v16, v2

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    :try_start_9
    iput-boolean v2, v8, Lhy1;->e:Z

    .line 439
    .line 440
    iget-object v2, v0, Llp7;->c:Luy1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 441
    .line 442
    move-object/from16 v18, v3

    .line 443
    .line 444
    :try_start_a
    iget-object v3, v4, Llp7;->c:Luy1;

    .line 445
    .line 446
    move-object/from16 v20, v2

    .line 447
    .line 448
    iget v2, v7, Lkxa;->g:I

    .line 449
    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-object v0, v0, Llp7;->f:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 455
    .line 456
    move/from16 v21, v6

    .line 457
    .line 458
    :try_start_b
    new-instance v6, Lh83;

    .line 459
    .line 460
    move-object/from16 v22, v0

    .line 461
    .line 462
    const/16 v0, 0x15

    .line 463
    .line 464
    invoke-direct {v6, v0, v1, v4}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 465
    .line 466
    .line 467
    move-object v4, v2

    .line 468
    move-object/from16 v23, v7

    .line 469
    .line 470
    move v0, v10

    .line 471
    move-object/from16 v7, v16

    .line 472
    .line 473
    move-object/from16 v10, v18

    .line 474
    .line 475
    move-object/from16 v2, v20

    .line 476
    .line 477
    move/from16 v13, v21

    .line 478
    .line 479
    move/from16 v16, v12

    .line 480
    .line 481
    move-object v12, v5

    .line 482
    move-object/from16 v5, v22

    .line 483
    .line 484
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lac5;->M(Luy1;Luy1;Ljava/lang/Integer;Ljava/util/List;Ln95;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 485
    .line 486
    .line 487
    :try_start_d
    iput-boolean v13, v8, Lhy1;->e:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 488
    .line 489
    :try_start_e
    iput-object v12, v8, Lhy1;->b:Lzh1;

    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v2, v15, Lzh1;->a:Lw98;

    .line 495
    .line 496
    invoke-virtual {v2}, Lw98;->f0()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_e

    .line 501
    .line 502
    iget-object v2, v12, Lzh1;->a:Lw98;

    .line 503
    .line 504
    sget-object v3, Lm88;->k:Lm88;

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Lw98;->g0(Lt07;)V

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v2, v5, v15, v3, v14}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 512
    .line 513
    .line 514
    :cond_e
    :try_start_f
    iput-object v11, v1, Lac5;->G:Lkxa;

    .line 515
    .line 516
    iput-object v7, v1, Lac5;->o:[I

    .line 517
    .line 518
    iput-object v10, v1, Lac5;->v:Ljr7;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 519
    .line 520
    :try_start_10
    invoke-virtual/range {v23 .. v23}, Lkxa;->c()V

    .line 521
    .line 522
    .line 523
    :goto_b
    iget-object v2, v8, Lhy1;->b:Lzh1;

    .line 524
    .line 525
    iget-object v2, v2, Lzh1;->a:Lw98;

    .line 526
    .line 527
    sget-object v3, Lk98;->k:Lk98;

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lw98;->g0(Lt07;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 530
    .line 531
    .line 532
    add-int/lit8 v12, v16, 0x1

    .line 533
    .line 534
    move v10, v0

    .line 535
    move-object/from16 v7, v19

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :catchall_3
    move-exception v0

    .line 541
    goto :goto_f

    .line 542
    :catchall_4
    move-exception v0

    .line 543
    goto :goto_e

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    goto :goto_d

    .line 546
    :catchall_6
    move-exception v0

    .line 547
    goto :goto_c

    .line 548
    :catchall_7
    move-exception v0

    .line 549
    move-object v12, v5

    .line 550
    move-object/from16 v23, v7

    .line 551
    .line 552
    move-object/from16 v7, v16

    .line 553
    .line 554
    move-object/from16 v10, v18

    .line 555
    .line 556
    move/from16 v13, v21

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :catchall_8
    move-exception v0

    .line 560
    move-object v12, v5

    .line 561
    move v13, v6

    .line 562
    move-object/from16 v23, v7

    .line 563
    .line 564
    move-object/from16 v7, v16

    .line 565
    .line 566
    move-object/from16 v10, v18

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :catchall_9
    move-exception v0

    .line 570
    move-object v10, v3

    .line 571
    move-object v12, v5

    .line 572
    move v13, v6

    .line 573
    move-object/from16 v23, v7

    .line 574
    .line 575
    move-object/from16 v7, v16

    .line 576
    .line 577
    :goto_c
    :try_start_11
    iput-boolean v13, v8, Lhy1;->e:Z

    .line 578
    .line 579
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 580
    :catchall_a
    move-exception v0

    .line 581
    move-object v10, v3

    .line 582
    move-object v12, v5

    .line 583
    move-object/from16 v23, v7

    .line 584
    .line 585
    move-object v7, v2

    .line 586
    :goto_d
    :try_start_12
    iput-object v12, v8, Lhy1;->b:Lzh1;

    .line 587
    .line 588
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 589
    :catchall_b
    move-exception v0

    .line 590
    move-object v10, v3

    .line 591
    move-object/from16 v23, v7

    .line 592
    .line 593
    move-object v7, v2

    .line 594
    :goto_e
    :try_start_13
    iput-object v11, v1, Lac5;->G:Lkxa;

    .line 595
    .line 596
    iput-object v7, v1, Lac5;->o:[I

    .line 597
    .line 598
    iput-object v10, v1, Lac5;->v:Ljr7;

    .line 599
    .line 600
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 601
    :catchall_c
    move-exception v0

    .line 602
    move-object/from16 v23, v7

    .line 603
    .line 604
    :goto_f
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Lkxa;->c()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :catchall_d
    move-exception v0

    .line 609
    invoke-virtual {v7}, Lkxa;->c()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_f
    invoke-virtual {v8}, Lhy1;->b()V

    .line 614
    .line 615
    .line 616
    iget-object v0, v8, Lhy1;->b:Lzh1;

    .line 617
    .line 618
    iget-object v0, v0, Lzh1;->a:Lw98;

    .line 619
    .line 620
    sget-object v1, Lu88;->k:Lu88;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lw98;->g0(Lt07;)V

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    iput v5, v8, Lhy1;->f:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 627
    .line 628
    iput-object v9, v8, Lhy1;->b:Lzh1;

    .line 629
    .line 630
    return-void

    .line 631
    :goto_10
    iput-object v9, v8, Lhy1;->b:Lzh1;

    .line 632
    .line 633
    throw v0
.end method

.method public final H(Ljp7;Lu89;Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v2, 0x78cc281

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lac5;->d0(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lac5;->J()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lac5;->q0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v11, v1, Lac5;->T:J

    .line 22
    .line 23
    const-wide/32 v5, 0x78cc281

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    :try_start_0
    iput-wide v5, v1, Lac5;->T:J

    .line 30
    .line 31
    iget-boolean v2, v1, Lac5;->S:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lac5;->I:Loxa;

    .line 36
    .line 37
    invoke-static {v2}, Loxa;->z(Loxa;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-boolean v2, v1, Lac5;->S:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :cond_1
    move v2, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v2, v1, Lac5;->G:Lkxa;

    .line 51
    .line 52
    invoke-virtual {v2}, Lkxa;->f()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    move v2, v14

    .line 63
    :goto_1
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lac5;->P(Lu89;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object v5, Lky1;->c:Lm78;

    .line 69
    .line 70
    const/16 v6, 0xca

    .line 71
    .line 72
    invoke-virtual {v1, v6, v5, v0, v15}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v13, v1, Lac5;->K:Lu89;

    .line 76
    .line 77
    iget-boolean v0, v1, Lac5;->S:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-nez p4, :cond_4

    .line 82
    .line 83
    iput-boolean v14, v1, Lac5;->J:Z

    .line 84
    .line 85
    iget-object v0, v1, Lac5;->I:Loxa;

    .line 86
    .line 87
    iget v2, v0, Loxa;->v:I

    .line 88
    .line 89
    iget-object v5, v0, Loxa;->b:[I

    .line 90
    .line 91
    invoke-virtual {v0, v2, v5}, Loxa;->G(I[I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2}, Loxa;->b(I)Lub5;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v2, Llp7;

    .line 100
    .line 101
    iget-object v5, v1, Lac5;->h:Luy1;

    .line 102
    .line 103
    iget-object v6, v1, Lac5;->H:Llxa;

    .line 104
    .line 105
    sget-object v8, Lx84;->f:Lx84;

    .line 106
    .line 107
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v2 .. v10}, Llp7;-><init>(Ljp7;Ljava/lang/Object;Luy1;Llxa;Lub5;Ljava/util/List;Lu89;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lac5;->b:Lpy1;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lpy1;->m(Llp7;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-boolean v0, v1, Lac5;->w:Z

    .line 122
    .line 123
    iput-boolean v2, v1, Lac5;->w:Z

    .line 124
    .line 125
    new-instance v2, Lal2;

    .line 126
    .line 127
    const/16 v5, 0xf

    .line 128
    .line 129
    invoke-direct {v2, v5, v3, v4}, Lal2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lfw1;

    .line 133
    .line 134
    const v4, -0x3873acb

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v4, v14, v2}, Lfw1;-><init>(IZLka5;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3}, Lim2;->H(Lac5;Lca5;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v0, v1, Lac5;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v13, v1, Lac5;->K:Lu89;

    .line 149
    .line 150
    iput-wide v11, v1, Lac5;->T:J

    .line 151
    .line 152
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_3
    :try_start_1
    new-instance v2, Lwb5;

    .line 157
    .line 158
    invoke-direct {v2, v14, v1}, Lwb5;-><init>(ILac5;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Le;->B0(Ljava/lang/Throwable;Ln95;)Z

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v13, v1, Lac5;->K:Lu89;

    .line 170
    .line 171
    iput-wide v11, v1, Lac5;->T:J

    .line 172
    .line 173
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    iget v0, p0, Lkxa;->g:I

    .line 4
    .line 5
    iget v1, p0, Lkxa;->h:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkxa;->b:[I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0, p1, p2}, Lo41;->f0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lfa6;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    sget-object v1, Ley1;->a:Lse1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lac5;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lky1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkxa;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lac5;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Lpba;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lac5;->b:Lpy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpy1;->i()Loy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Luy1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, v0, Luy1;->m:Llxa;

    .line 17
    .line 18
    invoke-static {v1}, Lnxa;->d(Llxa;)Llxa;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Llxa;->h()Lkxa;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    iget v3, v2, Lkxa;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, p0, v4, v3}, Lsv;->J(Lkxa;Lpy1;II)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-virtual {v2}, Lkxa;->c()V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lnxa;->d(Llxa;)Llxa;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Llxa;->h()Lkxa;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, p0, v2}, Lsv;->j0(Lkxa;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-virtual {v1}, Lkxa;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Luy1;->C:Lac5;

    .line 62
    .line 63
    invoke-virtual {v0}, Lac5;->K()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {v1}, Lkxa;->c()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_1
    sget-object p0, Lx84;->f:Lx84;

    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    invoke-virtual {v2}, Lkxa;->c()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final L(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lac5;->G:Lkxa;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lkxa;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lac5;->G:Lkxa;

    .line 23
    .line 24
    iget-object v2, v2, Lkxa;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final M(Luy1;Luy1;Ljava/lang/Integer;Ljava/util/List;Ln95;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lac5;->F:Z

    .line 2
    .line 3
    iget v1, p0, Lac5;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Lac5;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lac5;->k:I

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcr8;

    .line 24
    .line 25
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lb0a;

    .line 28
    .line 29
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7, v6}, Lac5;->l0(Lb0a;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p0, v7, v5}, Lac5;->l0(Lb0a;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-eq p2, p1, :cond_3

    .line 58
    .line 59
    if-ltz p3, :cond_3

    .line 60
    .line 61
    iput-object p2, p1, Luy1;->y:Luy1;

    .line 62
    .line 63
    iput p3, p1, Luy1;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :try_start_1
    invoke-interface {p5}, Ln95;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iput-object v5, p1, Luy1;->y:Luy1;

    .line 70
    .line 71
    iput v2, p1, Luy1;->z:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p2

    .line 75
    iput-object v5, p1, Luy1;->y:Luy1;

    .line 76
    .line 77
    iput v2, p1, Luy1;->z:I

    .line 78
    .line 79
    throw p2

    .line 80
    :cond_3
    invoke-interface {p5}, Ln95;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-interface {p5}, Ln95;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :cond_5
    iput-boolean v0, p0, Lac5;->F:Z

    .line 91
    .line 92
    iput v1, p0, Lac5;->k:I

    .line 93
    .line 94
    return-object p2

    .line 95
    :goto_4
    iput-boolean v0, p0, Lac5;->F:Z

    .line 96
    .line 97
    iput v1, p0, Lac5;->k:I

    .line 98
    .line 99
    throw p1
.end method

.method public final N()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkv7;->k:Lkv7;

    .line 4
    .line 5
    iget-boolean v2, v0, Lac5;->F:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lac5;->F:Z

    .line 9
    .line 10
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 11
    .line 12
    iget v5, v4, Lkxa;->i:I

    .line 13
    .line 14
    iget-object v6, v4, Lkxa;->b:[I

    .line 15
    .line 16
    mul-int/lit8 v7, v5, 0x5

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    add-int/2addr v7, v8

    .line 20
    aget v6, v6, v7

    .line 21
    .line 22
    add-int/2addr v6, v5

    .line 23
    iget v9, v0, Lac5;->k:I

    .line 24
    .line 25
    iget-wide v10, v0, Lac5;->T:J

    .line 26
    .line 27
    iget v12, v0, Lac5;->l:I

    .line 28
    .line 29
    iget v13, v0, Lac5;->m:I

    .line 30
    .line 31
    iget v4, v4, Lkxa;->g:I

    .line 32
    .line 33
    iget-object v14, v0, Lac5;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v4, v14}, Lo41;->X(ILjava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    neg-int v4, v4

    .line 44
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    if-ge v4, v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lj46;

    .line 57
    .line 58
    iget v15, v4, Lj46;->b:I

    .line 59
    .line 60
    if-ge v15, v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_0
    move/from16 v18, v3

    .line 65
    .line 66
    move v3, v5

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    :goto_1
    if-eqz v4, :cond_2c

    .line 70
    .line 71
    iget-object v15, v4, Lj46;->a:Lb0a;

    .line 72
    .line 73
    iget v8, v4, Lj46;->b:I

    .line 74
    .line 75
    move-object/from16 v20, v1

    .line 76
    .line 77
    invoke-static {v8, v14}, Lo41;->X(ILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lj46;

    .line 88
    .line 89
    :cond_2
    iget-object v1, v4, Lj46;->c:Ljava/lang/Object;

    .line 90
    .line 91
    const-wide/16 v21, 0x80

    .line 92
    .line 93
    const-wide/16 v23, 0xff

    .line 94
    .line 95
    const/16 v25, 0x7

    .line 96
    .line 97
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move/from16 v34, v6

    .line 108
    .line 109
    move/from16 v29, v7

    .line 110
    .line 111
    move/from16 v30, v9

    .line 112
    .line 113
    :goto_2
    move/from16 v32, v12

    .line 114
    .line 115
    move/from16 v33, v13

    .line 116
    .line 117
    :cond_3
    :goto_3
    move/from16 v1, v18

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    const/16 v28, 0x8

    .line 122
    .line 123
    iget-object v4, v15, Lb0a;->g:Les7;

    .line 124
    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    move/from16 v34, v6

    .line 128
    .line 129
    move/from16 v29, v7

    .line 130
    .line 131
    move/from16 v30, v9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move/from16 v29, v7

    .line 135
    .line 136
    instance-of v7, v1, Lsu2;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    check-cast v1, Lsu2;

    .line 141
    .line 142
    iget-object v7, v1, Lsu2;->j:Lkya;

    .line 143
    .line 144
    if-nez v7, :cond_6

    .line 145
    .line 146
    move-object/from16 v7, v20

    .line 147
    .line 148
    :cond_6
    move/from16 v30, v9

    .line 149
    .line 150
    invoke-virtual {v1}, Lsu2;->i()Lru2;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v9, v9, Lru2;->f:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v7, v9, v1}, Lkya;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    xor-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    move/from16 v34, v6

    .line 167
    .line 168
    move/from16 v32, v12

    .line 169
    .line 170
    move/from16 v33, v13

    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_7
    move/from16 v30, v9

    .line 175
    .line 176
    instance-of v7, v1, Lfs7;

    .line 177
    .line 178
    if-eqz v7, :cond_f

    .line 179
    .line 180
    check-cast v1, Lfs7;

    .line 181
    .line 182
    invoke-virtual {v1}, Lfs7;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    iget-object v7, v1, Lfs7;->b:[Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v1, v1, Lfs7;->a:[J

    .line 191
    .line 192
    array-length v9, v1

    .line 193
    add-int/lit8 v9, v9, -0x2

    .line 194
    .line 195
    if-ltz v9, :cond_d

    .line 196
    .line 197
    move-object/from16 v31, v1

    .line 198
    .line 199
    move/from16 v32, v12

    .line 200
    .line 201
    move/from16 v33, v13

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_4
    aget-wide v12, v31, v1

    .line 205
    .line 206
    move/from16 v34, v6

    .line 207
    .line 208
    move-object/from16 v35, v7

    .line 209
    .line 210
    not-long v6, v12

    .line 211
    shl-long v6, v6, v25

    .line 212
    .line 213
    and-long/2addr v6, v12

    .line 214
    and-long v6, v6, v26

    .line 215
    .line 216
    cmp-long v6, v6, v26

    .line 217
    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    sub-int v6, v1, v9

    .line 221
    .line 222
    not-int v6, v6

    .line 223
    ushr-int/lit8 v6, v6, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v6, v6, 0x8

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_5
    if-ge v7, v6, :cond_b

    .line 229
    .line 230
    and-long v36, v12, v23

    .line 231
    .line 232
    cmp-long v36, v36, v21

    .line 233
    .line 234
    if-gez v36, :cond_9

    .line 235
    .line 236
    shl-int/lit8 v36, v1, 0x3

    .line 237
    .line 238
    add-int v36, v36, v7

    .line 239
    .line 240
    move/from16 v37, v7

    .line 241
    .line 242
    aget-object v7, v35, v36

    .line 243
    .line 244
    move-wide/from16 v38, v12

    .line 245
    .line 246
    instance-of v12, v7, Lsu2;

    .line 247
    .line 248
    if-eqz v12, :cond_3

    .line 249
    .line 250
    check-cast v7, Lsu2;

    .line 251
    .line 252
    iget-object v12, v7, Lsu2;->j:Lkya;

    .line 253
    .line 254
    if-nez v12, :cond_8

    .line 255
    .line 256
    move-object/from16 v12, v20

    .line 257
    .line 258
    :cond_8
    invoke-virtual {v7}, Lsu2;->i()Lru2;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-object v13, v13, Lru2;->f:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v4, v7}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v12, v13, v7}, Lkya;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_a

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_9
    move/from16 v37, v7

    .line 277
    .line 278
    move-wide/from16 v38, v12

    .line 279
    .line 280
    :cond_a
    shr-long v12, v38, v28

    .line 281
    .line 282
    add-int/lit8 v7, v37, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move/from16 v7, v28

    .line 286
    .line 287
    if-ne v6, v7, :cond_e

    .line 288
    .line 289
    :cond_c
    if-eq v1, v9, :cond_e

    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    move/from16 v6, v34

    .line 294
    .line 295
    move-object/from16 v7, v35

    .line 296
    .line 297
    const/16 v28, 0x8

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_d
    move/from16 v34, v6

    .line 301
    .line 302
    move/from16 v32, v12

    .line 303
    .line 304
    move/from16 v33, v13

    .line 305
    .line 306
    :cond_e
    const/4 v1, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_f
    move/from16 v34, v6

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :goto_6
    if-eqz v1, :cond_23

    .line 313
    .line 314
    iget-object v1, v0, Lac5;->G:Lkxa;

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Lkxa;->r(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lac5;->G:Lkxa;

    .line 320
    .line 321
    iget v1, v1, Lkxa;->g:I

    .line 322
    .line 323
    invoke-virtual {v0, v3, v1, v5}, Lac5;->Q(III)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lkxa;->q(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    :goto_7
    if-eq v3, v5, :cond_10

    .line 333
    .line 334
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lkxa;->l(I)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_10

    .line 341
    .line 342
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Lkxa;->q(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    goto :goto_7

    .line 349
    :cond_10
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 350
    .line 351
    invoke-virtual {v4, v3}, Lkxa;->l(I)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_11

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    goto :goto_8

    .line 359
    :cond_11
    move/from16 v4, v30

    .line 360
    .line 361
    :goto_8
    if-ne v3, v1, :cond_12

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_12
    invoke-virtual {v0, v3}, Lac5;->r0(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iget-object v7, v0, Lac5;->G:Lkxa;

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Lkxa;->o(I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    sub-int/2addr v6, v7

    .line 375
    add-int/2addr v6, v4

    .line 376
    :cond_13
    if-ge v4, v6, :cond_15

    .line 377
    .line 378
    if-eq v3, v8, :cond_15

    .line 379
    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    :goto_9
    if-ge v3, v8, :cond_15

    .line 383
    .line 384
    iget-object v7, v0, Lac5;->G:Lkxa;

    .line 385
    .line 386
    iget-object v9, v7, Lkxa;->b:[I

    .line 387
    .line 388
    mul-int/lit8 v12, v3, 0x5

    .line 389
    .line 390
    add-int/lit8 v12, v12, 0x3

    .line 391
    .line 392
    aget v9, v9, v12

    .line 393
    .line 394
    add-int/2addr v9, v3

    .line 395
    if-lt v8, v9, :cond_13

    .line 396
    .line 397
    invoke-virtual {v7, v3}, Lkxa;->l(I)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_14

    .line 402
    .line 403
    move/from16 v3, v18

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_14
    invoke-virtual {v0, v3}, Lac5;->r0(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :goto_a
    add-int/2addr v4, v3

    .line 411
    move v3, v9

    .line 412
    goto :goto_9

    .line 413
    :cond_15
    :goto_b
    iput v4, v0, Lac5;->k:I

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lac5;->L(I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iput v3, v0, Lac5;->m:I

    .line 420
    .line 421
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 422
    .line 423
    invoke-virtual {v3, v1}, Lkxa;->q(I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    move/from16 v8, v16

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    :goto_c
    if-ltz v3, :cond_16

    .line 433
    .line 434
    if-ne v3, v5, :cond_17

    .line 435
    .line 436
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    xor-long/2addr v6, v3

    .line 441
    :cond_16
    move/from16 v17, v1

    .line 442
    .line 443
    goto/16 :goto_12

    .line 444
    .line 445
    :cond_17
    iget-object v9, v0, Lac5;->G:Lkxa;

    .line 446
    .line 447
    invoke-virtual {v9, v3}, Lkxa;->k(I)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    iget-object v13, v9, Lkxa;->b:[I

    .line 452
    .line 453
    move/from16 v17, v1

    .line 454
    .line 455
    if-eqz v12, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v9, v3, v13}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-eqz v9, :cond_1a

    .line 462
    .line 463
    instance-of v12, v9, Ljava/lang/Enum;

    .line 464
    .line 465
    if-eqz v12, :cond_18

    .line 466
    .line 467
    check-cast v9, Ljava/lang/Enum;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    :goto_d
    move v1, v9

    .line 474
    :goto_e
    const v9, 0x78cc281

    .line 475
    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_18
    instance-of v12, v9, Ljp7;

    .line 479
    .line 480
    if-eqz v12, :cond_19

    .line 481
    .line 482
    const v1, 0x78cc281

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    goto :goto_d

    .line 491
    :cond_1a
    const/4 v1, 0x0

    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    invoke-virtual {v9, v3}, Lkxa;->i(I)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    const/16 v1, 0xcf

    .line 498
    .line 499
    if-ne v12, v1, :cond_1d

    .line 500
    .line 501
    invoke-virtual {v9, v3, v13}, Lkxa;->b(I[I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_1d

    .line 506
    .line 507
    sget-object v9, Ley1;->a:Lse1;

    .line 508
    .line 509
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_1c

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    goto :goto_e

    .line 521
    :cond_1d
    :goto_f
    move v1, v12

    .line 522
    goto :goto_e

    .line 523
    :goto_10
    if-ne v1, v9, :cond_1e

    .line 524
    .line 525
    int-to-long v8, v1

    .line 526
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    xor-long/2addr v6, v3

    .line 531
    goto :goto_12

    .line 532
    :cond_1e
    iget-object v9, v0, Lac5;->G:Lkxa;

    .line 533
    .line 534
    invoke-virtual {v9, v3}, Lkxa;->k(I)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_1f

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    goto :goto_11

    .line 542
    :cond_1f
    invoke-virtual {v0, v3}, Lac5;->L(I)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    :goto_11
    int-to-long v12, v1

    .line 547
    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 548
    .line 549
    .line 550
    move-result-wide v12

    .line 551
    xor-long/2addr v6, v12

    .line 552
    int-to-long v12, v9

    .line 553
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 554
    .line 555
    .line 556
    move-result-wide v12

    .line 557
    xor-long/2addr v6, v12

    .line 558
    add-int/lit8 v8, v8, 0x6

    .line 559
    .line 560
    rem-int/lit8 v8, v8, 0x40

    .line 561
    .line 562
    add-int/lit8 v4, v4, 0x6

    .line 563
    .line 564
    rem-int/lit8 v4, v4, 0x40

    .line 565
    .line 566
    iget-object v1, v0, Lac5;->G:Lkxa;

    .line 567
    .line 568
    invoke-virtual {v1, v3}, Lkxa;->q(I)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    move/from16 v1, v17

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :goto_12
    iput-wide v6, v0, Lac5;->T:J

    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    iput-object v1, v0, Lac5;->K:Lu89;

    .line 580
    .line 581
    iget-object v3, v15, Lb0a;->d:Lca5;

    .line 582
    .line 583
    if-eqz v3, :cond_22

    .line 584
    .line 585
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v3, v0, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    iput-object v1, v0, Lac5;->K:Lu89;

    .line 593
    .line 594
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 595
    .line 596
    iget-object v4, v3, Lkxa;->b:[I

    .line 597
    .line 598
    aget v4, v4, v29

    .line 599
    .line 600
    add-int/2addr v4, v5

    .line 601
    iget v6, v3, Lkxa;->g:I

    .line 602
    .line 603
    if-lt v6, v5, :cond_20

    .line 604
    .line 605
    if-gt v6, v4, :cond_20

    .line 606
    .line 607
    move/from16 v7, v18

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_20
    const/4 v7, 0x0

    .line 611
    :goto_13
    if-nez v7, :cond_21

    .line 612
    .line 613
    new-instance v7, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v8, "Index "

    .line 616
    .line 617
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v8, " is not a parent of "

    .line 624
    .line 625
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-static {v6}, Lky1;->a(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_21
    iput v5, v3, Lkxa;->i:I

    .line 639
    .line 640
    iput v4, v3, Lkxa;->h:I

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    iput v4, v3, Lkxa;->l:I

    .line 644
    .line 645
    iput v4, v3, Lkxa;->m:I

    .line 646
    .line 647
    move/from16 v19, v2

    .line 648
    .line 649
    move v1, v4

    .line 650
    move/from16 v3, v17

    .line 651
    .line 652
    move/from16 v17, v18

    .line 653
    .line 654
    goto/16 :goto_1c

    .line 655
    .line 656
    :cond_22
    const-string v0, "Invalid restart scope"

    .line 657
    .line 658
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_23
    const/4 v1, 0x0

    .line 663
    iget-object v4, v0, Lac5;->E:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    iget-object v6, v0, Lac5;->g:Llda;

    .line 669
    .line 670
    invoke-virtual {v6}, Llda;->k()V

    .line 671
    .line 672
    .line 673
    iget-object v6, v15, Lb0a;->a:Lc0a;

    .line 674
    .line 675
    if-eqz v6, :cond_28

    .line 676
    .line 677
    iget-object v7, v15, Lb0a;->f:Ltr7;

    .line 678
    .line 679
    if-eqz v7, :cond_28

    .line 680
    .line 681
    move/from16 v8, v18

    .line 682
    .line 683
    invoke-virtual {v15, v8}, Lb0a;->d(Z)V

    .line 684
    .line 685
    .line 686
    :try_start_0
    iget-object v8, v7, Ltr7;->b:[Ljava/lang/Object;

    .line 687
    .line 688
    iget-object v9, v7, Ltr7;->c:[I

    .line 689
    .line 690
    iget-object v7, v7, Ltr7;->a:[J

    .line 691
    .line 692
    array-length v12, v7

    .line 693
    add-int/lit8 v12, v12, -0x2

    .line 694
    .line 695
    move/from16 v19, v2

    .line 696
    .line 697
    if-ltz v12, :cond_26

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    :goto_14
    aget-wide v1, v7, v13

    .line 701
    .line 702
    move-object/from16 v36, v7

    .line 703
    .line 704
    move-object/from16 v35, v8

    .line 705
    .line 706
    not-long v7, v1

    .line 707
    shl-long v7, v7, v25

    .line 708
    .line 709
    and-long/2addr v7, v1

    .line 710
    and-long v7, v7, v26

    .line 711
    .line 712
    cmp-long v7, v7, v26

    .line 713
    .line 714
    if-eqz v7, :cond_27

    .line 715
    .line 716
    sub-int v7, v13, v12

    .line 717
    .line 718
    not-int v7, v7

    .line 719
    ushr-int/lit8 v7, v7, 0x1f

    .line 720
    .line 721
    const/16 v28, 0x8

    .line 722
    .line 723
    rsub-int/lit8 v7, v7, 0x8

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    :goto_15
    if-ge v8, v7, :cond_25

    .line 727
    .line 728
    and-long v37, v1, v23

    .line 729
    .line 730
    cmp-long v37, v37, v21

    .line 731
    .line 732
    if-gez v37, :cond_24

    .line 733
    .line 734
    shl-int/lit8 v37, v13, 0x3

    .line 735
    .line 736
    add-int v37, v37, v8

    .line 737
    .line 738
    move-wide/from16 v38, v1

    .line 739
    .line 740
    aget-object v1, v35, v37

    .line 741
    .line 742
    aget v2, v9, v37

    .line 743
    .line 744
    invoke-interface {v6, v1}, Lc0a;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    .line 746
    .line 747
    :goto_16
    const/16 v1, 0x8

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :catchall_0
    move-exception v0

    .line 751
    const/4 v1, 0x0

    .line 752
    goto :goto_1a

    .line 753
    :cond_24
    move-wide/from16 v38, v1

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :goto_17
    shr-long v37, v38, v1

    .line 757
    .line 758
    add-int/lit8 v8, v8, 0x1

    .line 759
    .line 760
    move-wide/from16 v1, v37

    .line 761
    .line 762
    goto :goto_15

    .line 763
    :cond_25
    const/16 v1, 0x8

    .line 764
    .line 765
    if-ne v7, v1, :cond_26

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_26
    const/4 v1, 0x0

    .line 769
    goto :goto_19

    .line 770
    :cond_27
    const/16 v1, 0x8

    .line 771
    .line 772
    :goto_18
    if-eq v13, v12, :cond_26

    .line 773
    .line 774
    add-int/lit8 v13, v13, 0x1

    .line 775
    .line 776
    move-object/from16 v8, v35

    .line 777
    .line 778
    move-object/from16 v7, v36

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :goto_19
    invoke-virtual {v15, v1}, Lb0a;->d(Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_1b

    .line 785
    :goto_1a
    invoke-virtual {v15, v1}, Lb0a;->d(Z)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_28
    move/from16 v19, v2

    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const/16 v18, 0x1

    .line 797
    .line 798
    add-int/lit8 v2, v2, -0x1

    .line 799
    .line 800
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    :goto_1c
    iget-object v2, v0, Lac5;->G:Lkxa;

    .line 804
    .line 805
    iget v2, v2, Lkxa;->g:I

    .line 806
    .line 807
    invoke-static {v2, v14}, Lo41;->X(ILjava/util/List;)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-gez v2, :cond_29

    .line 812
    .line 813
    add-int/lit8 v2, v2, 0x1

    .line 814
    .line 815
    neg-int v2, v2

    .line 816
    :cond_29
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-ge v2, v4, :cond_2a

    .line 821
    .line 822
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lj46;

    .line 827
    .line 828
    iget v4, v2, Lj46;->b:I

    .line 829
    .line 830
    move/from16 v6, v34

    .line 831
    .line 832
    if-ge v4, v6, :cond_2b

    .line 833
    .line 834
    move-object v4, v2

    .line 835
    goto :goto_1d

    .line 836
    :cond_2a
    move/from16 v6, v34

    .line 837
    .line 838
    :cond_2b
    const/4 v4, 0x0

    .line 839
    :goto_1d
    move/from16 v2, v19

    .line 840
    .line 841
    move-object/from16 v1, v20

    .line 842
    .line 843
    move/from16 v7, v29

    .line 844
    .line 845
    move/from16 v9, v30

    .line 846
    .line 847
    move/from16 v12, v32

    .line 848
    .line 849
    move/from16 v13, v33

    .line 850
    .line 851
    goto/16 :goto_1

    .line 852
    .line 853
    :cond_2c
    move/from16 v19, v2

    .line 854
    .line 855
    move/from16 v30, v9

    .line 856
    .line 857
    move/from16 v32, v12

    .line 858
    .line 859
    move/from16 v33, v13

    .line 860
    .line 861
    if-eqz v17, :cond_2d

    .line 862
    .line 863
    invoke-virtual {v0, v3, v5, v5}, Lac5;->Q(III)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Lac5;->G:Lkxa;

    .line 867
    .line 868
    invoke-virtual {v1}, Lkxa;->t()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v5}, Lac5;->r0(I)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    add-int v9, v30, v1

    .line 876
    .line 877
    iput v9, v0, Lac5;->k:I

    .line 878
    .line 879
    add-int v12, v32, v1

    .line 880
    .line 881
    iput v12, v0, Lac5;->l:I

    .line 882
    .line 883
    move/from16 v1, v33

    .line 884
    .line 885
    iput v1, v0, Lac5;->m:I

    .line 886
    .line 887
    goto :goto_1e

    .line 888
    :cond_2d
    invoke-virtual {v0}, Lac5;->Y()V

    .line 889
    .line 890
    .line 891
    :goto_1e
    iput-wide v10, v0, Lac5;->T:J

    .line 892
    .line 893
    move/from16 v1, v19

    .line 894
    .line 895
    iput-boolean v1, v0, Lac5;->F:Z

    .line 896
    .line 897
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    iget v0, v0, Lkxa;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->S(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lac5;->M:Lhy1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhy1;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lhy1;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhy1;->b:Lzh1;

    .line 18
    .line 19
    iget-object v0, v0, Lzh1;->a:Lw98;

    .line 20
    .line 21
    sget-object v1, Lg98;->k:Lg98;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lw98;->g0(Lt07;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lhy1;->f:I

    .line 27
    .line 28
    iget-object v1, p0, Lhy1;->a:Lac5;

    .line 29
    .line 30
    iget-object v1, v1, Lac5;->G:Lkxa;

    .line 31
    .line 32
    iget-object v2, v1, Lkxa;->b:[I

    .line 33
    .line 34
    iget v1, v1, Lkxa;->g:I

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lhy1;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final P(Lu89;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lac5;->v:Ljr7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljr7;

    .line 6
    .line 7
    invoke-direct {v0}, Ljr7;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lac5;->v:Ljr7;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lac5;->G:Lkxa;

    .line 13
    .line 14
    iget p0, p0, Lkxa;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljr7;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Q(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Lkxa;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Lkxa;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lkxa;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lkxa;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lkxa;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lkxa;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Lkxa;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Lkxa;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lkxa;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Lac5;->M:Lhy1;

    .line 119
    .line 120
    invoke-virtual {v1}, Lhy1;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Lac5;->q(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    sget-object v1, Ley1;->a:Lse1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lac5;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lky1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkxa;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lac5;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Lpba;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Lec5;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast v0, Lec5;

    .line 37
    .line 38
    iget-object p0, v0, Lec5;->a:Le4a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method

.method public final S(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkxa;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lac5;->M:Lhy1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lhy1;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lac5;->G:Lkxa;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lkxa;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lhy1;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lhy1;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Lac5;->V(Lac5;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lhy1;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lhy1;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final W(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 5
    .line 6
    iget-boolean p1, p0, Lac5;->S:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lac5;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lac5;->P:Ltua;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lac5;->B()Lb0a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Ltua;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Lb0a;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p2, Lb0a;->b:I

    .line 42
    .line 43
    iget-boolean v2, p0, Lac5;->y:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 51
    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 53
    .line 54
    iput p1, p2, Lb0a;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Lac5;->M:Lhy1;

    .line 57
    .line 58
    iget-object p1, p1, Lhy1;->b:Lzh1;

    .line 59
    .line 60
    iget-object p1, p1, Lzh1;->a:Lw98;

    .line 61
    .line 62
    sget-object v0, Lf98;->k:Lf98;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lw98;->g0(Lt07;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, p2}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lac5;->b:Lpy1;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lpy1;->t(Lb0a;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    if-nez p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Lac5;->F()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    return v1

    .line 86
    :cond_7
    :goto_1
    return v0
.end method

.method public final X()V
    .locals 15

    .line 1
    iget-object v0, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lac5;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkxa;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lac5;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkxa;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lkxa;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lkxa;->g:I

    .line 30
    .line 31
    iget v4, v0, Lkxa;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lkxa;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Lac5;->m:I

    .line 47
    .line 48
    sget-object v7, Ley1;->a:Lse1;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Lac5;->T:J

    .line 70
    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long v10, v11, v13

    .line 77
    .line 78
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    int-to-long v12, v6

    .line 83
    xor-long/2addr v10, v12

    .line 84
    iput-wide v10, p0, Lac5;->T:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-wide v10, p0, Lac5;->T:J

    .line 88
    .line 89
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    int-to-long v12, v1

    .line 94
    xor-long/2addr v10, v12

    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v6

    .line 100
    xor-long/2addr v10, v12

    .line 101
    :goto_1
    iput-wide v10, p0, Lac5;->T:J

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 105
    .line 106
    if-eqz v10, :cond_4

    .line 107
    .line 108
    move-object v10, v3

    .line 109
    check-cast v10, Ljava/lang/Enum;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    :goto_2
    iget-wide v11, p0, Lac5;->T:J

    .line 116
    .line 117
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    int-to-long v13, v10

    .line 122
    xor-long v10, v11, v13

    .line 123
    .line 124
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget v10, v0, Lkxa;->g:I

    .line 135
    .line 136
    mul-int/lit8 v10, v10, 0x5

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    add-int/2addr v10, v11

    .line 140
    aget v2, v2, v10

    .line 141
    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 143
    .line 144
    and-int/2addr v2, v10

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v11, 0x0

    .line 149
    :goto_4
    invoke-virtual {p0, v5, v11}, Lac5;->e0(Ljava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lac5;->N()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lkxa;->e()V

    .line 156
    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    if-ne v1, v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-wide v1, p0, Lac5;->T:J

    .line 175
    .line 176
    int-to-long v3, v6

    .line 177
    xor-long/2addr v1, v3

    .line 178
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    int-to-long v3, v0

    .line 183
    xor-long v0, v1, v3

    .line 184
    .line 185
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, Lac5;->T:J

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-wide v2, p0, Lac5;->T:J

    .line 193
    .line 194
    int-to-long v4, v6

    .line 195
    xor-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    int-to-long v0, v1

    .line 201
    xor-long/2addr v0, v2

    .line 202
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    iput-wide v0, p0, Lac5;->T:J

    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Enum;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-wide v1, p0, Lac5;->T:J

    .line 220
    .line 221
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    int-to-long v3, v0

    .line 226
    xor-long v0, v1, v3

    .line 227
    .line 228
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    iput-wide v0, p0, Lac5;->T:J

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-wide v1, p0, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    int-to-long v3, v0

    .line 246
    xor-long v0, v1, v3

    .line 247
    .line 248
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Lac5;->T:J

    .line 253
    .line 254
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 2
    .line 3
    iget v1, v0, Lkxa;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lkxa;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Lac5;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lkxa;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget v0, p0, Lac5;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Lac5;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lac5;->B()Lb0a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lb0a;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Lb0a;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lac5;->Y()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lac5;->N()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lac5;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac5;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lac5;->n:Lws5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lws5;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lac5;->t:Lws5;

    .line 15
    .line 16
    iput v1, v0, Lws5;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lac5;->x:Lws5;

    .line 19
    .line 20
    iput v1, v0, Lws5;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lac5;->v:Ljr7;

    .line 24
    .line 25
    iget-object v0, p0, Lac5;->O:Lsw4;

    .line 26
    .line 27
    iget-object v2, v0, Lsw4;->l:Lw98;

    .line 28
    .line 29
    invoke-virtual {v2}, Lw98;->d0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lsw4;->k:Lw98;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw98;->d0()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lac5;->T:J

    .line 40
    .line 41
    iput v1, p0, Lac5;->A:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lac5;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lac5;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lac5;->y:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lac5;->F:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lac5;->z:I

    .line 53
    .line 54
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 55
    .line 56
    iget-boolean v1, v0, Lkxa;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lkxa;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lac5;->I:Loxa;

    .line 64
    .line 65
    iget-boolean v0, v0, Loxa;->w:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lac5;->y()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final a0(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lac5;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Lky1;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Lac5;->m:I

    .line 26
    .line 27
    sget-object v8, Ley1;->a:Lse1;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v1, v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-wide v11, v0, Lac5;->T:J

    .line 49
    .line 50
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    int-to-long v13, v10

    .line 55
    xor-long v10, v11, v13

    .line 56
    .line 57
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    int-to-long v11, v7

    .line 62
    xor-long/2addr v9, v11

    .line 63
    iput-wide v9, v0, Lac5;->T:J

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-wide v10, v0, Lac5;->T:J

    .line 67
    .line 68
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    int-to-long v12, v1

    .line 73
    xor-long/2addr v10, v12

    .line 74
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    int-to-long v11, v7

    .line 79
    xor-long/2addr v9, v11

    .line 80
    :goto_0
    iput-wide v9, v0, Lac5;->T:J

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    :goto_1
    iget-wide v10, v0, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    int-to-long v12, v7

    .line 101
    xor-long/2addr v10, v12

    .line 102
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v7, 0x1

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget v9, v0, Lac5;->m:I

    .line 116
    .line 117
    add-int/2addr v9, v7

    .line 118
    iput v9, v0, Lac5;->m:I

    .line 119
    .line 120
    :cond_4
    const/4 v9, 0x0

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move v10, v7

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v10, v9

    .line 126
    :goto_3
    iget-boolean v11, v0, Lac5;->S:Z

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    if-eqz v11, :cond_b

    .line 130
    .line 131
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 132
    .line 133
    iget v11, v4, Lkxa;->k:I

    .line 134
    .line 135
    add-int/2addr v11, v7

    .line 136
    iput v11, v4, Lkxa;->k:I

    .line 137
    .line 138
    iget-object v4, v0, Lac5;->I:Loxa;

    .line 139
    .line 140
    iget v11, v4, Loxa;->t:I

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    invoke-virtual {v4, v8, v8, v7, v1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    if-eqz v3, :cond_8

    .line 149
    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    move-object v2, v8

    .line 153
    :cond_7
    invoke-virtual {v4, v2, v3, v9, v1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    if-nez v2, :cond_9

    .line 158
    .line 159
    move-object v2, v8

    .line 160
    :cond_9
    invoke-virtual {v4, v2, v8, v9, v1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iget-object v2, v0, Lac5;->j:Ldc5;

    .line 164
    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    new-instance v3, Lef6;

    .line 168
    .line 169
    rsub-int/lit8 v4, v11, -0x2

    .line 170
    .line 171
    invoke-direct {v3, v1, v4, v6, v5}, Lef6;-><init>(IILjava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget v1, v0, Lac5;->k:I

    .line 175
    .line 176
    iget v6, v2, Ldc5;->b:I

    .line 177
    .line 178
    sub-int/2addr v1, v6

    .line 179
    iget-object v6, v2, Ldc5;->e:Ljr7;

    .line 180
    .line 181
    new-instance v7, Lnk5;

    .line 182
    .line 183
    invoke-direct {v7, v5, v1, v9}, Lnk5;-><init>(III)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4, v7}, Ljr7;->i(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v2, Ldc5;->d:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-virtual {v0, v10, v12}, Lac5;->x(ZLdc5;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_b
    if-eq v4, v7, :cond_c

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    iget-boolean v4, v0, Lac5;->y:Z

    .line 202
    .line 203
    if-eqz v4, :cond_d

    .line 204
    .line 205
    move v4, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_d
    :goto_5
    move v4, v9

    .line 208
    :goto_6
    iget-object v11, v0, Lac5;->j:Ldc5;

    .line 209
    .line 210
    if-nez v11, :cond_f

    .line 211
    .line 212
    iget-object v11, v0, Lac5;->G:Lkxa;

    .line 213
    .line 214
    invoke-virtual {v11}, Lkxa;->g()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v4, :cond_10

    .line 219
    .line 220
    if-ne v11, v1, :cond_10

    .line 221
    .line 222
    iget-object v11, v0, Lac5;->G:Lkxa;

    .line 223
    .line 224
    iget v13, v11, Lkxa;->g:I

    .line 225
    .line 226
    iget v14, v11, Lkxa;->h:I

    .line 227
    .line 228
    if-ge v13, v14, :cond_e

    .line 229
    .line 230
    iget-object v14, v11, Lkxa;->b:[I

    .line 231
    .line 232
    invoke-virtual {v11, v13, v14}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move-object v11, v12

    .line 238
    :goto_7
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_10

    .line 243
    .line 244
    invoke-virtual {v0, v3, v10}, Lac5;->e0(Ljava/lang/Object;Z)V

    .line 245
    .line 246
    .line 247
    :cond_f
    move/from16 p4, v4

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_10
    new-instance v11, Ldc5;

    .line 251
    .line 252
    iget-object v13, v0, Lac5;->G:Lkxa;

    .line 253
    .line 254
    iget-object v14, v13, Lkxa;->b:[I

    .line 255
    .line 256
    new-instance v15, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iget v5, v13, Lkxa;->k:I

    .line 262
    .line 263
    if-lez v5, :cond_12

    .line 264
    .line 265
    :cond_11
    move/from16 p4, v4

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_12
    iget v5, v13, Lkxa;->g:I

    .line 269
    .line 270
    :goto_8
    iget v12, v13, Lkxa;->h:I

    .line 271
    .line 272
    if-ge v5, v12, :cond_11

    .line 273
    .line 274
    new-instance v12, Lef6;

    .line 275
    .line 276
    mul-int/lit8 v17, v5, 0x5

    .line 277
    .line 278
    aget v7, v14, v17

    .line 279
    .line 280
    invoke-virtual {v13, v5, v14}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    add-int/lit8 v19, v17, 0x1

    .line 285
    .line 286
    aget v19, v14, v19

    .line 287
    .line 288
    const/high16 v20, 0x40000000    # 2.0f

    .line 289
    .line 290
    and-int v20, v19, v20

    .line 291
    .line 292
    if-eqz v20, :cond_13

    .line 293
    .line 294
    move/from16 p4, v4

    .line 295
    .line 296
    const/4 v4, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_13
    const v20, 0x3ffffff

    .line 299
    .line 300
    .line 301
    and-int v19, v19, v20

    .line 302
    .line 303
    move/from16 p4, v4

    .line 304
    .line 305
    move/from16 v4, v19

    .line 306
    .line 307
    :goto_9
    invoke-direct {v12, v7, v5, v9, v4}, Lef6;-><init>(IILjava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v17, v17, 0x3

    .line 314
    .line 315
    aget v4, v14, v17

    .line 316
    .line 317
    add-int/2addr v5, v4

    .line 318
    move/from16 v4, p4

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    const/4 v9, 0x0

    .line 322
    goto :goto_8

    .line 323
    :goto_a
    iget v4, v0, Lac5;->k:I

    .line 324
    .line 325
    invoke-direct {v11, v15, v4}, Ldc5;-><init>(Ljava/util/ArrayList;I)V

    .line 326
    .line 327
    .line 328
    iput-object v11, v0, Lac5;->j:Ldc5;

    .line 329
    .line 330
    :goto_b
    iget-object v4, v0, Lac5;->j:Ldc5;

    .line 331
    .line 332
    if-eqz v4, :cond_29

    .line 333
    .line 334
    iget-object v5, v4, Ldc5;->d:Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v7, v4, Ldc5;->e:Ljr7;

    .line 337
    .line 338
    iget v9, v4, Ldc5;->b:I

    .line 339
    .line 340
    if-eqz v2, :cond_14

    .line 341
    .line 342
    new-instance v11, Lfa6;

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-direct {v11, v12, v2}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    :goto_c
    iget-object v12, v4, Ldc5;->f:Ld6b;

    .line 357
    .line 358
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Luq7;

    .line 363
    .line 364
    iget-object v12, v12, Luq7;->a:Les7;

    .line 365
    .line 366
    invoke-virtual {v12, v11}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-nez v13, :cond_15

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    goto :goto_d

    .line 374
    :cond_15
    instance-of v14, v13, Lxr7;

    .line 375
    .line 376
    if-eqz v14, :cond_18

    .line 377
    .line 378
    check-cast v13, Lxr7;

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-virtual {v13, v14}, Lxr7;->k(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v13}, Lxr7;->h()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_16

    .line 390
    .line 391
    invoke-virtual {v12, v11}, Les7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :cond_16
    iget v14, v13, Lxr7;->b:I

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    if-ne v14, v2, :cond_17

    .line 398
    .line 399
    invoke-virtual {v13}, Lxr7;->e()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v12, v11, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_17
    move-object v13, v15

    .line 407
    goto :goto_d

    .line 408
    :cond_18
    invoke-virtual {v12, v11}, Les7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :goto_d
    check-cast v13, Lef6;

    .line 412
    .line 413
    if-nez p4, :cond_2a

    .line 414
    .line 415
    if-eqz v13, :cond_2a

    .line 416
    .line 417
    iget v1, v13, Lef6;->c:I

    .line 418
    .line 419
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v1}, La26;->b(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lnk5;

    .line 427
    .line 428
    if-eqz v2, :cond_19

    .line 429
    .line 430
    iget v2, v2, Lnk5;->b:I

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_19
    const/4 v2, -0x1

    .line 434
    :goto_e
    add-int/2addr v2, v9

    .line 435
    iput v2, v0, Lac5;->k:I

    .line 436
    .line 437
    invoke-virtual {v7, v1}, La26;->b(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lnk5;

    .line 442
    .line 443
    if-eqz v2, :cond_1a

    .line 444
    .line 445
    iget v5, v2, Lnk5;->a:I

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_1a
    const/4 v5, -0x1

    .line 449
    :goto_f
    iget v2, v4, Ldc5;->c:I

    .line 450
    .line 451
    sub-int v4, v5, v2

    .line 452
    .line 453
    const/16 v15, 0x8

    .line 454
    .line 455
    if-le v5, v2, :cond_21

    .line 456
    .line 457
    const/16 p1, 0x7

    .line 458
    .line 459
    iget-object v6, v7, La26;->c:[Ljava/lang/Object;

    .line 460
    .line 461
    iget-object v7, v7, La26;->a:[J

    .line 462
    .line 463
    const-wide/16 v19, 0x80

    .line 464
    .line 465
    array-length v8, v7

    .line 466
    add-int/lit8 v8, v8, -0x2

    .line 467
    .line 468
    if-ltz v8, :cond_20

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const-wide/16 v21, 0xff

    .line 472
    .line 473
    :goto_10
    aget-wide v11, v7, v9

    .line 474
    .line 475
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    not-long v13, v11

    .line 481
    shl-long v13, v13, p1

    .line 482
    .line 483
    and-long/2addr v13, v11

    .line 484
    and-long v13, v13, v23

    .line 485
    .line 486
    cmp-long v13, v13, v23

    .line 487
    .line 488
    if-eqz v13, :cond_1f

    .line 489
    .line 490
    sub-int v13, v9, v8

    .line 491
    .line 492
    not-int v13, v13

    .line 493
    ushr-int/lit8 v13, v13, 0x1f

    .line 494
    .line 495
    rsub-int/lit8 v13, v13, 0x8

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    :goto_11
    if-ge v14, v13, :cond_1e

    .line 499
    .line 500
    and-long v25, v11, v21

    .line 501
    .line 502
    cmp-long v16, v25, v19

    .line 503
    .line 504
    if-gez v16, :cond_1c

    .line 505
    .line 506
    shl-int/lit8 v16, v9, 0x3

    .line 507
    .line 508
    add-int v16, v16, v14

    .line 509
    .line 510
    aget-object v16, v6, v16

    .line 511
    .line 512
    move/from16 p2, v15

    .line 513
    .line 514
    move-object/from16 v15, v16

    .line 515
    .line 516
    check-cast v15, Lnk5;

    .line 517
    .line 518
    move/from16 p4, v4

    .line 519
    .line 520
    iget v4, v15, Lnk5;->a:I

    .line 521
    .line 522
    if-ne v4, v5, :cond_1b

    .line 523
    .line 524
    iput v2, v15, Lnk5;->a:I

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1b
    if-gt v2, v4, :cond_1d

    .line 528
    .line 529
    if-ge v4, v5, :cond_1d

    .line 530
    .line 531
    add-int/lit8 v4, v4, 0x1

    .line 532
    .line 533
    iput v4, v15, Lnk5;->a:I

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_1c
    move/from16 p4, v4

    .line 537
    .line 538
    move/from16 p2, v15

    .line 539
    .line 540
    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    .line 541
    .line 542
    add-int/lit8 v14, v14, 0x1

    .line 543
    .line 544
    move/from16 v15, p2

    .line 545
    .line 546
    move/from16 v4, p4

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1e
    move/from16 p4, v4

    .line 550
    .line 551
    move v4, v15

    .line 552
    if-ne v13, v4, :cond_27

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_1f
    move/from16 p4, v4

    .line 556
    .line 557
    :goto_13
    if-eq v9, v8, :cond_27

    .line 558
    .line 559
    add-int/lit8 v9, v9, 0x1

    .line 560
    .line 561
    move/from16 v4, p4

    .line 562
    .line 563
    const/16 v15, 0x8

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_20
    move/from16 p4, v4

    .line 567
    .line 568
    goto/16 :goto_1a

    .line 569
    .line 570
    :cond_21
    move/from16 p4, v4

    .line 571
    .line 572
    const/16 p1, 0x7

    .line 573
    .line 574
    const-wide/16 v19, 0x80

    .line 575
    .line 576
    const-wide/16 v21, 0xff

    .line 577
    .line 578
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    if-le v2, v5, :cond_27

    .line 584
    .line 585
    iget-object v4, v7, La26;->c:[Ljava/lang/Object;

    .line 586
    .line 587
    iget-object v6, v7, La26;->a:[J

    .line 588
    .line 589
    array-length v7, v6

    .line 590
    add-int/lit8 v7, v7, -0x2

    .line 591
    .line 592
    if-ltz v7, :cond_27

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    :goto_14
    aget-wide v11, v6, v8

    .line 596
    .line 597
    not-long v13, v11

    .line 598
    shl-long v13, v13, p1

    .line 599
    .line 600
    and-long/2addr v13, v11

    .line 601
    and-long v13, v13, v23

    .line 602
    .line 603
    cmp-long v9, v13, v23

    .line 604
    .line 605
    if-eqz v9, :cond_26

    .line 606
    .line 607
    sub-int v9, v8, v7

    .line 608
    .line 609
    not-int v9, v9

    .line 610
    ushr-int/lit8 v9, v9, 0x1f

    .line 611
    .line 612
    const/16 v13, 0x8

    .line 613
    .line 614
    rsub-int/lit8 v15, v9, 0x8

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    :goto_15
    if-ge v9, v15, :cond_25

    .line 618
    .line 619
    and-long v13, v11, v21

    .line 620
    .line 621
    cmp-long v13, v13, v19

    .line 622
    .line 623
    if-gez v13, :cond_24

    .line 624
    .line 625
    shl-int/lit8 v13, v8, 0x3

    .line 626
    .line 627
    add-int/2addr v13, v9

    .line 628
    aget-object v13, v4, v13

    .line 629
    .line 630
    check-cast v13, Lnk5;

    .line 631
    .line 632
    iget v14, v13, Lnk5;->a:I

    .line 633
    .line 634
    if-ne v14, v5, :cond_22

    .line 635
    .line 636
    iput v2, v13, Lnk5;->a:I

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_22
    move-object/from16 v16, v4

    .line 640
    .line 641
    add-int/lit8 v4, v5, 0x1

    .line 642
    .line 643
    if-gt v4, v14, :cond_23

    .line 644
    .line 645
    if-ge v14, v2, :cond_23

    .line 646
    .line 647
    add-int/lit8 v14, v14, -0x1

    .line 648
    .line 649
    iput v14, v13, Lnk5;->a:I

    .line 650
    .line 651
    :cond_23
    :goto_16
    const/16 v13, 0x8

    .line 652
    .line 653
    goto :goto_18

    .line 654
    :cond_24
    :goto_17
    move-object/from16 v16, v4

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :goto_18
    shr-long/2addr v11, v13

    .line 658
    add-int/lit8 v9, v9, 0x1

    .line 659
    .line 660
    move-object/from16 v4, v16

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_25
    move-object/from16 v16, v4

    .line 664
    .line 665
    const/16 v13, 0x8

    .line 666
    .line 667
    if-ne v15, v13, :cond_27

    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_26
    move-object/from16 v16, v4

    .line 671
    .line 672
    const/16 v13, 0x8

    .line 673
    .line 674
    :goto_19
    if-eq v8, v7, :cond_27

    .line 675
    .line 676
    add-int/lit8 v8, v8, 0x1

    .line 677
    .line 678
    move-object/from16 v4, v16

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_27
    :goto_1a
    iget-object v2, v0, Lac5;->M:Lhy1;

    .line 682
    .line 683
    iget v4, v2, Lhy1;->f:I

    .line 684
    .line 685
    iget-object v5, v2, Lhy1;->a:Lac5;

    .line 686
    .line 687
    iget-object v5, v5, Lac5;->G:Lkxa;

    .line 688
    .line 689
    iget v5, v5, Lkxa;->g:I

    .line 690
    .line 691
    sub-int v5, v1, v5

    .line 692
    .line 693
    add-int/2addr v5, v4

    .line 694
    iput v5, v2, Lhy1;->f:I

    .line 695
    .line 696
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 697
    .line 698
    invoke-virtual {v4, v1}, Lkxa;->r(I)V

    .line 699
    .line 700
    .line 701
    if-lez p4, :cond_28

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-virtual {v2, v14}, Lhy1;->d(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Lhy1;->e()V

    .line 708
    .line 709
    .line 710
    iget-object v1, v2, Lhy1;->b:Lzh1;

    .line 711
    .line 712
    iget-object v1, v1, Lzh1;->a:Lw98;

    .line 713
    .line 714
    sget-object v2, Lb98;->k:Lb98;

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Lw98;->g0(Lt07;)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v1, Lw98;->m:[I

    .line 720
    .line 721
    iget v4, v1, Lw98;->n:I

    .line 722
    .line 723
    iget-object v5, v1, Lw98;->k:[Lt07;

    .line 724
    .line 725
    iget v1, v1, Lw98;->l:I

    .line 726
    .line 727
    const/16 v18, 0x1

    .line 728
    .line 729
    add-int/lit8 v1, v1, -0x1

    .line 730
    .line 731
    aget-object v1, v5, v1

    .line 732
    .line 733
    iget v1, v1, Lt07;->i:I

    .line 734
    .line 735
    sub-int/2addr v4, v1

    .line 736
    aput p4, v2, v4

    .line 737
    .line 738
    :cond_28
    invoke-virtual {v0, v3, v10}, Lac5;->e0(Ljava/lang/Object;Z)V

    .line 739
    .line 740
    .line 741
    :cond_29
    const/4 v2, 0x0

    .line 742
    goto/16 :goto_20

    .line 743
    .line 744
    :cond_2a
    iget-object v2, v0, Lac5;->G:Lkxa;

    .line 745
    .line 746
    iget v4, v2, Lkxa;->k:I

    .line 747
    .line 748
    const/4 v11, 0x1

    .line 749
    add-int/2addr v4, v11

    .line 750
    iput v4, v2, Lkxa;->k:I

    .line 751
    .line 752
    iput-boolean v11, v0, Lac5;->S:Z

    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    iput-object v2, v0, Lac5;->K:Lu89;

    .line 756
    .line 757
    iget-object v4, v0, Lac5;->I:Loxa;

    .line 758
    .line 759
    iget-boolean v4, v4, Loxa;->w:Z

    .line 760
    .line 761
    if-eqz v4, :cond_2b

    .line 762
    .line 763
    iget-object v4, v0, Lac5;->H:Llxa;

    .line 764
    .line 765
    invoke-virtual {v4}, Llxa;->j()Loxa;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iput-object v4, v0, Lac5;->I:Loxa;

    .line 770
    .line 771
    invoke-virtual {v4}, Loxa;->O()V

    .line 772
    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    iput-boolean v14, v0, Lac5;->J:Z

    .line 776
    .line 777
    iput-object v2, v0, Lac5;->K:Lu89;

    .line 778
    .line 779
    :cond_2b
    iget-object v2, v0, Lac5;->I:Loxa;

    .line 780
    .line 781
    invoke-virtual {v2}, Loxa;->d()V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lac5;->I:Loxa;

    .line 785
    .line 786
    iget v4, v2, Loxa;->t:I

    .line 787
    .line 788
    if-eqz v10, :cond_2c

    .line 789
    .line 790
    const/4 v11, 0x1

    .line 791
    invoke-virtual {v2, v8, v8, v11, v1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 792
    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    goto :goto_1e

    .line 796
    :cond_2c
    if-eqz v3, :cond_2e

    .line 797
    .line 798
    if-nez p2, :cond_2d

    .line 799
    .line 800
    :goto_1b
    const/4 v14, 0x0

    .line 801
    goto :goto_1c

    .line 802
    :cond_2d
    move-object/from16 v8, p2

    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :goto_1c
    invoke-virtual {v2, v8, v3, v14, v1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 806
    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :cond_2e
    const/4 v14, 0x0

    .line 810
    if-nez p2, :cond_2f

    .line 811
    .line 812
    move-object v3, v8

    .line 813
    goto :goto_1d

    .line 814
    :cond_2f
    move-object/from16 v3, p2

    .line 815
    .line 816
    :goto_1d
    invoke-virtual {v2, v3, v8, v14, v1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 817
    .line 818
    .line 819
    :goto_1e
    iget-object v2, v0, Lac5;->I:Loxa;

    .line 820
    .line 821
    invoke-virtual {v2, v4}, Loxa;->b(I)Lub5;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iput-object v2, v0, Lac5;->N:Lub5;

    .line 826
    .line 827
    new-instance v2, Lef6;

    .line 828
    .line 829
    rsub-int/lit8 v3, v4, -0x2

    .line 830
    .line 831
    const/4 v4, -0x1

    .line 832
    invoke-direct {v2, v1, v3, v6, v4}, Lef6;-><init>(IILjava/lang/Object;I)V

    .line 833
    .line 834
    .line 835
    iget v1, v0, Lac5;->k:I

    .line 836
    .line 837
    sub-int/2addr v1, v9

    .line 838
    new-instance v6, Lnk5;

    .line 839
    .line 840
    invoke-direct {v6, v4, v1, v14}, Lnk5;-><init>(III)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v3, v6}, Ljr7;->i(ILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    new-instance v12, Ldc5;

    .line 850
    .line 851
    new-instance v1, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    if-eqz v10, :cond_30

    .line 857
    .line 858
    move v9, v14

    .line 859
    goto :goto_1f

    .line 860
    :cond_30
    iget v9, v0, Lac5;->k:I

    .line 861
    .line 862
    :goto_1f
    invoke-direct {v12, v1, v9}, Ldc5;-><init>(Ljava/util/ArrayList;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_21

    .line 866
    :goto_20
    move-object v12, v2

    .line 867
    :goto_21
    invoke-virtual {v0, v10, v12}, Lac5;->x(ZLdc5;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public final b(Lca5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lac5;->O:Lsw4;

    .line 9
    .line 10
    iget-object p0, p0, Lsw4;->k:Lw98;

    .line 11
    .line 12
    sget-object v0, Lq98;->k:Lq98;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lw98;->g0(Lt07;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p2}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lo0c;->t(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, p1}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lac5;->M:Lhy1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lhy1;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhy1;->b:Lzh1;

    .line 33
    .line 34
    iget-object p0, p0, Lzh1;->a:Lw98;

    .line 35
    .line 36
    sget-object v0, Lq98;->k:Lq98;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lw98;->g0(Lt07;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lo0c;->t(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, p2, v2, p1}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v0, v1}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c0(ILm78;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d0(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lac5;->G:Lkxa;

    .line 4
    .line 5
    iget p1, p0, Lkxa;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lkxa;->b:[I

    .line 10
    .line 11
    iget p2, p0, Lkxa;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, Lih9;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lkxa;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lac5;->G:Lkxa;

    .line 37
    .line 38
    invoke-virtual {p2}, Lkxa;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lac5;->M:Lhy1;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lhy1;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lhy1;->b:Lzh1;

    .line 54
    .line 55
    iget-object p2, p2, Lzh1;->a:Lw98;

    .line 56
    .line 57
    sget-object v1, Lp98;->k:Lp98;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lw98;->g0(Lt07;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lac5;->G:Lkxa;

    .line 66
    .line 67
    invoke-virtual {p0}, Lkxa;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lac5;->j:Ldc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v2, v2, v1}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lac5;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lac5;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Lac5;->T:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Lac5;->T:J

    .line 38
    .line 39
    iget v0, p0, Lac5;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lac5;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 46
    .line 47
    iget-boolean v4, p0, Lac5;->S:Z

    .line 48
    .line 49
    sget-object v5, Ley1;->a:Lse1;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Lkxa;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lkxa;->k:I

    .line 57
    .line 58
    iget-object v0, p0, Lac5;->I:Loxa;

    .line 59
    .line 60
    invoke-virtual {v0, v5, v5, v1, p1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lac5;->x(ZLdc5;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lkxa;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, Lkxa;->g:I

    .line 74
    .line 75
    iget v6, v0, Lkxa;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lkxa;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Lkxa;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Lac5;->x(ZLdc5;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget v4, v0, Lkxa;->k:I

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v4, v0, Lkxa;->g:I

    .line 105
    .line 106
    iget v6, v0, Lkxa;->h:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v6, p0, Lac5;->k:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lac5;->O()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lkxa;->s()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, Lac5;->M:Lhy1;

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, Lhy1;->f(II)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v7, v0, Lkxa;->g:I

    .line 128
    .line 129
    invoke-static {v4, v6, v7}, Lo41;->N(ILjava/util/List;I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget v4, v0, Lkxa;->k:I

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, Lkxa;->k:I

    .line 136
    .line 137
    iput-boolean v3, p0, Lac5;->S:Z

    .line 138
    .line 139
    iput-object v2, p0, Lac5;->K:Lu89;

    .line 140
    .line 141
    iget-object v0, p0, Lac5;->I:Loxa;

    .line 142
    .line 143
    iget-boolean v0, v0, Loxa;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lac5;->H:Llxa;

    .line 148
    .line 149
    invoke-virtual {v0}, Llxa;->j()Loxa;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lac5;->I:Loxa;

    .line 154
    .line 155
    invoke-virtual {v0}, Loxa;->O()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, Lac5;->J:Z

    .line 159
    .line 160
    iput-object v2, p0, Lac5;->K:Lu89;

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lac5;->I:Loxa;

    .line 163
    .line 164
    invoke-virtual {v0}, Loxa;->d()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Loxa;->t:I

    .line 168
    .line 169
    invoke-virtual {v0, v5, v5, v1, p1}, Loxa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Loxa;->b(I)Lub5;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lac5;->N:Lub5;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Lac5;->x(ZLdc5;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0, v1}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final h0(I)Lac5;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lac5;->f0(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lac5;->S:Z

    .line 5
    .line 6
    iget-object v0, p0, Lac5;->g:Llda;

    .line 7
    .line 8
    iget-object v1, p0, Lac5;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lac5;->h:Luy1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lb0a;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lb0a;-><init>(Lc0a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lac5;->B:I

    .line 26
    .line 27
    iput v1, p1, Lb0a;->e:I

    .line 28
    .line 29
    iget v1, p1, Lb0a;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Lb0a;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Llda;->k()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Lac5;->G:Lkxa;

    .line 40
    .line 41
    iget p1, p1, Lkxa;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lo41;->X(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lj46;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lac5;->G:Lkxa;

    .line 60
    .line 61
    invoke-virtual {v3}, Lkxa;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Ley1;->a:Lse1;

    .line 66
    .line 67
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, Lb0a;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lb0a;-><init>(Lc0a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lac5;->q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Lb0a;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x0

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    iget p1, v3, Lb0a;->b:I

    .line 92
    .line 93
    and-int/lit8 v5, p1, 0x40

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    move v5, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v5, v2

    .line 100
    :goto_2
    if-eqz v5, :cond_4

    .line 101
    .line 102
    and-int/lit8 p1, p1, -0x41

    .line 103
    .line 104
    iput p1, v3, Lb0a;->b:I

    .line 105
    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move p1, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    move p1, v4

    .line 112
    :goto_4
    iget v5, v3, Lb0a;->b:I

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    or-int/lit8 p1, v5, 0x8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 120
    .line 121
    :goto_5
    iput p1, v3, Lb0a;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lac5;->B:I

    .line 127
    .line 128
    iput p1, v3, Lb0a;->e:I

    .line 129
    .line 130
    iget p1, v3, Lb0a;->b:I

    .line 131
    .line 132
    and-int/lit8 p1, p1, -0x11

    .line 133
    .line 134
    iput p1, v3, Lb0a;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Llda;->k()V

    .line 137
    .line 138
    .line 139
    iget p1, v3, Lb0a;->b:I

    .line 140
    .line 141
    and-int/lit16 v0, p1, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    and-int/lit16 p1, p1, -0x101

    .line 146
    .line 147
    or-int/lit16 p1, p1, 0x200

    .line 148
    .line 149
    iput p1, v3, Lb0a;->b:I

    .line 150
    .line 151
    iget-object p1, p0, Lac5;->M:Lhy1;

    .line 152
    .line 153
    iget-object p1, p1, Lhy1;->b:Lzh1;

    .line 154
    .line 155
    iget-object p1, p1, Lzh1;->a:Lw98;

    .line 156
    .line 157
    sget-object v0, Ll98;->k:Ll98;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lw98;->g0(Lt07;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2, v3}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Lac5;->y:Z

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    iget p1, v3, Lb0a;->b:I

    .line 170
    .line 171
    and-int/lit16 v0, p1, 0x80

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iput-boolean v4, p0, Lac5;->y:Z

    .line 176
    .line 177
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 178
    .line 179
    iget v0, v0, Lkxa;->i:I

    .line 180
    .line 181
    iput v0, p0, Lac5;->z:I

    .line 182
    .line 183
    or-int/lit16 p1, p1, 0x400

    .line 184
    .line 185
    iput p1, v3, Lb0a;->b:I

    .line 186
    .line 187
    :cond_8
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkxa;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkxa;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lac5;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 32
    .line 33
    iget v0, v0, Lkxa;->g:I

    .line 34
    .line 35
    iput v0, p0, Lac5;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lac5;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v0, p1, v2}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lac5;->j:Ldc5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lac5;->k:I

    .line 6
    .line 7
    iput v1, p0, Lac5;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lac5;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, Lac5;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Lac5;->M:Lhy1;

    .line 16
    .line 17
    iput-boolean v1, v2, Lhy1;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lhy1;->d:Lws5;

    .line 20
    .line 21
    iput v1, v3, Lws5;->b:I

    .line 22
    .line 23
    iput v1, v2, Lhy1;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lhy1;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lhy1;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lhy1;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lhy1;->i:I

    .line 37
    .line 38
    iput v3, v2, Lhy1;->j:I

    .line 39
    .line 40
    iput v3, v2, Lhy1;->k:I

    .line 41
    .line 42
    iput v1, v2, Lhy1;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Lac5;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lac5;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Lac5;->p:Lhr7;

    .line 52
    .line 53
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v0, v1}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lac5;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final k(Lut9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lac5;->m()Lu89;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lac5;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lac5;->c:Llxa;

    .line 5
    .line 6
    invoke-virtual {v1}, Llxa;->h()Lkxa;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lac5;->G:Lkxa;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lac5;->b:Lpy1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpy1;->w()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lpy1;->j()Lu89;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lac5;->x:Lws5;

    .line 28
    .line 29
    iget-boolean v5, p0, Lac5;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lws5;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, Lac5;->w:Z

    .line 39
    .line 40
    iput-object v2, p0, Lac5;->K:Lu89;

    .line 41
    .line 42
    iget-boolean v4, p0, Lac5;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lpy1;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, Lac5;->q:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v4, p0, Lac5;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lpy1;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Lac5;->C:Z

    .line 61
    .line 62
    :cond_1
    iget-boolean v4, p0, Lac5;->C:Z

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    sget-object v4, Lty1;->a:Lz1b;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v5, La2b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lac5;->D()Lsy1;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, La2b;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lu89;->i(Lut9;Le6c;)Lu89;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    iput-object v3, p0, Lac5;->u:Lu89;

    .line 85
    .line 86
    sget-object v4, Ls16;->a:Lz1b;

    .line 87
    .line 88
    invoke-static {v3, v4}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/Set;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lac5;->z()Lry1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lpy1;->r(Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v1}, Lpy1;->h()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p0, v1, v2, v2, v0}, Lac5;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final l(Ln95;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lac5;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lac5;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lac5;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Lky1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lac5;->n:Lws5;

    .line 23
    .line 24
    iget-object v2, v1, Lws5;->a:[I

    .line 25
    .line 26
    iget v1, v1, Lws5;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lac5;->I:Loxa;

    .line 33
    .line 34
    iget v4, v2, Loxa;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Loxa;->b(I)Lub5;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Lac5;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lac5;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Lac5;->O:Lsw4;

    .line 46
    .line 47
    iget-object v4, p0, Lsw4;->k:Lw98;

    .line 48
    .line 49
    sget-object v5, Ly88;->l:Ly88;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lw98;->g0(Lt07;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lw98;->m:[I

    .line 58
    .line 59
    iget v5, v4, Lw98;->n:I

    .line 60
    .line 61
    iget-object v6, v4, Lw98;->k:[Lt07;

    .line 62
    .line 63
    iget v7, v4, Lw98;->l:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Lt07;->i:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsw4;->l:Lw98;

    .line 77
    .line 78
    sget-object p1, Ly88;->m:Ly88;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lw98;->g0(Lt07;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lw98;->m:[I

    .line 84
    .line 85
    iget v4, p0, Lw98;->n:I

    .line 86
    .line 87
    iget-object v5, p0, Lw98;->k:[Lt07;

    .line 88
    .line 89
    iget v6, p0, Lw98;->l:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Lt07;->i:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l0(Lb0a;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lb0a;->c:Lub5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 7
    .line 8
    iget-object v1, v1, Lkxa;->a:Llxa;

    .line 9
    .line 10
    invoke-static {v0}, Lyq2;->q(Lub5;)Lub5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Llxa;->a(Lub5;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lac5;->F:Z

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 23
    .line 24
    iget v1, v1, Lkxa;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_6

    .line 27
    .line 28
    iget-object p0, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lo41;->X(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Lsu2;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Lj46;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, Lj46;-><init>(Lb0a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lj46;

    .line 60
    .line 61
    instance-of p1, p2, Lsu2;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lj46;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object p2, p0, Lj46;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Lfs7;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lfs7;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Lqha;->a:Lfs7;

    .line 83
    .line 84
    new-instance v0, Lfs7;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Lfs7;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lfs7;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lfs7;->k(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lj46;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Lj46;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final m()Lu89;
    .locals 1

    .line 1
    iget-object v0, p0, Lac5;->K:Lu89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 7
    .line 8
    iget v0, v0, Lkxa;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lac5;->n(I)Lu89;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m0(Les7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lac5;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Le;->g0(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lj46;

    .line 19
    .line 20
    iget-object v5, v4, Lj46;->a:Lb0a;

    .line 21
    .line 22
    iget-object v5, v5, Lb0a;->c:Lub5;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lyq2;->q(Lub5;)Lub5;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lub5;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lj46;->b:I

    .line 41
    .line 42
    iget v3, v3, Lub5;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Lj46;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Les7;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Les7;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Les7;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lb0a;

    .line 116
    .line 117
    iget-object v15, v14, Lb0a;->c:Lub5;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Lyq2;->q(Lub5;)Lub5;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lub5;->a:I

    .line 126
    .line 127
    sget-object v3, Lyv7;->z:Lyv7;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lj46;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Lj46;-><init>(Lb0a;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Lo41;->h0:Ljy;

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final n(I)Lu89;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    sget-object v1, Lky1;->c:Lm78;

    .line 4
    .line 5
    const/16 v2, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lac5;->J:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lac5;->I:Loxa;

    .line 14
    .line 15
    iget v0, v0, Loxa;->v:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lac5;->I:Loxa;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Loxa;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lac5;->I:Loxa;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Loxa;->t(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lac5;->I:Loxa;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Loxa;->q(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lu89;

    .line 49
    .line 50
    iput-object p1, p0, Lac5;->K:Lu89;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v3, p0, Lac5;->I:Loxa;

    .line 54
    .line 55
    iget-object v4, v3, Loxa;->b:[I

    .line 56
    .line 57
    invoke-virtual {v3, v0, v4}, Loxa;->G(I[I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 63
    .line 64
    iget v0, v0, Lkxa;->c:I

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    :goto_1
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lkxa;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 79
    .line 80
    iget-object v3, v0, Lkxa;->b:[I

    .line 81
    .line 82
    invoke-virtual {v0, p1, v3}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lac5;->v:Ljr7;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, p1}, La26;->b(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lu89;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 105
    .line 106
    iget-object v1, v0, Lkxa;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lkxa;->b(I[I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lu89;

    .line 117
    .line 118
    :cond_3
    iput-object v0, p0, Lac5;->K:Lu89;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Lac5;->u:Lu89;

    .line 129
    .line 130
    iput-object p1, p0, Lac5;->K:Lu89;

    .line 131
    .line 132
    return-object p1
.end method

.method public final n0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lac5;->r0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lac5;->p:Lhr7;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhr7;

    .line 14
    .line 15
    invoke-direct {v0}, Lhr7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lac5;->p:Lhr7;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lhr7;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lac5;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 29
    .line 30
    iget v0, v0, Lkxa;->c:I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v3, v1, v2, v0}, Lpd0;->e0(III[I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lac5;->o:[I

    .line 41
    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final o()Lvx1;
    .locals 9

    .line 1
    iget-object v0, p0, Lac5;->b:Lpy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpy1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Le;->R()Lp37;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lac5;->I:Loxa;

    .line 15
    .line 16
    iget v3, v2, Loxa;->t:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v1}, Lsv;->E(Loxa;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 26
    .line 27
    iget-boolean v2, v1, Lkxa;->f:Z

    .line 28
    .line 29
    iget-object v3, v1, Lkxa;->b:[I

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget v2, v1, Lkxa;->c:I

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Laz9;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Laz9;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v4, v1, Lkxa;->i:I

    .line 43
    .line 44
    iget v5, v1, Lkxa;->l:I

    .line 45
    .line 46
    invoke-static {v4, v3}, Lnxa;->b(I[I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-int/2addr v5, v6

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    if-ltz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lkxa;->k(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v6, Ley1;->a:Lse1;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1, v4}, Lkxa;->i(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v1, Lkxa;->a:Llxa;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, Llxa;->m(I)Lcc5;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v2, v7, v6, v8, v5}, Lwx1;->r(ILjava/lang/Object;Lcc5;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lkxa;->a(I)Lub5;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1, v4}, Lkxa;->q(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, v2, Lwx1;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v1, Lx84;->f:Lx84;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0, v1}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lac5;->K()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-boolean p0, p0, Lac5;->C:Z

    .line 114
    .line 115
    new-instance v1, Lvx1;

    .line 116
    .line 117
    invoke-direct {v1, v0, p0}, Lvx1;-><init>(Ljava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-object v1
.end method

.method public final o0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lac5;->r0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lac5;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lac5;->r0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Lac5;->n0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ldc5;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Ldc5;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lac5;->G:Lkxa;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lkxa;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lkxa;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lac5;->G:Lkxa;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lkxa;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final p(Les7;Lca5;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Lac5;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lac5;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Lky1;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lac5;->g:Llda;

    .line 15
    .line 16
    invoke-virtual {v2}, Llda;->k()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Ldya;->j()Lyxa;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lyxa;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lac5;->B:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lac5;->v:Ljr7;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lac5;->m0(Les7;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lac5;->k:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, Lac5;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Lac5;->k0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lac5;->J()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lac5;->q0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    :goto_0
    iget-object v4, p0, Lac5;->D:Lzb5;

    .line 68
    .line 69
    invoke-static {}, Lqpa;->m()Lns7;

    .line 70
    .line 71
    .line 72
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {v5, v4}, Lns7;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    sget-object v4, Lky1;->a:Lm78;

    .line 77
    .line 78
    const/16 v6, 0xc8

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {p0, v6, v4}, Lac5;->c0(ILm78;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p2}, Lim2;->H(Lac5;Lca5;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lac5;->r(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-boolean p2, p0, Lac5;->w:Z

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    sget-object p2, Ley1;->a:Lse1;

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v6, v4}, Lac5;->c0(ILm78;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    invoke-static {p2, v3}, Lo0c;->t(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v3, Lca5;

    .line 116
    .line 117
    invoke-static {p0, v3}, Lim2;->H(Lac5;Lca5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lac5;->r(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Lac5;->X()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    :goto_1
    :try_start_4
    iget p2, v5, Lns7;->j:I

    .line 128
    .line 129
    sub-int/2addr p2, v2

    .line 130
    invoke-virtual {v5, p2}, Lns7;->l(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lac5;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_5
    iput-boolean p1, p0, Lac5;->F:Z

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lac5;->I:Loxa;

    .line 142
    .line 143
    iget-boolean p1, p1, Loxa;->w:Z

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0}, Lac5;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_6
    iget v3, v5, Lns7;->j:I

    .line 158
    .line 159
    sub-int/2addr v3, v2

    .line 160
    invoke-virtual {v5, v3}, Lns7;->l(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    :goto_3
    :try_start_7
    new-instance v2, Lwb5;

    .line 165
    .line 166
    invoke-direct {v2, p1, p0}, Lwb5;-><init>(ILac5;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Le;->B0(Ljava/lang/Throwable;Ln95;)Z

    .line 170
    .line 171
    .line 172
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 173
    :catchall_2
    move-exception p2

    .line 174
    :try_start_8
    iput-boolean p1, p0, Lac5;->F:Z

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lac5;->a()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lac5;->I:Loxa;

    .line 183
    .line 184
    iget-boolean p1, p1, Loxa;->w:Z

    .line 185
    .line 186
    if-nez p1, :cond_5

    .line 187
    .line 188
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p0}, Lac5;->y()V

    .line 192
    .line 193
    .line 194
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 195
    :catchall_3
    move-exception p0

    .line 196
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public final p0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Le4a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lec5;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Le4a;

    .line 9
    .line 10
    iget v2, p0, Lac5;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lec5;-><init>(Le4a;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lac5;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lac5;->M:Lhy1;

    .line 22
    .line 23
    iget-object v1, v1, Lhy1;->b:Lzh1;

    .line 24
    .line 25
    iget-object v1, v1, Lzh1;->a:Lw98;

    .line 26
    .line 27
    sget-object v2, Le98;->k:Le98;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lw98;->g0(Lt07;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lac5;->d:Lhs7;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lhs7;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lac5;->q0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final q(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkxa;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lac5;->q(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lac5;->G:Lkxa;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lkxa;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lac5;->G:Lkxa;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lkxa;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lac5;->M:Lhy1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhy1;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lhy1;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lac5;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lac5;->I:Loxa;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loxa;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 12
    .line 13
    iget-boolean v1, v0, Lkxa;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Lac5;->M:Lhy1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lkxa;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Lkxa;->b:[I

    .line 24
    .line 25
    iget v0, v0, Lkxa;->i:I

    .line 26
    .line 27
    invoke-static {v0, v5}, Lnxa;->b(I[I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lhy1;->a:Lac5;

    .line 34
    .line 35
    iget-object v0, v0, Lac5;->G:Lkxa;

    .line 36
    .line 37
    iget v0, v0, Lkxa;->i:I

    .line 38
    .line 39
    iget v5, v2, Lhy1;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lac5;->G:Lkxa;

    .line 45
    .line 46
    iget v0, p0, Lkxa;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lkxa;->a(I)Lub5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, v2, Lhy1;->b:Lzh1;

    .line 53
    .line 54
    iget-object v0, v0, Lzh1;->a:Lw98;

    .line 55
    .line 56
    sget-object v2, Ly88;->n:Ly88;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lw98;->g0(Lt07;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, p1, v4, p0}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lw98;->m:[I

    .line 65
    .line 66
    iget p1, v0, Lw98;->n:I

    .line 67
    .line 68
    iget-object v2, v0, Lw98;->k:[Lt07;

    .line 69
    .line 70
    iget v0, v0, Lw98;->l:I

    .line 71
    .line 72
    sub-int/2addr v0, v4

    .line 73
    aget-object v0, v2, v0

    .line 74
    .line 75
    iget v0, v0, Lt07;->i:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    aput v1, p0, p1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lhy1;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lhy1;->b:Lzh1;

    .line 85
    .line 86
    iget-object p0, p0, Lzh1;->a:Lw98;

    .line 87
    .line 88
    sget-object v0, Ly88;->o:Ly88;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lw98;->g0(Lt07;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v3, p1}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lw98;->m:[I

    .line 97
    .line 98
    iget v0, p0, Lw98;->n:I

    .line 99
    .line 100
    iget-object v2, p0, Lw98;->k:[Lt07;

    .line 101
    .line 102
    iget p0, p0, Lw98;->l:I

    .line 103
    .line 104
    sub-int/2addr p0, v4

    .line 105
    aget-object p0, v2, p0

    .line 106
    .line 107
    iget p0, p0, Lt07;->i:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    aput v1, p1, v0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget p0, v0, Lkxa;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lkxa;->a(I)Lub5;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v2, Lhy1;->b:Lzh1;

    .line 120
    .line 121
    iget-object v0, v0, Lzh1;->a:Lw98;

    .line 122
    .line 123
    sget-object v1, Ll88;->k:Ll88;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lw98;->g0(Lt07;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, p0, v4, p1}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final r(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lac5;->n:Lws5;

    .line 4
    .line 5
    iget-object v2, v1, Lws5;->a:[I

    .line 6
    .line 7
    iget v3, v1, Lws5;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Lac5;->S:Z

    .line 16
    .line 17
    sget-object v5, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Lac5;->I:Loxa;

    .line 25
    .line 26
    iget v8, v4, Loxa;->v:I

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Loxa;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v9, v0, Lac5;->I:Loxa;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Loxa;->t(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, v0, Lac5;->I:Loxa;

    .line 39
    .line 40
    invoke-virtual {v10, v8}, Loxa;->q(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-wide v5, v0, Lac5;->T:J

    .line 61
    .line 62
    int-to-long v8, v2

    .line 63
    xor-long/2addr v5, v8

    .line 64
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    int-to-long v8, v4

    .line 69
    xor-long v4, v5, v8

    .line 70
    .line 71
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, v0, Lac5;->T:J

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    iget-wide v5, v0, Lac5;->T:J

    .line 80
    .line 81
    int-to-long v8, v2

    .line 82
    xor-long/2addr v5, v8

    .line 83
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    int-to-long v8, v4

    .line 88
    xor-long v4, v5, v8

    .line 89
    .line 90
    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, v0, Lac5;->T:J

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    check-cast v9, Ljava/lang/Enum;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_1
    iget-wide v4, v0, Lac5;->T:J

    .line 109
    .line 110
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    int-to-long v8, v2

    .line 115
    xor-long/2addr v4, v8

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 123
    .line 124
    iget v8, v4, Lkxa;->i:I

    .line 125
    .line 126
    invoke-virtual {v4, v8}, Lkxa;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v9, v0, Lac5;->G:Lkxa;

    .line 131
    .line 132
    iget-object v10, v9, Lkxa;->b:[I

    .line 133
    .line 134
    invoke-virtual {v9, v8, v10}, Lkxa;->p(I[I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v10, v0, Lac5;->G:Lkxa;

    .line 139
    .line 140
    iget-object v11, v10, Lkxa;->b:[I

    .line 141
    .line 142
    invoke-virtual {v10, v8, v11}, Lkxa;->b(I[I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-nez v9, :cond_5

    .line 147
    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    if-ne v4, v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iget-wide v5, v0, Lac5;->T:J

    .line 163
    .line 164
    int-to-long v8, v2

    .line 165
    xor-long/2addr v5, v8

    .line 166
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    int-to-long v8, v4

    .line 171
    xor-long v4, v5, v8

    .line 172
    .line 173
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    iput-wide v4, v0, Lac5;->T:J

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    iget-wide v5, v0, Lac5;->T:J

    .line 181
    .line 182
    int-to-long v8, v2

    .line 183
    xor-long/2addr v5, v8

    .line 184
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    int-to-long v8, v4

    .line 189
    xor-long v4, v5, v8

    .line 190
    .line 191
    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    iput-wide v4, v0, Lac5;->T:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Enum;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_3
    iget-wide v4, v0, Lac5;->T:J

    .line 209
    .line 210
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    int-to-long v8, v2

    .line 215
    xor-long/2addr v4, v8

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    goto :goto_3

    .line 222
    :goto_4
    iget v2, v0, Lac5;->l:I

    .line 223
    .line 224
    iget-object v4, v0, Lac5;->j:Ldc5;

    .line 225
    .line 226
    iget-object v5, v0, Lac5;->s:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v9, v0, Lac5;->M:Lhy1;

    .line 229
    .line 230
    if-eqz v4, :cond_22

    .line 231
    .line 232
    iget-object v10, v4, Ldc5;->e:Ljr7;

    .line 233
    .line 234
    iget v11, v4, Ldc5;->b:I

    .line 235
    .line 236
    iget-object v12, v4, Ldc5;->a:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-lez v13, :cond_22

    .line 243
    .line 244
    iget-object v13, v4, Ldc5;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v14, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v16, v7

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_5
    if-ge v7, v15, :cond_7

    .line 263
    .line 264
    const/16 v17, -0x1

    .line 265
    .line 266
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    const/16 v17, -0x1

    .line 277
    .line 278
    sget-object v6, Lqha;->a:Lfs7;

    .line 279
    .line 280
    new-instance v6, Lfs7;

    .line 281
    .line 282
    invoke-direct {v6}, Lfs7;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    move/from16 v18, v3

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    :goto_6
    if-ge v3, v15, :cond_21

    .line 301
    .line 302
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    move-object/from16 v8, v21

    .line 307
    .line 308
    check-cast v8, Lef6;

    .line 309
    .line 310
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v21

    .line 314
    if-nez v21, :cond_9

    .line 315
    .line 316
    move-object/from16 v21, v1

    .line 317
    .line 318
    iget v1, v8, Lef6;->c:I

    .line 319
    .line 320
    invoke-virtual {v10, v1}, La26;->b(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lnk5;

    .line 325
    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    iget v1, v1, Lnk5;->b:I

    .line 329
    .line 330
    move/from16 v22, v1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_8
    move/from16 v22, v17

    .line 334
    .line 335
    :goto_7
    iget v1, v8, Lef6;->c:I

    .line 336
    .line 337
    move/from16 v23, v3

    .line 338
    .line 339
    add-int v3, v22, v11

    .line 340
    .line 341
    iget v8, v8, Lef6;->d:I

    .line 342
    .line 343
    invoke-virtual {v9, v3, v8}, Lhy1;->f(II)V

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual {v4, v1, v3}, Ldc5;->a(II)Z

    .line 348
    .line 349
    .line 350
    iget v3, v9, Lhy1;->f:I

    .line 351
    .line 352
    iget-object v8, v9, Lhy1;->a:Lac5;

    .line 353
    .line 354
    iget-object v8, v8, Lac5;->G:Lkxa;

    .line 355
    .line 356
    iget v8, v8, Lkxa;->g:I

    .line 357
    .line 358
    sub-int v8, v1, v8

    .line 359
    .line 360
    add-int/2addr v8, v3

    .line 361
    iput v8, v9, Lhy1;->f:I

    .line 362
    .line 363
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 364
    .line 365
    invoke-virtual {v3, v1}, Lkxa;->r(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lac5;->O()V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 372
    .line 373
    invoke-virtual {v3}, Lkxa;->s()I

    .line 374
    .line 375
    .line 376
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 377
    .line 378
    iget-object v3, v3, Lkxa;->b:[I

    .line 379
    .line 380
    mul-int/lit8 v8, v1, 0x5

    .line 381
    .line 382
    add-int/lit8 v8, v8, 0x3

    .line 383
    .line 384
    aget v3, v3, v8

    .line 385
    .line 386
    add-int/2addr v3, v1

    .line 387
    invoke-static {v1, v5, v3}, Lo41;->N(ILjava/util/List;I)V

    .line 388
    .line 389
    .line 390
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 391
    .line 392
    :goto_9
    move-object/from16 v1, v21

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_9
    move-object/from16 v21, v1

    .line 396
    .line 397
    move/from16 v23, v3

    .line 398
    .line 399
    invoke-virtual {v6, v8}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_a

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_a
    move/from16 v1, v19

    .line 407
    .line 408
    if-ge v1, v7, :cond_20

    .line 409
    .line 410
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lef6;

    .line 415
    .line 416
    if-eq v3, v8, :cond_1e

    .line 417
    .line 418
    iget v8, v3, Lef6;->c:I

    .line 419
    .line 420
    invoke-virtual {v10, v8}, La26;->b(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lnk5;

    .line 425
    .line 426
    if-eqz v8, :cond_b

    .line 427
    .line 428
    iget v8, v8, Lnk5;->b:I

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move/from16 v8, v17

    .line 432
    .line 433
    :goto_a
    invoke-virtual {v6, v3}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move/from16 v19, v1

    .line 437
    .line 438
    move/from16 v1, v20

    .line 439
    .line 440
    move-object/from16 v20, v4

    .line 441
    .line 442
    if-eq v8, v1, :cond_1c

    .line 443
    .line 444
    iget v4, v3, Lef6;->c:I

    .line 445
    .line 446
    invoke-virtual {v10, v4}, La26;->b(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lnk5;

    .line 451
    .line 452
    if-eqz v4, :cond_c

    .line 453
    .line 454
    iget v4, v4, Lnk5;->c:I

    .line 455
    .line 456
    :goto_b
    move-object/from16 v22, v6

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_c
    iget v4, v3, Lef6;->d:I

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :goto_c
    add-int v6, v8, v11

    .line 463
    .line 464
    move/from16 v24, v7

    .line 465
    .line 466
    add-int v7, v1, v11

    .line 467
    .line 468
    if-lez v4, :cond_f

    .line 469
    .line 470
    move/from16 v25, v11

    .line 471
    .line 472
    iget v11, v9, Lhy1;->l:I

    .line 473
    .line 474
    if-lez v11, :cond_d

    .line 475
    .line 476
    move/from16 v26, v11

    .line 477
    .line 478
    iget v11, v9, Lhy1;->j:I

    .line 479
    .line 480
    move-object/from16 v27, v12

    .line 481
    .line 482
    sub-int v12, v6, v26

    .line 483
    .line 484
    if-ne v11, v12, :cond_e

    .line 485
    .line 486
    iget v11, v9, Lhy1;->k:I

    .line 487
    .line 488
    sub-int v12, v7, v26

    .line 489
    .line 490
    if-ne v11, v12, :cond_e

    .line 491
    .line 492
    add-int v11, v26, v4

    .line 493
    .line 494
    iput v11, v9, Lhy1;->l:I

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_d
    move-object/from16 v27, v12

    .line 498
    .line 499
    :cond_e
    invoke-virtual {v9}, Lhy1;->c()V

    .line 500
    .line 501
    .line 502
    iput v6, v9, Lhy1;->j:I

    .line 503
    .line 504
    iput v7, v9, Lhy1;->k:I

    .line 505
    .line 506
    iput v4, v9, Lhy1;->l:I

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_f
    move/from16 v25, v11

    .line 510
    .line 511
    move-object/from16 v27, v12

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    :goto_d
    const/16 v26, 0x7

    .line 517
    .line 518
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    const-wide/16 v30, 0x80

    .line 524
    .line 525
    if-le v8, v1, :cond_16

    .line 526
    .line 527
    iget-object v7, v10, La26;->c:[Ljava/lang/Object;

    .line 528
    .line 529
    const-wide/16 v32, 0xff

    .line 530
    .line 531
    iget-object v11, v10, La26;->a:[J

    .line 532
    .line 533
    array-length v12, v11

    .line 534
    add-int/lit8 v12, v12, -0x2

    .line 535
    .line 536
    if-ltz v12, :cond_15

    .line 537
    .line 538
    move-object/from16 v35, v13

    .line 539
    .line 540
    move-object/from16 v36, v14

    .line 541
    .line 542
    const/4 v6, 0x0

    .line 543
    :goto_e
    const/16 v34, 0x8

    .line 544
    .line 545
    aget-wide v13, v11, v6

    .line 546
    .line 547
    move/from16 v38, v4

    .line 548
    .line 549
    move-object/from16 v37, v5

    .line 550
    .line 551
    not-long v4, v13

    .line 552
    shl-long v4, v4, v26

    .line 553
    .line 554
    and-long/2addr v4, v13

    .line 555
    and-long v4, v4, v28

    .line 556
    .line 557
    cmp-long v4, v4, v28

    .line 558
    .line 559
    if-eqz v4, :cond_14

    .line 560
    .line 561
    sub-int v4, v6, v12

    .line 562
    .line 563
    not-int v4, v4

    .line 564
    ushr-int/lit8 v4, v4, 0x1f

    .line 565
    .line 566
    rsub-int/lit8 v4, v4, 0x8

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    :goto_f
    if-ge v5, v4, :cond_13

    .line 570
    .line 571
    and-long v39, v13, v32

    .line 572
    .line 573
    cmp-long v39, v39, v30

    .line 574
    .line 575
    if-gez v39, :cond_11

    .line 576
    .line 577
    shl-int/lit8 v39, v6, 0x3

    .line 578
    .line 579
    add-int v39, v39, v5

    .line 580
    .line 581
    aget-object v39, v7, v39

    .line 582
    .line 583
    move/from16 v40, v5

    .line 584
    .line 585
    move-object/from16 v5, v39

    .line 586
    .line 587
    check-cast v5, Lnk5;

    .line 588
    .line 589
    move-object/from16 v39, v7

    .line 590
    .line 591
    iget v7, v5, Lnk5;->b:I

    .line 592
    .line 593
    move-object/from16 v41, v11

    .line 594
    .line 595
    if-gt v8, v7, :cond_10

    .line 596
    .line 597
    add-int v11, v8, v38

    .line 598
    .line 599
    if-ge v7, v11, :cond_10

    .line 600
    .line 601
    sub-int/2addr v7, v8

    .line 602
    add-int/2addr v7, v1

    .line 603
    iput v7, v5, Lnk5;->b:I

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_10
    if-gt v1, v7, :cond_12

    .line 607
    .line 608
    if-ge v7, v8, :cond_12

    .line 609
    .line 610
    add-int v7, v7, v38

    .line 611
    .line 612
    iput v7, v5, Lnk5;->b:I

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_11
    move/from16 v40, v5

    .line 616
    .line 617
    move-object/from16 v39, v7

    .line 618
    .line 619
    move-object/from16 v41, v11

    .line 620
    .line 621
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 622
    .line 623
    add-int/lit8 v5, v40, 0x1

    .line 624
    .line 625
    move-object/from16 v7, v39

    .line 626
    .line 627
    move-object/from16 v11, v41

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_13
    move-object/from16 v39, v7

    .line 631
    .line 632
    move-object/from16 v41, v11

    .line 633
    .line 634
    move/from16 v5, v34

    .line 635
    .line 636
    if-ne v4, v5, :cond_1d

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_14
    move-object/from16 v39, v7

    .line 640
    .line 641
    move-object/from16 v41, v11

    .line 642
    .line 643
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 644
    .line 645
    add-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    move-object/from16 v5, v37

    .line 648
    .line 649
    move/from16 v4, v38

    .line 650
    .line 651
    move-object/from16 v7, v39

    .line 652
    .line 653
    move-object/from16 v11, v41

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_15
    move-object/from16 v37, v5

    .line 657
    .line 658
    goto/16 :goto_17

    .line 659
    .line 660
    :cond_16
    move/from16 v38, v4

    .line 661
    .line 662
    move-object/from16 v37, v5

    .line 663
    .line 664
    move-object/from16 v35, v13

    .line 665
    .line 666
    move-object/from16 v36, v14

    .line 667
    .line 668
    const-wide/16 v32, 0xff

    .line 669
    .line 670
    if-le v1, v8, :cond_1d

    .line 671
    .line 672
    iget-object v4, v10, La26;->c:[Ljava/lang/Object;

    .line 673
    .line 674
    iget-object v5, v10, La26;->a:[J

    .line 675
    .line 676
    array-length v6, v5

    .line 677
    add-int/lit8 v6, v6, -0x2

    .line 678
    .line 679
    if-ltz v6, :cond_1d

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    :goto_12
    aget-wide v11, v5, v7

    .line 683
    .line 684
    not-long v13, v11

    .line 685
    shl-long v13, v13, v26

    .line 686
    .line 687
    and-long/2addr v13, v11

    .line 688
    and-long v13, v13, v28

    .line 689
    .line 690
    cmp-long v13, v13, v28

    .line 691
    .line 692
    if-eqz v13, :cond_1b

    .line 693
    .line 694
    sub-int v13, v7, v6

    .line 695
    .line 696
    not-int v13, v13

    .line 697
    ushr-int/lit8 v13, v13, 0x1f

    .line 698
    .line 699
    const/16 v34, 0x8

    .line 700
    .line 701
    rsub-int/lit8 v13, v13, 0x8

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 705
    .line 706
    and-long v39, v11, v32

    .line 707
    .line 708
    cmp-long v39, v39, v30

    .line 709
    .line 710
    if-gez v39, :cond_19

    .line 711
    .line 712
    shl-int/lit8 v39, v7, 0x3

    .line 713
    .line 714
    add-int v39, v39, v14

    .line 715
    .line 716
    aget-object v39, v4, v39

    .line 717
    .line 718
    move-object/from16 v40, v4

    .line 719
    .line 720
    move-object/from16 v4, v39

    .line 721
    .line 722
    check-cast v4, Lnk5;

    .line 723
    .line 724
    move-object/from16 v39, v5

    .line 725
    .line 726
    iget v5, v4, Lnk5;->b:I

    .line 727
    .line 728
    move/from16 v41, v8

    .line 729
    .line 730
    if-gt v8, v5, :cond_17

    .line 731
    .line 732
    add-int v8, v41, v38

    .line 733
    .line 734
    if-ge v5, v8, :cond_17

    .line 735
    .line 736
    sub-int v5, v5, v41

    .line 737
    .line 738
    add-int/2addr v5, v1

    .line 739
    iput v5, v4, Lnk5;->b:I

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 743
    .line 744
    if-gt v8, v5, :cond_18

    .line 745
    .line 746
    if-ge v5, v1, :cond_18

    .line 747
    .line 748
    sub-int v5, v5, v38

    .line 749
    .line 750
    iput v5, v4, Lnk5;->b:I

    .line 751
    .line 752
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_19
    move-object/from16 v40, v4

    .line 756
    .line 757
    move-object/from16 v39, v5

    .line 758
    .line 759
    move/from16 v41, v8

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :goto_15
    shr-long/2addr v11, v5

    .line 763
    add-int/lit8 v14, v14, 0x1

    .line 764
    .line 765
    move-object/from16 v5, v39

    .line 766
    .line 767
    move-object/from16 v4, v40

    .line 768
    .line 769
    move/from16 v8, v41

    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_1a
    move-object/from16 v40, v4

    .line 773
    .line 774
    move-object/from16 v39, v5

    .line 775
    .line 776
    move/from16 v41, v8

    .line 777
    .line 778
    const/16 v5, 0x8

    .line 779
    .line 780
    if-ne v13, v5, :cond_1d

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_1b
    move-object/from16 v40, v4

    .line 784
    .line 785
    move-object/from16 v39, v5

    .line 786
    .line 787
    move/from16 v41, v8

    .line 788
    .line 789
    const/16 v5, 0x8

    .line 790
    .line 791
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 792
    .line 793
    add-int/lit8 v7, v7, 0x1

    .line 794
    .line 795
    move-object/from16 v5, v39

    .line 796
    .line 797
    move-object/from16 v4, v40

    .line 798
    .line 799
    move/from16 v8, v41

    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_1c
    move-object/from16 v37, v5

    .line 803
    .line 804
    move-object/from16 v22, v6

    .line 805
    .line 806
    move/from16 v24, v7

    .line 807
    .line 808
    move/from16 v25, v11

    .line 809
    .line 810
    move-object/from16 v27, v12

    .line 811
    .line 812
    :goto_17
    move-object/from16 v35, v13

    .line 813
    .line 814
    move-object/from16 v36, v14

    .line 815
    .line 816
    :cond_1d
    move/from16 v4, v23

    .line 817
    .line 818
    goto :goto_18

    .line 819
    :cond_1e
    move/from16 v19, v1

    .line 820
    .line 821
    move-object/from16 v37, v5

    .line 822
    .line 823
    move-object/from16 v22, v6

    .line 824
    .line 825
    move/from16 v24, v7

    .line 826
    .line 827
    move/from16 v25, v11

    .line 828
    .line 829
    move-object/from16 v27, v12

    .line 830
    .line 831
    move-object/from16 v35, v13

    .line 832
    .line 833
    move-object/from16 v36, v14

    .line 834
    .line 835
    move/from16 v1, v20

    .line 836
    .line 837
    move-object/from16 v20, v4

    .line 838
    .line 839
    add-int/lit8 v4, v23, 0x1

    .line 840
    .line 841
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 842
    .line 843
    iget v5, v3, Lef6;->c:I

    .line 844
    .line 845
    invoke-virtual {v10, v5}, La26;->b(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Lnk5;

    .line 850
    .line 851
    if-eqz v5, :cond_1f

    .line 852
    .line 853
    iget v3, v5, Lnk5;->c:I

    .line 854
    .line 855
    goto :goto_19

    .line 856
    :cond_1f
    iget v3, v3, Lef6;->d:I

    .line 857
    .line 858
    :goto_19
    add-int/2addr v1, v3

    .line 859
    move v3, v4

    .line 860
    move-object/from16 v4, v20

    .line 861
    .line 862
    move-object/from16 v6, v22

    .line 863
    .line 864
    move/from16 v7, v24

    .line 865
    .line 866
    move/from16 v11, v25

    .line 867
    .line 868
    move-object/from16 v12, v27

    .line 869
    .line 870
    move-object/from16 v13, v35

    .line 871
    .line 872
    move-object/from16 v14, v36

    .line 873
    .line 874
    move-object/from16 v5, v37

    .line 875
    .line 876
    move/from16 v20, v1

    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
    .line 880
    :cond_20
    move/from16 v19, v1

    .line 881
    .line 882
    move/from16 v1, v20

    .line 883
    .line 884
    move-object/from16 v1, v21

    .line 885
    .line 886
    move/from16 v3, v23

    .line 887
    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :cond_21
    move-object/from16 v21, v1

    .line 891
    .line 892
    move-object/from16 v37, v5

    .line 893
    .line 894
    move-object/from16 v27, v12

    .line 895
    .line 896
    invoke-virtual {v9}, Lhy1;->c()V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-lez v1, :cond_23

    .line 904
    .line 905
    iget-object v1, v0, Lac5;->G:Lkxa;

    .line 906
    .line 907
    iget v3, v1, Lkxa;->h:I

    .line 908
    .line 909
    iget v4, v9, Lhy1;->f:I

    .line 910
    .line 911
    iget-object v5, v9, Lhy1;->a:Lac5;

    .line 912
    .line 913
    iget-object v5, v5, Lac5;->G:Lkxa;

    .line 914
    .line 915
    iget v5, v5, Lkxa;->g:I

    .line 916
    .line 917
    sub-int/2addr v3, v5

    .line 918
    add-int/2addr v3, v4

    .line 919
    iput v3, v9, Lhy1;->f:I

    .line 920
    .line 921
    invoke-virtual {v1}, Lkxa;->t()V

    .line 922
    .line 923
    .line 924
    goto :goto_1a

    .line 925
    :cond_22
    move-object/from16 v21, v1

    .line 926
    .line 927
    move/from16 v18, v3

    .line 928
    .line 929
    move-object/from16 v37, v5

    .line 930
    .line 931
    const/16 v17, -0x1

    .line 932
    .line 933
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lac5;->S:Z

    .line 934
    .line 935
    if-nez v1, :cond_25

    .line 936
    .line 937
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 938
    .line 939
    iget v4, v3, Lkxa;->m:I

    .line 940
    .line 941
    iget v3, v3, Lkxa;->l:I

    .line 942
    .line 943
    sub-int/2addr v4, v3

    .line 944
    if-lez v4, :cond_25

    .line 945
    .line 946
    if-lez v4, :cond_24

    .line 947
    .line 948
    const/4 v3, 0x0

    .line 949
    invoke-virtual {v9, v3}, Lhy1;->d(Z)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v9}, Lhy1;->e()V

    .line 953
    .line 954
    .line 955
    iget-object v3, v9, Lhy1;->b:Lzh1;

    .line 956
    .line 957
    iget-object v3, v3, Lzh1;->a:Lw98;

    .line 958
    .line 959
    sget-object v5, Lo98;->k:Lo98;

    .line 960
    .line 961
    invoke-virtual {v3, v5}, Lw98;->g0(Lt07;)V

    .line 962
    .line 963
    .line 964
    iget-object v5, v3, Lw98;->m:[I

    .line 965
    .line 966
    iget v6, v3, Lw98;->n:I

    .line 967
    .line 968
    iget-object v7, v3, Lw98;->k:[Lt07;

    .line 969
    .line 970
    iget v3, v3, Lw98;->l:I

    .line 971
    .line 972
    add-int/lit8 v3, v3, -0x1

    .line 973
    .line 974
    aget-object v3, v7, v3

    .line 975
    .line 976
    iget v3, v3, Lt07;->i:I

    .line 977
    .line 978
    sub-int/2addr v6, v3

    .line 979
    aput v4, v5, v6

    .line 980
    .line 981
    goto :goto_1b

    .line 982
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    :cond_25
    :goto_1b
    iget v3, v0, Lac5;->k:I

    .line 986
    .line 987
    :goto_1c
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 988
    .line 989
    iget v5, v4, Lkxa;->k:I

    .line 990
    .line 991
    if-lez v5, :cond_26

    .line 992
    .line 993
    goto :goto_1d

    .line 994
    :cond_26
    iget v5, v4, Lkxa;->g:I

    .line 995
    .line 996
    iget v4, v4, Lkxa;->h:I

    .line 997
    .line 998
    if-ne v5, v4, :cond_34

    .line 999
    .line 1000
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1001
    .line 1002
    if-eqz p1, :cond_28

    .line 1003
    .line 1004
    iget-object v2, v0, Lac5;->O:Lsw4;

    .line 1005
    .line 1006
    iget-object v3, v2, Lsw4;->l:Lw98;

    .line 1007
    .line 1008
    iget v4, v3, Lw98;->l:I

    .line 1009
    .line 1010
    if-eqz v4, :cond_27

    .line 1011
    .line 1012
    goto :goto_1e

    .line 1013
    :cond_27
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1014
    .line 1015
    invoke-static {v4}, Lky1;->a(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :goto_1e
    iget-object v2, v2, Lsw4;->k:Lw98;

    .line 1019
    .line 1020
    iget-object v4, v3, Lw98;->k:[Lt07;

    .line 1021
    .line 1022
    iget v5, v3, Lw98;->l:I

    .line 1023
    .line 1024
    add-int/lit8 v5, v5, -0x1

    .line 1025
    .line 1026
    iput v5, v3, Lw98;->l:I

    .line 1027
    .line 1028
    aget-object v6, v4, v5

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    aput-object v7, v4, v5

    .line 1032
    .line 1033
    invoke-virtual {v2, v6}, Lw98;->g0(Lt07;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v4, v3, Lw98;->o:[Ljava/lang/Object;

    .line 1037
    .line 1038
    iget-object v5, v2, Lw98;->o:[Ljava/lang/Object;

    .line 1039
    .line 1040
    iget v8, v2, Lw98;->p:I

    .line 1041
    .line 1042
    iget v10, v6, Lt07;->j:I

    .line 1043
    .line 1044
    sub-int/2addr v8, v10

    .line 1045
    iget v11, v3, Lw98;->p:I

    .line 1046
    .line 1047
    sub-int v12, v11, v10

    .line 1048
    .line 1049
    sub-int/2addr v11, v12

    .line 1050
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v3, Lw98;->o:[Ljava/lang/Object;

    .line 1054
    .line 1055
    iget v5, v3, Lw98;->p:I

    .line 1056
    .line 1057
    sub-int v8, v5, v10

    .line 1058
    .line 1059
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v4, v3, Lw98;->m:[I

    .line 1063
    .line 1064
    iget-object v5, v2, Lw98;->m:[I

    .line 1065
    .line 1066
    iget v2, v2, Lw98;->n:I

    .line 1067
    .line 1068
    iget v6, v6, Lt07;->i:I

    .line 1069
    .line 1070
    sub-int/2addr v2, v6

    .line 1071
    iget v7, v3, Lw98;->n:I

    .line 1072
    .line 1073
    sub-int v8, v7, v6

    .line 1074
    .line 1075
    invoke-static {v2, v8, v7, v4, v5}, Lpd0;->O(III[I[I)V

    .line 1076
    .line 1077
    .line 1078
    iget v2, v3, Lw98;->p:I

    .line 1079
    .line 1080
    sub-int/2addr v2, v10

    .line 1081
    iput v2, v3, Lw98;->p:I

    .line 1082
    .line 1083
    iget v2, v3, Lw98;->n:I

    .line 1084
    .line 1085
    sub-int/2addr v2, v6

    .line 1086
    iput v2, v3, Lw98;->n:I

    .line 1087
    .line 1088
    move/from16 v2, v18

    .line 1089
    .line 1090
    :cond_28
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 1091
    .line 1092
    iget v4, v3, Lkxa;->k:I

    .line 1093
    .line 1094
    if-lez v4, :cond_29

    .line 1095
    .line 1096
    goto :goto_1f

    .line 1097
    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    .line 1098
    .line 1099
    invoke-static {v4}, Lih9;->a(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_1f
    iget v4, v3, Lkxa;->k:I

    .line 1103
    .line 1104
    add-int/lit8 v4, v4, -0x1

    .line 1105
    .line 1106
    iput v4, v3, Lkxa;->k:I

    .line 1107
    .line 1108
    iget-object v3, v0, Lac5;->I:Loxa;

    .line 1109
    .line 1110
    iget v4, v3, Loxa;->v:I

    .line 1111
    .line 1112
    invoke-virtual {v3}, Loxa;->j()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 1116
    .line 1117
    iget v3, v3, Lkxa;->k:I

    .line 1118
    .line 1119
    if-lez v3, :cond_2a

    .line 1120
    .line 1121
    goto/16 :goto_22

    .line 1122
    .line 1123
    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    .line 1124
    .line 1125
    iget-object v4, v0, Lac5;->I:Loxa;

    .line 1126
    .line 1127
    invoke-virtual {v4}, Loxa;->k()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v0, Lac5;->I:Loxa;

    .line 1131
    .line 1132
    move/from16 v5, v18

    .line 1133
    .line 1134
    invoke-virtual {v4, v5}, Loxa;->e(Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v4, v0, Lac5;->N:Lub5;

    .line 1138
    .line 1139
    iget-object v5, v0, Lac5;->O:Lsw4;

    .line 1140
    .line 1141
    iget-object v5, v5, Lsw4;->k:Lw98;

    .line 1142
    .line 1143
    invoke-virtual {v5}, Lw98;->f0()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    iget-object v6, v0, Lac5;->H:Llxa;

    .line 1148
    .line 1149
    if-eqz v5, :cond_2b

    .line 1150
    .line 1151
    invoke-virtual {v9}, Lhy1;->b()V

    .line 1152
    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-virtual {v9, v5}, Lhy1;->d(Z)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v9}, Lhy1;->e()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v9}, Lhy1;->c()V

    .line 1162
    .line 1163
    .line 1164
    iget-object v7, v9, Lhy1;->b:Lzh1;

    .line 1165
    .line 1166
    iget-object v7, v7, Lzh1;->a:Lw98;

    .line 1167
    .line 1168
    sget-object v8, Lz88;->k:Lz88;

    .line 1169
    .line 1170
    invoke-virtual {v7, v8}, Lw98;->g0(Lt07;)V

    .line 1171
    .line 1172
    .line 1173
    const/4 v8, 0x1

    .line 1174
    invoke-static {v7, v5, v4, v8, v6}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_20

    .line 1178
    :cond_2b
    const/4 v5, 0x0

    .line 1179
    iget-object v7, v0, Lac5;->O:Lsw4;

    .line 1180
    .line 1181
    invoke-virtual {v9}, Lhy1;->b()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9, v5}, Lhy1;->d(Z)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v9}, Lhy1;->e()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9}, Lhy1;->c()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v5, v9, Lhy1;->b:Lzh1;

    .line 1194
    .line 1195
    iget-object v5, v5, Lzh1;->a:Lw98;

    .line 1196
    .line 1197
    sget-object v8, La98;->k:La98;

    .line 1198
    .line 1199
    invoke-virtual {v5, v8}, Lw98;->g0(Lt07;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v5, v4, v6, v7}, Lbm2;->X(Lw98;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v4, Lsw4;

    .line 1206
    .line 1207
    invoke-direct {v4}, Lsw4;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    iput-object v4, v0, Lac5;->O:Lsw4;

    .line 1211
    .line 1212
    const/4 v5, 0x0

    .line 1213
    :goto_20
    iput-boolean v5, v0, Lac5;->S:Z

    .line 1214
    .line 1215
    iget-object v4, v0, Lac5;->c:Llxa;

    .line 1216
    .line 1217
    iget v4, v4, Llxa;->i:I

    .line 1218
    .line 1219
    if-nez v4, :cond_2c

    .line 1220
    .line 1221
    goto :goto_22

    .line 1222
    :cond_2c
    invoke-virtual {v0, v3, v5}, Lac5;->n0(II)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0, v3, v2}, Lac5;->o0(II)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_22

    .line 1229
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1230
    .line 1231
    invoke-virtual {v9}, Lhy1;->a()V

    .line 1232
    .line 1233
    .line 1234
    :cond_2e
    iget-object v3, v9, Lhy1;->a:Lac5;

    .line 1235
    .line 1236
    iget-object v3, v3, Lac5;->G:Lkxa;

    .line 1237
    .line 1238
    iget v3, v3, Lkxa;->i:I

    .line 1239
    .line 1240
    iget-object v4, v9, Lhy1;->d:Lws5;

    .line 1241
    .line 1242
    move/from16 v6, v17

    .line 1243
    .line 1244
    invoke-virtual {v4, v6}, Lws5;->a(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-gt v5, v3, :cond_2f

    .line 1249
    .line 1250
    goto :goto_21

    .line 1251
    :cond_2f
    const-string v5, "Missed recording an endGroup"

    .line 1252
    .line 1253
    invoke-static {v5}, Lky1;->a(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_21
    invoke-virtual {v4, v6}, Lws5;->a(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-ne v5, v3, :cond_30

    .line 1261
    .line 1262
    const/4 v7, 0x0

    .line 1263
    invoke-virtual {v9, v7}, Lhy1;->d(Z)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4}, Lws5;->b()I

    .line 1267
    .line 1268
    .line 1269
    iget-object v3, v9, Lhy1;->b:Lzh1;

    .line 1270
    .line 1271
    iget-object v3, v3, Lzh1;->a:Lw98;

    .line 1272
    .line 1273
    sget-object v4, Lt88;->k:Lt88;

    .line 1274
    .line 1275
    invoke-virtual {v3, v4}, Lw98;->g0(Lt07;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_30
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 1279
    .line 1280
    iget v3, v3, Lkxa;->i:I

    .line 1281
    .line 1282
    invoke-virtual {v0, v3}, Lac5;->r0(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eq v2, v4, :cond_31

    .line 1287
    .line 1288
    invoke-virtual {v0, v3, v2}, Lac5;->o0(II)V

    .line 1289
    .line 1290
    .line 1291
    :cond_31
    if-eqz p1, :cond_32

    .line 1292
    .line 1293
    const/4 v2, 0x1

    .line 1294
    :cond_32
    iget-object v3, v0, Lac5;->G:Lkxa;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Lkxa;->e()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v9}, Lhy1;->c()V

    .line 1300
    .line 1301
    .line 1302
    :goto_22
    iget-object v3, v0, Lac5;->i:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    const/16 v18, 0x1

    .line 1309
    .line 1310
    add-int/lit8 v4, v4, -0x1

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Ldc5;

    .line 1317
    .line 1318
    if-eqz v3, :cond_33

    .line 1319
    .line 1320
    if-nez v1, :cond_33

    .line 1321
    .line 1322
    iget v1, v3, Ldc5;->c:I

    .line 1323
    .line 1324
    add-int/lit8 v1, v1, 0x1

    .line 1325
    .line 1326
    iput v1, v3, Ldc5;->c:I

    .line 1327
    .line 1328
    :cond_33
    iput-object v3, v0, Lac5;->j:Ldc5;

    .line 1329
    .line 1330
    invoke-virtual/range {v21 .. v21}, Lws5;->b()I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    add-int/2addr v1, v2

    .line 1335
    iput v1, v0, Lac5;->k:I

    .line 1336
    .line 1337
    invoke-virtual/range {v21 .. v21}, Lws5;->b()I

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    iput v1, v0, Lac5;->m:I

    .line 1342
    .line 1343
    invoke-virtual/range {v21 .. v21}, Lws5;->b()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    add-int/2addr v1, v2

    .line 1348
    iput v1, v0, Lac5;->l:I

    .line 1349
    .line 1350
    return-void

    .line 1351
    :cond_34
    move/from16 v6, v17

    .line 1352
    .line 1353
    const/4 v7, 0x0

    .line 1354
    invoke-virtual {v0}, Lac5;->O()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 1358
    .line 1359
    invoke-virtual {v4}, Lkxa;->s()I

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    invoke-virtual {v9, v3, v4}, Lhy1;->f(II)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 1367
    .line 1368
    iget v4, v4, Lkxa;->g:I

    .line 1369
    .line 1370
    move-object/from16 v8, v37

    .line 1371
    .line 1372
    invoke-static {v5, v8, v4}, Lo41;->N(ILjava/util/List;I)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_1c
.end method

.method public final r0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lac5;->p:Lhr7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhr7;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lhr7;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lhr7;->c:[I

    .line 21
    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Lac5;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Lac5;->G:Lkxa;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lkxa;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lac5;->r(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lac5;->B()Lb0a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lb0a;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lb0a;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lac5;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lac5;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lac5;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lac5;->G:Lkxa;

    .line 23
    .line 24
    iget v1, v0, Lkxa;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lkxa;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lac5;->M:Lhy1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lhy1;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lhy1;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lac5;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Lnx1;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lhy1;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lhy1;->b:Lzh1;

    .line 52
    .line 53
    iget-object p0, p0, Lzh1;->a:Lw98;

    .line 54
    .line 55
    sget-object v0, Ls98;->k:Ls98;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lw98;->g0(Lt07;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lac5;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lac5;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v()Lb0a;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lac5;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lb0a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v5, v1, Lb0a;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Lb0a;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Lac5;->g:Llda;

    .line 34
    .line 35
    invoke-virtual {v5}, Llda;->k()V

    .line 36
    .line 37
    .line 38
    iget v5, v0, Lac5;->B:I

    .line 39
    .line 40
    iget-object v6, v1, Lb0a;->f:Ltr7;

    .line 41
    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    iget v7, v1, Lb0a;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v7, v6, Ltr7;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v6, Ltr7;->c:[I

    .line 54
    .line 55
    iget-object v9, v6, Ltr7;->a:[J

    .line 56
    .line 57
    array-length v10, v9

    .line 58
    add-int/lit8 v10, v10, -0x2

    .line 59
    .line 60
    if-ltz v10, :cond_5

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    aget-wide v12, v9, v11

    .line 64
    .line 65
    not-long v14, v12

    .line 66
    const/16 v16, 0x7

    .line 67
    .line 68
    shl-long v14, v14, v16

    .line 69
    .line 70
    and-long/2addr v14, v12

    .line 71
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v14, v14, v16

    .line 77
    .line 78
    cmp-long v14, v14, v16

    .line 79
    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    sub-int v14, v11, v10

    .line 83
    .line 84
    not-int v14, v14

    .line 85
    ushr-int/lit8 v14, v14, 0x1f

    .line 86
    .line 87
    const/16 v15, 0x8

    .line 88
    .line 89
    rsub-int/lit8 v14, v14, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_2
    if-ge v4, v14, :cond_3

    .line 93
    .line 94
    const-wide/16 v17, 0xff

    .line 95
    .line 96
    and-long v17, v12, v17

    .line 97
    .line 98
    const-wide/16 v19, 0x80

    .line 99
    .line 100
    cmp-long v17, v17, v19

    .line 101
    .line 102
    if-gez v17, :cond_2

    .line 103
    .line 104
    shl-int/lit8 v17, v11, 0x3

    .line 105
    .line 106
    add-int v17, v17, v4

    .line 107
    .line 108
    aget-object v18, v7, v17

    .line 109
    .line 110
    aget v2, v8, v17

    .line 111
    .line 112
    if-eq v2, v5, :cond_2

    .line 113
    .line 114
    new-instance v2, La43;

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    invoke-direct {v2, v1, v5, v6, v4}, La43;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    shr-long/2addr v12, v15

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    if-ne v14, v15, :cond_5

    .line 126
    .line 127
    :cond_4
    if-eq v11, v10, :cond_5

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 133
    :goto_4
    iget-object v4, v0, Lac5;->M:Lhy1;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-object v5, v4, Lhy1;->b:Lzh1;

    .line 138
    .line 139
    iget-object v5, v5, Lzh1;->a:Lw98;

    .line 140
    .line 141
    sget-object v6, Ls88;->k:Ls88;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Lw98;->g0(Lt07;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Lac5;->h:Luy1;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v5, v7, v2, v3, v6}, Lbm2;->W(Lw98;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget v2, v1, Lb0a;->b:I

    .line 153
    .line 154
    and-int/lit16 v5, v2, 0x200

    .line 155
    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    and-int/lit16 v2, v2, -0x201

    .line 159
    .line 160
    iput v2, v1, Lb0a;->b:I

    .line 161
    .line 162
    iget-object v2, v4, Lhy1;->b:Lzh1;

    .line 163
    .line 164
    iget-object v2, v2, Lzh1;->a:Lw98;

    .line 165
    .line 166
    sget-object v4, Lv88;->k:Lv88;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lw98;->g0(Lt07;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static {v2, v7, v1}, Lbm2;->V(Lw98;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget v2, v1, Lb0a;->b:I

    .line 176
    .line 177
    and-int/lit16 v4, v2, -0x81

    .line 178
    .line 179
    iput v4, v1, Lb0a;->b:I

    .line 180
    .line 181
    and-int/lit16 v4, v2, 0x400

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    and-int/lit16 v2, v2, -0x481

    .line 186
    .line 187
    iput v2, v1, Lb0a;->b:I

    .line 188
    .line 189
    iget v2, v0, Lac5;->z:I

    .line 190
    .line 191
    iget-object v4, v0, Lac5;->G:Lkxa;

    .line 192
    .line 193
    iget v4, v4, Lkxa;->i:I

    .line 194
    .line 195
    if-ne v2, v4, :cond_7

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    iput-boolean v7, v0, Lac5;->y:Z

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    iput v2, v0, Lac5;->z:I

    .line 202
    .line 203
    :cond_7
    if-eqz v1, :cond_c

    .line 204
    .line 205
    iget v2, v1, Lb0a;->b:I

    .line 206
    .line 207
    and-int/lit8 v4, v2, 0x10

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    and-int/2addr v2, v3

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    iget-boolean v2, v0, Lac5;->q:Z

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    :goto_5
    iget-object v2, v1, Lb0a;->c:Lub5;

    .line 221
    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    iget-boolean v2, v0, Lac5;->S:Z

    .line 225
    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    iget-object v2, v0, Lac5;->I:Loxa;

    .line 229
    .line 230
    iget v3, v2, Loxa;->v:I

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Loxa;->b(I)Lub5;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    iget-object v2, v0, Lac5;->G:Lkxa;

    .line 238
    .line 239
    iget v3, v2, Lkxa;->i:I

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lkxa;->a(I)Lub5;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_6
    iput-object v2, v1, Lb0a;->c:Lub5;

    .line 246
    .line 247
    :cond_b
    iget v2, v1, Lb0a;->b:I

    .line 248
    .line 249
    and-int/lit8 v2, v2, -0x5

    .line 250
    .line 251
    iput v2, v1, Lb0a;->b:I

    .line 252
    .line 253
    move-object v4, v1

    .line 254
    :goto_7
    const/4 v7, 0x0

    .line 255
    goto :goto_9

    .line 256
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 257
    goto :goto_7

    .line 258
    :goto_9
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 259
    .line 260
    .line 261
    return-object v4
.end method

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lac5;->r(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lac5;->b:Lpy1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpy1;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lac5;->r(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lac5;->M:Lhy1;

    .line 14
    .line 15
    iget-boolean v2, v1, Lhy1;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lhy1;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lhy1;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lhy1;->b:Lzh1;

    .line 26
    .line 27
    iget-object v2, v2, Lzh1;->a:Lw98;

    .line 28
    .line 29
    sget-object v3, Lt88;->k:Lt88;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lw98;->g0(Lt07;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lhy1;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lhy1;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lhy1;->d:Lws5;

    .line 40
    .line 41
    iget v1, v1, Lws5;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, Lky1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lac5;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, Lky1;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lac5;->j()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lac5;->G:Lkxa;

    .line 68
    .line 69
    invoke-virtual {v1}, Lkxa;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lac5;->x:Lws5;

    .line 73
    .line 74
    invoke-virtual {v1}, Lws5;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Lac5;->w:Z

    .line 82
    .line 83
    return-void
.end method

.method public final x(ZLdc5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac5;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lac5;->j:Ldc5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lac5;->j:Ldc5;

    .line 9
    .line 10
    iget p2, p0, Lac5;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Lac5;->n:Lws5;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lws5;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lac5;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lws5;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lac5;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lws5;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lac5;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Lac5;->l:I

    .line 33
    .line 34
    iput p2, p0, Lac5;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    new-instance v0, Llxa;

    .line 2
    .line 3
    invoke-direct {v0}, Llxa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lac5;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Llxa;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lac5;->b:Lpy1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lpy1;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljr7;

    .line 22
    .line 23
    invoke-direct {v1}, Ljr7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Llxa;->r:Ljr7;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lac5;->H:Llxa;

    .line 29
    .line 30
    invoke-virtual {v0}, Llxa;->j()Loxa;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Loxa;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lac5;->I:Loxa;

    .line 39
    .line 40
    return-void
.end method

.method public final z()Lry1;
    .locals 2

    .line 1
    iget-object v0, p0, Lac5;->U:Lbc5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbc5;

    .line 6
    .line 7
    iget-object v1, p0, Lac5;->h:Luy1;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbc5;-><init>(Loy1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lac5;->U:Lbc5;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
