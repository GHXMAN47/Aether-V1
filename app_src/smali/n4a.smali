.class public final Ln4a;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/io/File;

.field public i:Lp4a;

.field public j:Ljava/lang/String;

.field public k:Lupa;

.field public l:Z

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lp4a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp4a;Ljava/lang/String;ZJLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4a;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ln4a;->q:Lp4a;

    .line 4
    .line 5
    iput-object p3, p0, Ln4a;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Ln4a;->s:Z

    .line 8
    .line 9
    iput-wide p5, p0, Ln4a;->t:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Ln4a;

    .line 2
    .line 3
    iget-boolean v4, p0, Ln4a;->s:Z

    .line 4
    .line 5
    iget-wide v5, p0, Ln4a;->t:J

    .line 6
    .line 7
    iget-object v1, p0, Ln4a;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ln4a;->q:Lp4a;

    .line 10
    .line 11
    iget-object v3, p0, Ln4a;->r:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ln4a;-><init>(Ljava/lang/String;Lp4a;Ljava/lang/String;ZJLk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ln4a;->o:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ln4a;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln4a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ln4a;->r:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln4a;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ln4a;->q:Lp4a;

    .line 6
    .line 7
    iget-object v3, p0, Ln4a;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfi2;

    .line 10
    .line 11
    sget-object v3, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    iget v4, p0, Ln4a;->n:I

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v6, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Ln4a;->m:J

    .line 28
    .line 29
    iget-object v5, p0, Ln4a;->k:Lupa;

    .line 30
    .line 31
    iget-object v6, p0, Ln4a;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Ln4a;->i:Lp4a;

    .line 34
    .line 35
    iget-object v9, p0, Ln4a;->f:Ljava/io/File;

    .line 36
    .line 37
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_1
    iget-object v3, p0, Ln4a;->k:Lupa;

    .line 49
    .line 50
    iget-object v4, p0, Ln4a;->j:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Ln4a;->i:Lp4a;

    .line 53
    .line 54
    iget-object v6, p0, Ln4a;->f:Ljava/io/File;

    .line 55
    .line 56
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-boolean v4, p0, Ln4a;->l:Z

    .line 62
    .line 63
    iget-object v5, p0, Ln4a;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Ln4a;->i:Lp4a;

    .line 66
    .line 67
    iget-object v9, p0, Ln4a;->f:Ljava/io/File;

    .line 68
    .line 69
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p1, v4

    .line 73
    move-object v4, v5

    .line 74
    move-object v5, v6

    .line 75
    :goto_0
    move-object v6, v9

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lhu6;->d(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const-string p1, "#quadro2"

    .line 87
    .line 88
    invoke-static {v0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object p1, v0

    .line 94
    :goto_1
    invoke-static {v2, p1}, Lp4a;->a(Lp4a;Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v2, v9}, Lp4a;->i(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    new-instance v3, Lfy1;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v3, p1, v4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_5
    iget-wide v10, p0, Ln4a;->t:J

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    sget-object p1, Lua0;->a:Lua0;

    .line 117
    .line 118
    iput-object v8, p0, Ln4a;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, p0, Ln4a;->f:Ljava/io/File;

    .line 121
    .line 122
    iput-object v2, p0, Ln4a;->i:Lp4a;

    .line 123
    .line 124
    iput-object v1, p0, Ln4a;->j:Ljava/lang/String;

    .line 125
    .line 126
    iput-boolean v4, p0, Ln4a;->l:Z

    .line 127
    .line 128
    iput v6, p0, Ln4a;->n:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lua0;->a(Ll82;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v3, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object v5, v2

    .line 138
    move p1, v4

    .line 139
    move-object v4, v1

    .line 140
    goto :goto_0

    .line 141
    :goto_2
    iget-object v9, v5, Lp4a;->g:Lupa;

    .line 142
    .line 143
    iput-object v8, p0, Ln4a;->o:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, p0, Ln4a;->f:Ljava/io/File;

    .line 146
    .line 147
    iput-object v5, p0, Ln4a;->i:Lp4a;

    .line 148
    .line 149
    iput-object v4, p0, Ln4a;->j:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v9, p0, Ln4a;->k:Lupa;

    .line 152
    .line 153
    iput-boolean p1, p0, Ln4a;->l:Z

    .line 154
    .line 155
    iput v7, p0, Ln4a;->n:I

    .line 156
    .line 157
    invoke-virtual {v9, p0}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v3, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object v3, v9

    .line 165
    :goto_3
    :try_start_0
    invoke-static {v5, v4, v6}, Lp4a;->c(Lp4a;Ljava/lang/String;Ljava/io/File;)Lfy1;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    invoke-virtual {v3}, Ltpa;->c()V

    .line 170
    .line 171
    .line 172
    :goto_4
    move-object v3, p1

    .line 173
    goto :goto_7

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    invoke-virtual {v3}, Ltpa;->c()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_8
    iget-object p1, v2, Lp4a;->f:Lupa;

    .line 180
    .line 181
    iput-object v8, p0, Ln4a;->o:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v9, p0, Ln4a;->f:Ljava/io/File;

    .line 184
    .line 185
    iput-object v2, p0, Ln4a;->i:Lp4a;

    .line 186
    .line 187
    iput-object v1, p0, Ln4a;->j:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p1, p0, Ln4a;->k:Lupa;

    .line 190
    .line 191
    iput-boolean v4, p0, Ln4a;->l:Z

    .line 192
    .line 193
    iput-wide v10, p0, Ln4a;->m:J

    .line 194
    .line 195
    iput v5, p0, Ln4a;->n:I

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v3, :cond_9

    .line 202
    .line 203
    :goto_5
    return-object v3

    .line 204
    :cond_9
    move-object v5, p1

    .line 205
    move-object v6, v1

    .line 206
    move-object v7, v2

    .line 207
    move-wide v3, v10

    .line 208
    :goto_6
    :try_start_1
    invoke-static {v7, v6, v9, v3, v4}, Lp4a;->b(Lp4a;Ljava/lang/String;Ljava/io/File;J)Lfy1;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 212
    invoke-virtual {v5}, Ltpa;->c()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_7
    iget-object p1, v3, Lfy1;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Landroid/graphics/Bitmap;

    .line 219
    .line 220
    iget-boolean p0, p0, Ln4a;->s:Z

    .line 221
    .line 222
    if-nez p0, :cond_b

    .line 223
    .line 224
    iget-object p0, v2, Lp4a;->h:Lfr4;

    .line 225
    .line 226
    if-nez p1, :cond_a

    .line 227
    .line 228
    invoke-static {v1}, Lp4a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-boolean v3, v3, Lfy1;->i:Z

    .line 233
    .line 234
    invoke-virtual {p0, v1, v3}, Lfr4;->c(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-static {v1}, Lp4a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    monitor-enter p0

    .line 243
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lfr4;->b:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    goto :goto_8

    .line 253
    :catchall_1
    move-exception p1

    .line 254
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    throw p1

    .line 256
    :cond_b
    :goto_8
    if-eqz p1, :cond_c

    .line 257
    .line 258
    iget-object p0, v2, Lp4a;->c:Ljava/util/Map;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v1, Lp4a;->Companion:Lk4a;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lk4a;->a(Landroid/graphics/Bitmap;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object p0, v2, Lp4a;->b:Lye0;

    .line 280
    .line 281
    invoke-virtual {p0, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_c
    return-object v8

    .line 286
    :catchall_2
    move-exception p0

    .line 287
    invoke-virtual {v5}, Ltpa;->c()V

    .line 288
    .line 289
    .line 290
    throw p0
.end method
