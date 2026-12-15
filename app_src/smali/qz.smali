.class public final Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Luh2;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Loz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqz;->f:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lqz;->i:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lqz;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqz;->f:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz;->i:Ljava/lang/Object;

    .line 45
    new-instance p1, Loh6;

    invoke-direct {p1, v0}, Loh6;-><init>(I)V

    iput-object p1, p0, Lqz;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqz;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqz;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqz;->i:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lm53;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lm53;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lm53;->k:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lm53;->j:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lm53;->f:Z

    .line 37
    .line 38
    iput-object p1, p0, Lqz;->j:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final F(Lvh2;)Lwh2;
    .locals 1

    .line 1
    iget v0, p0, Lqz;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lsv;->a0(Luh2;Lvh2;)Lwh2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lsv;->a0(Luh2;Lvh2;)Lwh2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lsv;->a0(Luh2;Lvh2;)Lwh2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Lwh2;)Lwh2;
    .locals 1

    .line 1
    iget v0, p0, Lqz;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Lvh2;)Luh2;
    .locals 1

    .line 1
    iget v0, p0, Lqz;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lsv;->L(Luh2;Lvh2;)Luh2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lsv;->L(Luh2;Lvh2;)Luh2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lsv;->L(Luh2;Lvh2;)Luh2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ly95;Lk82;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqz;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Li39;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Li39;

    .line 13
    .line 14
    iget v2, v0, Li39;->k:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Li39;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Li39;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Li39;-><init>(Lqz;Lk82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v0, Li39;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    iget v3, v0, Li39;->k:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v1, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v4

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object p1, v0, Li39;->f:Ly95;

    .line 57
    .line 58
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lqz;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lm53;

    .line 68
    .line 69
    iput-object p1, v0, Li39;->f:Ly95;

    .line 70
    .line 71
    iput v1, v0, Li39;->k:I

    .line 72
    .line 73
    iget-object v3, p2, Lm53;->i:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v3

    .line 76
    :try_start_0
    iget-boolean v6, p2, Lm53;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    sget-object p2, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v3, Loe1;

    .line 85
    .line 86
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v3, v1, v6}, Loe1;-><init>(ILk82;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Loe1;->q()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lm53;->i:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_1
    iget-object v6, p2, Lm53;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v1

    .line 107
    new-instance v1, Lvd5;

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    invoke-direct {v1, v6, p2, v3}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Loe1;->s(Ly95;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Loe1;->p()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v2, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object p2, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    :goto_1
    if-ne p2, v2, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    iget-object p0, p0, Lqz;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lqz;

    .line 131
    .line 132
    iput-object v4, v0, Li39;->f:Ly95;

    .line 133
    .line 134
    iput v5, v0, Li39;->k:I

    .line 135
    .line 136
    invoke-virtual {p0, p1, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v2, :cond_7

    .line 141
    .line 142
    :goto_3
    move-object p2, v2

    .line 143
    :cond_7
    :goto_4
    return-object p2

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    monitor-exit v3

    .line 149
    throw p0

    .line 150
    :pswitch_0
    new-instance v0, Loe1;

    .line 151
    .line 152
    invoke-static {p2}, Lfv2;->L(Lk82;)Lk82;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {v0, v1, p2}, Loe1;-><init>(ILk82;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Loe1;->q()V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lqz;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Loh6;

    .line 165
    .line 166
    new-instance v2, Lc61;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v2, Lc61;->a:Loe1;

    .line 172
    .line 173
    iput-object p1, v2, Lc61;->b:Ly95;

    .line 174
    .line 175
    iget-object p0, p0, Lqz;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ld0a;

    .line 178
    .line 179
    invoke-virtual {p2, v2, p0}, Loh6;->d(Lhs0;Ln95;)Lqe1;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Lhy;

    .line 184
    .line 185
    invoke-direct {p1, p0, v1}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Loe1;->s(Ly95;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Loe1;->p()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_1
    iget-object v0, p0, Lqz;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Loz;

    .line 199
    .line 200
    new-instance v2, Loe1;

    .line 201
    .line 202
    invoke-static {p2}, Lfv2;->L(Lk82;)Lk82;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {v2, v1, p2}, Loe1;-><init>(ILk82;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Loe1;->q()V

    .line 210
    .line 211
    .line 212
    new-instance p2, Lpz;

    .line 213
    .line 214
    invoke-direct {p2, v2, p0, p1}, Lpz;-><init>(Loe1;Lqz;Ly95;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v0, Loz;->j:Landroid/view/Choreographer;

    .line 218
    .line 219
    iget-object v3, p0, Lqz;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Landroid/view/Choreographer;

    .line 222
    .line 223
    invoke-static {p1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    iget-object p0, v0, Loz;->l:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter p0

    .line 232
    :try_start_2
    iget-object p1, v0, Loz;->n:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-boolean p1, v0, Loz;->q:Z

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    iput-boolean v1, v0, Loz;->q:Z

    .line 242
    .line 243
    iget-object p1, v0, Loz;->j:Landroid/view/Choreographer;

    .line 244
    .line 245
    iget-object v1, v0, Loz;->r:Lnz;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_2
    move-exception p1

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    :goto_5
    monitor-exit p0

    .line 254
    new-instance p0, Lt1;

    .line 255
    .line 256
    const/16 p1, 0xa

    .line 257
    .line 258
    invoke-direct {p0, p1, v0, p2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p0}, Loe1;->s(Ly95;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_6
    monitor-exit p0

    .line 266
    throw p1

    .line 267
    :cond_9
    iget-object p1, p0, Lqz;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Landroid/view/Choreographer;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lt1;

    .line 275
    .line 276
    const/16 v0, 0xb

    .line 277
    .line 278
    invoke-direct {p1, v0, p0, p2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, p1}, Loe1;->s(Ly95;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-virtual {v2}, Loe1;->p()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lvh2;
    .locals 0

    .line 1
    sget-object p0, Ln94;->U:Ln94;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lca5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqz;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
