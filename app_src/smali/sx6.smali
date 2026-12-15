.class public final Lsx6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lll9;Ljava/lang/String;Lhh1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsx6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lsx6;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsx6;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsx6;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lsx6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lsx6;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsx6;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lsx6;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean p8, p0, Lsx6;->l:Z

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lry6;ZLoe5;Ljava/lang/String;Ljava/lang/String;Lvd5;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsx6;->f:I

    .line 25
    iput-object p1, p0, Lsx6;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lsx6;->l:Z

    iput-object p3, p0, Lsx6;->q:Ljava/lang/Object;

    iput-object p4, p0, Lsx6;->j:Ljava/lang/String;

    iput-object p5, p0, Lsx6;->k:Ljava/lang/String;

    iput-object p6, p0, Lsx6;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 14

    .line 1
    iget v0, p0, Lsx6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lsx6;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsx6;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsx6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lsx6;

    .line 13
    .line 14
    iget-object v0, p0, Lsx6;->n:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lll9;

    .line 18
    .line 19
    iget-object v0, p0, Lsx6;->o:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Lhh1;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    move-object v10, v2

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object v11, v1

    .line 31
    check-cast v11, Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v12, p0, Lsx6;->l:Z

    .line 34
    .line 35
    iget-object v6, p0, Lsx6;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, p0, Lsx6;->k:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    invoke-direct/range {v4 .. v13}, Lsx6;-><init>(Lll9;Ljava/lang/String;Lhh1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v4, Lsx6;->m:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_0
    new-instance v5, Lsx6;

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Lry6;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Loe5;

    .line 54
    .line 55
    iget-object v10, p0, Lsx6;->k:Ljava/lang/String;

    .line 56
    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Lvd5;

    .line 59
    .line 60
    iget-boolean v7, p0, Lsx6;->l:Z

    .line 61
    .line 62
    iget-object v9, p0, Lsx6;->j:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v12, p2

    .line 65
    .line 66
    invoke-direct/range {v5 .. v12}, Lsx6;-><init>(Lry6;ZLoe5;Ljava/lang/String;Ljava/lang/String;Lvd5;Lk82;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsx6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsx6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lsx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsx6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lsx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lsx6;->f:I

    .line 4
    .line 5
    iget-object v7, v5, Lsx6;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v5, Lsx6;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v9, v5, Lsx6;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Lsx6;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lll9;

    .line 23
    .line 24
    iget-object v4, v5, Lsx6;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget v6, v5, Lsx6;->i:I

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    if-ne v6, v3, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lll9;->f:Lyp5;

    .line 49
    .line 50
    invoke-static {v0}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v11, v5, Lsx6;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Lhh1;

    .line 57
    .line 58
    move-object v15, v9

    .line 59
    check-cast v15, Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v17, v1

    .line 62
    .line 63
    check-cast v17, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v18, v7

    .line 66
    .line 67
    check-cast v18, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Lfr5;

    .line 70
    .line 71
    invoke-direct {v1}, Lfr5;-><init>()V

    .line 72
    .line 73
    .line 74
    sget v7, Lhr5;->a:I

    .line 75
    .line 76
    iget-object v7, v1, Lfr5;->a:Lz1c;

    .line 77
    .line 78
    invoke-static {v7, v6}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v4}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lk72;->a:Lo72;

    .line 85
    .line 86
    invoke-static {v1, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lt59;

    .line 90
    .line 91
    iget-object v14, v11, Lhh1;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v5, Lsx6;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v5, Lsx6;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v4, v5, Lsx6;->l:Z

    .line 98
    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    move/from16 v19, v4

    .line 102
    .line 103
    invoke-direct/range {v12 .. v19}, Lt59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v12, v1, Lfr5;->d:Ljava/lang/Object;

    .line 107
    .line 108
    const-class v0, Lt59;

    .line 109
    .line 110
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-object v0, v10

    .line 120
    :goto_0
    invoke-static {v4, v0, v1}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lsq5;->c:Lsq5;

    .line 124
    .line 125
    invoke-static {v1, v0, v1, v2}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v10, v5, Lsx6;->m:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, v5, Lsx6;->i:I

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v8, :cond_2

    .line 138
    .line 139
    move-object v0, v8

    .line 140
    :cond_2
    :goto_1
    return-object v0

    .line 141
    :pswitch_0
    move-object v11, v1

    .line 142
    check-cast v11, Loe5;

    .line 143
    .line 144
    iget-object v12, v11, Loe5;->a:Ljava/lang/String;

    .line 145
    .line 146
    move-object v13, v9

    .line 147
    check-cast v13, Lry6;

    .line 148
    .line 149
    iget v0, v5, Lsx6;->i:I

    .line 150
    .line 151
    sget-object v14, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    const/4 v15, 0x2

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    if-eq v0, v3, :cond_4

    .line 157
    .line 158
    if-ne v0, v15, :cond_3

    .line 159
    .line 160
    iget-object v0, v5, Lsx6;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/io/File;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v4, v0

    .line 168
    move-object v6, v10

    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v8, v10

    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_4
    iget-object v0, v5, Lsx6;->o:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/io/File;

    .line 182
    .line 183
    iget-object v1, v5, Lsx6;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/io/File;

    .line 186
    .line 187
    iget-object v2, v5, Lsx6;->m:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/io/File;

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v10, v2

    .line 195
    move-object v2, v0

    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/io/File;

    .line 204
    .line 205
    iget-object v1, v13, Lry6;->h:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "midia-guardada/giphy"

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/io/File;

    .line 220
    .line 221
    iget-boolean v2, v5, Lsx6;->l:Z

    .line 222
    .line 223
    const-string v4, "giphy_"

    .line 224
    .line 225
    const-string v6, ".mp4"

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    const-string v2, "giphy_sticker_"

    .line 230
    .line 231
    invoke-static {v2, v12, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-static {v4, v12, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_2
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-static {v13, v1}, Lry6;->o(Lry6;Ljava/io/File;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    new-instance v0, Lzu6;

    .line 265
    .line 266
    invoke-direct {v0, v14}, Lzu6;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v6, v10

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_8
    new-instance v2, Ljava/io/File;

    .line 273
    .line 274
    const-string v6, ".part"

    .line 275
    .line 276
    invoke-static {v4, v12, v6}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v5, Lsx6;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_9

    .line 290
    .line 291
    new-instance v3, Lyu6;

    .line 292
    .line 293
    new-instance v4, Lru6;

    .line 294
    .line 295
    const-string v6, "sem mp4"

    .line 296
    .line 297
    invoke-direct {v4, v6}, Lru6;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v4}, Lyu6;-><init>(Lsu6;)V

    .line 301
    .line 302
    .line 303
    move-object v4, v3

    .line 304
    move-object v3, v0

    .line 305
    move-object v0, v4

    .line 306
    :goto_3
    move-object v4, v1

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    iget-object v6, v13, Lry6;->b:Leu6;

    .line 309
    .line 310
    new-instance v15, Ls66;

    .line 311
    .line 312
    const/16 v10, 0xd

    .line 313
    .line 314
    invoke-direct {v15, v10, v13, v11}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v5, Lsx6;->m:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v1, v5, Lsx6;->n:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, v5, Lsx6;->o:Ljava/lang/Object;

    .line 322
    .line 323
    iput v3, v5, Lsx6;->i:I

    .line 324
    .line 325
    move-object v10, v1

    .line 326
    move-object v1, v4

    .line 327
    const-wide/32 v3, 0x7800000

    .line 328
    .line 329
    .line 330
    move-object/from16 v20, v10

    .line 331
    .line 332
    move-object v10, v0

    .line 333
    move-object v0, v6

    .line 334
    move-object v6, v5

    .line 335
    move-object v5, v15

    .line 336
    move-object/from16 v15, v20

    .line 337
    .line 338
    invoke-virtual/range {v0 .. v6}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v5, v6

    .line 343
    if-ne v0, v8, :cond_a

    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_a
    move-object v1, v15

    .line 348
    :goto_4
    check-cast v0, Lav6;

    .line 349
    .line 350
    move-object v3, v10

    .line 351
    goto :goto_3

    .line 352
    :goto_5
    instance-of v1, v0, Lzu6;

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    invoke-static {v13, v2}, Lry6;->o(Lry6;Ljava/io/File;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_b

    .line 367
    .line 368
    :goto_6
    move-object v1, v4

    .line 369
    const/4 v6, 0x0

    .line 370
    goto :goto_8

    .line 371
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 372
    .line 373
    .line 374
    new-instance v0, Lyu6;

    .line 375
    .line 376
    new-instance v1, Lru6;

    .line 377
    .line 378
    const-string v2, "n\u00e3o consegui salvar o GIF"

    .line 379
    .line 380
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v1}, Lyu6;-><init>(Lsu6;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 388
    .line 389
    .line 390
    move-object v0, v9

    .line 391
    check-cast v0, Lry6;

    .line 392
    .line 393
    iget-object v1, v11, Loe5;->a:Ljava/lang/String;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    iput-object v6, v5, Lsx6;->m:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, v5, Lsx6;->n:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v6, v5, Lsx6;->o:Ljava/lang/Object;

    .line 401
    .line 402
    const/4 v2, 0x2

    .line 403
    iput v2, v5, Lsx6;->i:I

    .line 404
    .line 405
    iget-object v2, v5, Lsx6;->k:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static/range {v0 .. v5}, Lry6;->r(Lry6;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v8, :cond_d

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_d
    :goto_7
    check-cast v0, Lav6;

    .line 415
    .line 416
    move-object v1, v4

    .line 417
    :goto_8
    invoke-virtual {v13}, Lry6;->t0()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v12, v2}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v13, v2}, Lry6;->p1(Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    instance-of v2, v0, Lzu6;

    .line 429
    .line 430
    if-eqz v2, :cond_e

    .line 431
    .line 432
    check-cast v7, Lvd5;

    .line 433
    .line 434
    invoke-virtual {v7, v1}, Lvd5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    const-string v0, "GIF adicionado"

    .line 438
    .line 439
    sget-object v1, Lkxb;->a:Lkxb;

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v13, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_9
    move-object v8, v14

    .line 449
    goto :goto_a

    .line 450
    :cond_e
    instance-of v2, v0, Lyu6;

    .line 451
    .line 452
    if-eqz v2, :cond_f

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 455
    .line 456
    .line 457
    check-cast v0, Lyu6;

    .line 458
    .line 459
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 460
    .line 461
    invoke-static {v0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v13, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 470
    .line 471
    .line 472
    move-object v8, v6

    .line 473
    :goto_a
    return-object v8

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
