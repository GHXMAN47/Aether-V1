.class public final Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lk1b;


# instance fields
.field public final f:Ljava/util/List;

.field public final i:Lz0c;

.field public final j:Lufc;

.field public final k:Ly95;

.field public final l:Lsg5;

.field public final m:Lgu8;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lz0c;Lufc;Ly95;Lsg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai0;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lai0;->i:Lz0c;

    .line 7
    .line 8
    iput-object p4, p0, Lai0;->j:Lufc;

    .line 9
    .line 10
    iput-object p5, p0, Lai0;->k:Ly95;

    .line 11
    .line 12
    iput-object p6, p0, Lai0;->l:Lsg5;

    .line 13
    .line 14
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lai0;->m:Lgu8;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lai0;->n:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lyh0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyh0;

    .line 11
    .line 12
    iget v3, v2, Lyh0;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyh0;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyh0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lyh0;-><init>(Lai0;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lyh0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lyh0;->n:I

    .line 32
    .line 33
    sget-object v4, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v1, Lai0;->k:Ly95;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Lai0;->m:Lgu8;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    sget-object v11, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lyh0;->k:I

    .line 51
    .line 52
    iget v12, v2, Lyh0;->j:I

    .line 53
    .line 54
    iget-object v13, v2, Lyh0;->f:Ljava/util/List;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    iget v3, v2, Lyh0;->k:I

    .line 71
    .line 72
    iget v12, v2, Lyh0;->j:I

    .line 73
    .line 74
    iget-object v13, v2, Lyh0;->i:Lz25;

    .line 75
    .line 76
    iget-object v14, v2, Lyh0;->f:Ljava/util/List;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v7, v13

    .line 82
    move-object v13, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    iget-object v0, v1, Lai0;->f:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v12, 0x0

    .line 94
    :goto_1
    if-ge v12, v3, :cond_8

    .line 95
    .line 96
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Lz25;

    .line 101
    .line 102
    invoke-interface {v13}, Lz25;->a()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-ne v14, v7, :cond_7

    .line 107
    .line 108
    iget-object v14, v1, Lai0;->j:Lufc;

    .line 109
    .line 110
    iget-object v15, v1, Lai0;->l:Lsg5;

    .line 111
    .line 112
    new-instance v7, Ljt;

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    invoke-direct {v7, v1, v13, v5, v10}, Ljt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, Lyh0;->f:Ljava/util/List;

    .line 119
    .line 120
    iput-object v13, v2, Lyh0;->i:Lz25;

    .line 121
    .line 122
    iput v12, v2, Lyh0;->j:I

    .line 123
    .line 124
    iput v3, v2, Lyh0;->k:I

    .line 125
    .line 126
    iput v9, v2, Lyh0;->n:I

    .line 127
    .line 128
    invoke-virtual {v14, v13, v15, v7, v2}, Lufc;->o(Lz25;Lsg5;Ljt;Ll82;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v11, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object/from16 v16, v13

    .line 136
    .line 137
    move-object v13, v0

    .line 138
    move-object v0, v7

    .line 139
    move-object/from16 v7, v16

    .line 140
    .line 141
    :goto_2
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v3, v1, Lai0;->i:Lz0c;

    .line 144
    .line 145
    iget v5, v3, Lz0c;->d:I

    .line 146
    .line 147
    iget-object v9, v3, Lz0c;->b:Ld45;

    .line 148
    .line 149
    iget v3, v3, Lz0c;->c:I

    .line 150
    .line 151
    invoke-static {v5, v0, v7, v9, v3}, Lns2;->p0(ILjava/lang/Object;Lz25;Ld45;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8, v0}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ll82;->getContext()Lwh2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkp2;->T(Lwh2;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v2, 0x0

    .line 167
    iput-boolean v2, v1, Lai0;->n:Z

    .line 168
    .line 169
    new-instance v1, Lc1c;

    .line 170
    .line 171
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, v2, v0}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-interface {v6, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_5
    :try_start_3
    iput-object v13, v2, Lyh0;->f:Ljava/util/List;

    .line 183
    .line 184
    iput-object v5, v2, Lyh0;->i:Lz25;

    .line 185
    .line 186
    iput v12, v2, Lyh0;->j:I

    .line 187
    .line 188
    iput v3, v2, Lyh0;->k:I

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    iput v7, v2, Lyh0;->n:I

    .line 192
    .line 193
    invoke-static {v2}, Ldsa;->A(Ll82;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    if-ne v0, v11, :cond_6

    .line 198
    .line 199
    :goto_4
    return-object v11

    .line 200
    :cond_6
    :goto_5
    move-object v0, v13

    .line 201
    :cond_7
    add-int/2addr v12, v9

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-virtual {v2}, Ll82;->getContext()Lwh2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkp2;->T(Lwh2;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v2, 0x0

    .line 212
    iput-boolean v2, v1, Lai0;->n:Z

    .line 213
    .line 214
    new-instance v1, Lc1c;

    .line 215
    .line 216
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2, v0}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_6
    invoke-virtual {v2}, Ll82;->getContext()Lwh2;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lkp2;->T(Lwh2;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/4 v3, 0x0

    .line 233
    iput-boolean v3, v1, Lai0;->n:Z

    .line 234
    .line 235
    new-instance v1, Lc1c;

    .line 236
    .line 237
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v1, v3, v2}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method public final b(Lz25;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzh0;

    .line 7
    .line 8
    iget v1, v0, Lzh0;->k:I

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
    iput v1, v0, Lzh0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzh0;-><init>(Lai0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzh0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzh0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lzh0;->f:Lz25;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p2, Ll6;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, v3, v1}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lzh0;->f:Lz25;

    .line 62
    .line 63
    iput v2, v0, Lzh0;->k:I

    .line 64
    .line 65
    const-wide/16 v1, 0x3a98

    .line 66
    .line 67
    invoke-static {v1, v2, p2, v0}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    sget-object p1, Lgi2;->f:Lgi2;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object p0

    .line 77
    :goto_1
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Lof;->c0:Lof;

    .line 82
    .line 83
    invoke-interface {p2, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lzh2;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "Unable to load font "

    .line 100
    .line 101
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v0, v1}, Lzh2;->w(Lwh2;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_2
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkp2;->T(Lwh2;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_3
    return-object v3

    .line 129
    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lai0;->m:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
