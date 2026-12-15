.class public final Lku3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/io/Serializable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;ILlr7;Lcu8;Lls7;Llr7;Lfi2;Ljava/util/concurrent/ExecutorService;Lls7;Llr7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lku3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lku3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lku3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lku3;->l:Ljava/io/Serializable;

    .line 9
    .line 10
    iput p4, p0, Lku3;->i:I

    .line 11
    .line 12
    iput-object p5, p0, Lku3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lku3;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lku3;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lku3;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lku3;->q:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lku3;->r:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lku3;->s:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p12, p0, Lku3;->t:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p13, p0, Lku3;->u:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-direct {p0, p1, p14}, Lh5b;-><init>(ILk82;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lrz3;Lt3a;Lf2a;Ljava/util/List;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lku3;->f:I

    .line 35
    iput-object p1, p0, Lku3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lku3;->s:Ljava/lang/Object;

    iput-object p3, p0, Lku3;->t:Ljava/lang/Object;

    iput-object p4, p0, Lku3;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lku3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lku3;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lku3;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lku3;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lku3;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lku3;

    .line 17
    .line 18
    iget-object v1, v0, Lku3;->j:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Landroid/media/MediaPlayer;

    .line 22
    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, v0, Lku3;->l:Ljava/io/Serializable;

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, [Landroid/view/Surface;

    .line 30
    .line 31
    iget v10, v0, Lku3;->i:I

    .line 32
    .line 33
    iget-object v1, v0, Lku3;->m:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Llr7;

    .line 37
    .line 38
    iget-object v1, v0, Lku3;->n:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v1

    .line 41
    check-cast v12, Lcu8;

    .line 42
    .line 43
    iget-object v1, v0, Lku3;->o:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v13, v1

    .line 46
    check-cast v13, Lls7;

    .line 47
    .line 48
    iget-object v1, v0, Lku3;->p:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v14, v1

    .line 51
    check-cast v14, Llr7;

    .line 52
    .line 53
    iget-object v1, v0, Lku3;->q:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v15, v1

    .line 56
    check-cast v15, Lfi2;

    .line 57
    .line 58
    iget-object v0, v0, Lku3;->r:Ljava/lang/Object;

    .line 59
    .line 60
    move-object/from16 v16, v0

    .line 61
    .line 62
    check-cast v16, Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    move-object/from16 v17, v4

    .line 65
    .line 66
    check-cast v17, Lls7;

    .line 67
    .line 68
    move-object/from16 v18, v3

    .line 69
    .line 70
    check-cast v18, Llr7;

    .line 71
    .line 72
    move-object/from16 v19, v2

    .line 73
    .line 74
    check-cast v19, Lls7;

    .line 75
    .line 76
    move-object/from16 v20, p2

    .line 77
    .line 78
    invoke-direct/range {v6 .. v20}, Lku3;-><init>(Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;ILlr7;Lcu8;Lls7;Llr7;Lfi2;Ljava/util/concurrent/ExecutorService;Lls7;Llr7;Lls7;Lk82;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :pswitch_0
    new-instance v0, Lku3;

    .line 83
    .line 84
    move-object v1, v5

    .line 85
    check-cast v1, Lrz3;

    .line 86
    .line 87
    check-cast v4, Lt3a;

    .line 88
    .line 89
    check-cast v3, Lf2a;

    .line 90
    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    move-object v4, v2

    .line 95
    move-object v2, v5

    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lku3;-><init>(Lrz3;Lt3a;Lf2a;Ljava/util/List;Lk82;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v0

    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    iput-object v0, v1, Lku3;->r:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lku3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lku3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lku3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lku3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lku3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lku3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lku3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Lku3;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v8, Lku3;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v8, Lku3;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v8, Lku3;->l:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v2, [Landroid/view/Surface;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 43
    .line 44
    .line 45
    iget v10, v8, Lku3;->i:I

    .line 46
    .line 47
    iget-object v1, v8, Lku3;->m:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v11, v1

    .line 50
    check-cast v11, Llr7;

    .line 51
    .line 52
    iget-object v1, v8, Lku3;->n:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lcu8;

    .line 56
    .line 57
    iget-object v1, v8, Lku3;->o:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v13, v1

    .line 60
    check-cast v13, Lls7;

    .line 61
    .line 62
    iget-object v1, v8, Lku3;->p:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v14, v1

    .line 65
    check-cast v14, Llr7;

    .line 66
    .line 67
    new-instance v9, Lfn9;

    .line 68
    .line 69
    invoke-direct/range {v9 .. v14}, Lfn9;-><init>(ILlr7;Lcu8;Lls7;Llr7;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v9}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v8, Lku3;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcu8;

    .line 78
    .line 79
    new-instance v2, Lgn9;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lgn9;-><init>(Lcu8;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v8, Lku3;->q:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lfi2;

    .line 91
    .line 92
    iget-object v1, v8, Lku3;->r:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    iget v5, v8, Lku3;->i:I

    .line 98
    .line 99
    iget-object v1, v8, Lku3;->k:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Ljava/io/File;

    .line 103
    .line 104
    iget-object v1, v8, Lku3;->o:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, v1

    .line 107
    check-cast v7, Lls7;

    .line 108
    .line 109
    iget-object v1, v8, Lku3;->s:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lls7;

    .line 112
    .line 113
    iget-object v2, v8, Lku3;->t:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, v2

    .line 116
    check-cast v9, Llr7;

    .line 117
    .line 118
    iget-object v2, v8, Lku3;->u:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v10, v2

    .line 121
    check-cast v10, Lls7;

    .line 122
    .line 123
    new-instance v2, Lhn9;

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    invoke-direct/range {v2 .. v10}, Lhn9;-><init>(Lfi2;Ljava/util/concurrent/ExecutorService;ILjava/io/File;Lls7;Lls7;Llr7;Lls7;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_0
    iget-object v0, v8, Lku3;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lfi2;

    .line 141
    .line 142
    sget-object v9, Lgi2;->f:Lgi2;

    .line 143
    .line 144
    iget v0, v8, Lku3;->i:I

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x2

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    if-eq v0, v1, :cond_2

    .line 151
    .line 152
    if-ne v0, v3, :cond_1

    .line 153
    .line 154
    iget-object v0, v8, Lku3;->j:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lrz3;

    .line 157
    .line 158
    check-cast v0, Lfi2;

    .line 159
    .line 160
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 168
    .line 169
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v9, v2

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_2
    iget-object v0, v8, Lku3;->q:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ln94;

    .line 178
    .line 179
    iget-object v1, v8, Lku3;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lxe2;

    .line 182
    .line 183
    iget-object v4, v8, Lku3;->o:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, [B

    .line 186
    .line 187
    iget-object v5, v8, Lku3;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, v8, Lku3;->m:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v7, v8, Lku3;->l:Ljava/io/Serializable;

    .line 196
    .line 197
    check-cast v7, Lsf3;

    .line 198
    .line 199
    iget-object v10, v8, Lku3;->j:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Lrz3;

    .line 202
    .line 203
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 204
    .line 205
    .line 206
    move-object v3, v4

    .line 207
    move-object v4, v0

    .line 208
    move-object v0, v10

    .line 209
    move-object v10, v7

    .line 210
    move-object v7, v1

    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v8, Lku3;->k:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v10, v0

    .line 221
    check-cast v10, Lrz3;

    .line 222
    .line 223
    iget-object v0, v8, Lku3;->s:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lt3a;

    .line 226
    .line 227
    iget-object v4, v8, Lku3;->t:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Lf2a;

    .line 230
    .line 231
    iget-object v5, v8, Lku3;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Ljava/util/List;

    .line 234
    .line 235
    :try_start_2
    iget-object v6, v10, Lrz3;->f:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iget-object v11, v0, Lt3a;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v7, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    :try_start_3
    invoke-static {v7}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 254
    .line 255
    .line 256
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 258
    .line 259
    .line 260
    iput-boolean v1, v4, Lf2a;->f:Z

    .line 261
    .line 262
    array-length v4, v11

    .line 263
    const/16 v7, 0x10

    .line 264
    .line 265
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v0}, Lt3a;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7, v4}, Lfm2;->Z(Ljava/lang/String;[B)Lli9;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    array-length v7, v11

    .line 282
    if-nez v7, :cond_4

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_4
    sget-object v7, Lli9;->f:Lli9;

    .line 286
    .line 287
    if-eq v4, v7, :cond_6

    .line 288
    .line 289
    :goto_0
    new-instance v1, Lac3;

    .line 290
    .line 291
    array-length v2, v11

    .line 292
    if-nez v2, :cond_5

    .line 293
    .line 294
    const-string v2, "\u201c{0}\u201d est\u00e1 vazio (0 bytes). Se ele est\u00e1 na nuvem (Drive, Telegram\u2026), baixe para o aparelho e escolha de novo."

    .line 295
    .line 296
    invoke-virtual {v0}, Lt3a;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_1

    .line 309
    :cond_5
    invoke-virtual {v0}, Lt3a;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v10, v0}, Lrz3;->L0(Lrz3;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_1
    invoke-direct {v1, v0}, Lac3;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_6
    new-instance v4, Lek4;

    .line 322
    .line 323
    const-string v7, "Convertendo {0} no servidor\u2026"

    .line 324
    .line 325
    invoke-virtual {v0}, Lt3a;->a()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v7, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-direct {v4, v7}, Lek4;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v4}, Lrz3;->Oi(Lgk4;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Ln94;->u:Ln94;

    .line 344
    .line 345
    invoke-virtual {v10}, Lrz3;->j9()Lxe2;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v0}, Lt3a;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/16 v12, 0x2e

    .line 354
    .line 355
    invoke-static {v0, v12, v0}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v12, Lh29;->a:Lh29;

    .line 360
    .line 361
    new-instance v12, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/16 v13, 0xa

    .line 364
    .line 365
    invoke-static {v5, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_7

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Lt3a;

    .line 387
    .line 388
    new-instance v14, Lki9;

    .line 389
    .line 390
    new-instance v15, Ljm8;

    .line 391
    .line 392
    const/16 v3, 0x13

    .line 393
    .line 394
    invoke-direct {v15, v3, v6, v13}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v14, v13, v15}, Lki9;-><init>(Lt3a;Ljm8;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x2

    .line 404
    goto :goto_2

    .line 405
    :cond_7
    new-instance v16, Lsf3;

    .line 406
    .line 407
    sget-object v18, Lh29;->a:Lh29;

    .line 408
    .line 409
    const-class v19, Lh29;

    .line 410
    .line 411
    const-string v20, "aparelhoDecodifica"

    .line 412
    .line 413
    const-string v21, "aparelhoDecodifica(Lcom/novaeditor/aeimport/aep/FormatoDeMidia$Formato;)Ljava/lang/Boolean;"

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0xa

    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    invoke-direct/range {v16 .. v23}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, v16

    .line 425
    .line 426
    sget-object v5, Lxg1;->a:Lxg1;

    .line 427
    .line 428
    iput-object v2, v8, Lku3;->r:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v10, v8, Lku3;->j:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v3, v8, Lku3;->l:Ljava/io/Serializable;

    .line 433
    .line 434
    iput-object v12, v8, Lku3;->m:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v0, v8, Lku3;->n:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v11, v8, Lku3;->o:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v7, v8, Lku3;->p:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v4, v8, Lku3;->q:Ljava/lang/Object;

    .line 443
    .line 444
    iput v1, v8, Lku3;->i:I

    .line 445
    .line 446
    invoke-virtual {v5, v6, v8}, Lxg1;->l(Landroid/content/Context;Ll82;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-ne v1, v9, :cond_8

    .line 451
    .line 452
    goto/16 :goto_8

    .line 453
    .line 454
    :cond_8
    move-object v5, v0

    .line 455
    move-object v0, v10

    .line 456
    move-object v6, v12

    .line 457
    move-object v10, v3

    .line 458
    move-object v3, v11

    .line 459
    :goto_3
    check-cast v1, Lng1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 460
    .line 461
    :try_start_5
    sget v11, Lp45;->a:I

    .line 462
    .line 463
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {v0, v1}, Lp45;->c(Landroid/content/Context;Lng1;)Lr93;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 469
    goto :goto_4

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    :try_start_6
    new-instance v1, Ld9a;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move-object v0, v1

    .line 477
    :goto_4
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-nez v1, :cond_9

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_9
    new-instance v0, Lf93;

    .line 485
    .line 486
    const/16 v1, 0x19

    .line 487
    .line 488
    invoke-direct {v0, v1}, Lf93;-><init>(I)V

    .line 489
    .line 490
    .line 491
    :goto_5
    check-cast v0, Ly95;

    .line 492
    .line 493
    iput-object v2, v8, Lku3;->r:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v2, v8, Lku3;->j:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v2, v8, Lku3;->l:Ljava/io/Serializable;

    .line 498
    .line 499
    iput-object v2, v8, Lku3;->m:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v2, v8, Lku3;->n:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v2, v8, Lku3;->o:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v2, v8, Lku3;->p:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v2, v8, Lku3;->q:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v1, 0x2

    .line 510
    iput v1, v8, Lku3;->i:I

    .line 511
    .line 512
    move-object v1, v4

    .line 513
    move-object v4, v5

    .line 514
    move-object v5, v6

    .line 515
    move-object v2, v7

    .line 516
    move-object v6, v10

    .line 517
    move-object v7, v0

    .line 518
    invoke-virtual/range {v1 .. v8}, Ln94;->l(Lxe2;[BLjava/lang/String;Ljava/util/List;Ly95;Ly95;Ll82;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v9, :cond_a

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_a
    :goto_6
    check-cast v0, Lmw5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object v1, v0

    .line 530
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 531
    :catchall_2
    move-exception v0

    .line 532
    :try_start_8
    invoke-static {v7, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    const-string v1, "n\u00e3o consegui abrir o .aep"

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    new-instance v1, Ld9a;

    .line 546
    .line 547
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    move-object v0, v1

    .line 551
    :goto_7
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_c

    .line 556
    .line 557
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 558
    .line 559
    if-nez v2, :cond_c

    .line 560
    .line 561
    const-string v2, "EditorViewModel"

    .line 562
    .line 563
    const-string v3, "preparar a importa\u00e7\u00e3o do AE"

    .line 564
    .line 565
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 566
    .line 567
    .line 568
    :cond_c
    new-instance v9, Le9a;

    .line 569
    .line 570
    invoke-direct {v9, v0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_8
    return-object v9

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
