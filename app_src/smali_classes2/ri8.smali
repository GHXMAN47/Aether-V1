.class public final Lri8;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhka;Lz87;Lz87;Lz87;Lz87;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lri8;->f:I

    .line 20
    iput-object p1, p0, Lri8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lri8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lri8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lri8;->m:Ljava/lang/Object;

    iput-object p5, p0, Lri8;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p8, p0, Lri8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lri8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lri8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lri8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lri8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lri8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lri8;->n:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lri8;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lri8;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lri8;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lri8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lri8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lri8;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lri8;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lhka;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lz87;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lz87;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Lz87;

    .line 31
    .line 32
    move-object v12, v2

    .line 33
    check-cast v12, Lz87;

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct/range {v7 .. v13}, Lri8;-><init>(Lhka;Lz87;Lz87;Lz87;Lz87;Lk82;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    iput-object v0, v7, Lri8;->i:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Lri8;

    .line 46
    .line 47
    iget-object v0, v0, Lri8;->i:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Ldd5;

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Lls7;

    .line 54
    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Lls7;

    .line 57
    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Lls7;

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lls7;

    .line 63
    .line 64
    move-object v14, v2

    .line 65
    check-cast v14, Lls7;

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    move-object/from16 v15, p2

    .line 70
    .line 71
    invoke-direct/range {v8 .. v16}, Lri8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;Lls7;Lk82;I)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_1
    new-instance v8, Lri8;

    .line 76
    .line 77
    iget-object v0, v0, Lri8;->i:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Landroid/content/Context;

    .line 81
    .line 82
    move-object v10, v6

    .line 83
    check-cast v10, Lcom/novaeditor/NovaApp;

    .line 84
    .line 85
    move-object v11, v5

    .line 86
    check-cast v11, Leu8;

    .line 87
    .line 88
    move-object v12, v4

    .line 89
    check-cast v12, Leu8;

    .line 90
    .line 91
    move-object v13, v3

    .line 92
    check-cast v13, Leu8;

    .line 93
    .line 94
    move-object v14, v2

    .line 95
    check-cast v14, Leu8;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    move-object/from16 v15, p2

    .line 100
    .line 101
    invoke-direct/range {v8 .. v16}, Lri8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;Lls7;Lk82;I)V

    .line 102
    .line 103
    .line 104
    return-object v8

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lri8;->f:I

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
    invoke-virtual {p0, p1, p2}, Lri8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lri8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lri8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lri8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lri8;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lri8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lri8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lri8;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lri8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lri8;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lri8;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lri8;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lri8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lri8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lri8;->j:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lri8;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lfi2;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v6, Lhka;

    .line 29
    .line 30
    if-eqz v6, :cond_5

    .line 31
    .line 32
    iget-boolean v0, v6, Lhka;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v6, Lhka;->e:Z

    .line 39
    .line 40
    check-cast v5, Lz87;

    .line 41
    .line 42
    check-cast v4, Lz87;

    .line 43
    .line 44
    check-cast v3, Lz87;

    .line 45
    .line 46
    check-cast v2, Lz87;

    .line 47
    .line 48
    :try_start_0
    iget-object v1, v6, Lhka;->a:Lgka;

    .line 49
    .line 50
    iget-object v9, v6, Lhka;->b:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-eq v1, v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq v1, v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-ne v1, v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v7, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Lhv1;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v0, v6, Lhka;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v4, v9, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v5, v9, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    move-object v1, v8

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    new-instance v1, Ld9a;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lx84;->f:Lx84;

    .line 105
    .line 106
    iget-object v1, v6, Lhka;->d:Ljava/util/concurrent/CompletableFuture;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_3
    return-object v8

    .line 112
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lri8;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ldd5;

    .line 118
    .line 119
    iget-object v0, v0, Ldd5;->t:Lgu8;

    .line 120
    .line 121
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lxc5;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-object v9, v1, Lxc5;->b:Ljava/lang/String;

    .line 130
    .line 131
    check-cast v6, Lls7;

    .line 132
    .line 133
    check-cast v5, Lls7;

    .line 134
    .line 135
    check-cast v4, Lls7;

    .line 136
    .line 137
    check-cast v3, Lls7;

    .line 138
    .line 139
    check-cast v2, Lls7;

    .line 140
    .line 141
    iget-object v10, v1, Lxc5;->a:Lp7b;

    .line 142
    .line 143
    iget-object v10, v10, Lp7b;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v6, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v1, Lxc5;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v5, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v1, Lxc5;->e:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    const/16 v4, 0x7d0

    .line 165
    .line 166
    invoke-static {v4, v9}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v3, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-boolean v1, v1, Lxc5;->c:Z

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-object v8

    .line 186
    :pswitch_1
    check-cast v6, Lcom/novaeditor/NovaApp;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/io/File;

    .line 192
    .line 193
    iget-object v0, v0, Lri8;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-string v10, "proxies"

    .line 202
    .line 203
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v5, Leu8;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v9, 0x0

    .line 213
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    new-instance v12, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    array-length v13, v1

    .line 223
    move v14, v9

    .line 224
    :goto_4
    if-ge v14, v13, :cond_9

    .line 225
    .line 226
    aget-object v15, v1, v14

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_8

    .line 233
    .line 234
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move v15, v9

    .line 245
    move-wide v13, v10

    .line 246
    :goto_5
    if-ge v15, v1, :cond_b

    .line 247
    .line 248
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    add-int/lit8 v15, v15, 0x1

    .line 253
    .line 254
    check-cast v16, Ljava/io/File;

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 257
    .line 258
    .line 259
    move-result-wide v16

    .line 260
    add-long v13, v16, v13

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move-wide v13, v10

    .line 264
    :cond_b
    sget-object v1, Lsi8;->a:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v5, v13, v14}, Leu8;->i(J)V

    .line 267
    .line 268
    .line 269
    check-cast v4, Leu8;

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v1, v1, Lp4a;->a:Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    array-length v5, v1

    .line 284
    move v12, v9

    .line 285
    move-wide v13, v10

    .line 286
    :goto_6
    if-ge v12, v5, :cond_d

    .line 287
    .line 288
    aget-object v15, v1, v12

    .line 289
    .line 290
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 291
    .line 292
    .line 293
    move-result-wide v15

    .line 294
    add-long/2addr v13, v15

    .line 295
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move-wide v13, v10

    .line 299
    :cond_d
    invoke-virtual {v4, v13, v14}, Leu8;->i(J)V

    .line 300
    .line 301
    .line 302
    check-cast v3, Leu8;

    .line 303
    .line 304
    iget-object v1, v6, Lcom/novaeditor/NovaApp;->q:Ld9c;

    .line 305
    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    iget-object v1, v1, Ld9c;->b:Ljava/io/File;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    array-length v4, v1

    .line 317
    move v5, v9

    .line 318
    move-wide v6, v10

    .line 319
    :goto_7
    if-ge v5, v4, :cond_f

    .line 320
    .line 321
    aget-object v12, v1, v5

    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    add-long/2addr v6, v12

    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move-wide v6, v10

    .line 332
    :cond_f
    invoke-virtual {v3, v6, v7}, Leu8;->i(J)V

    .line 333
    .line 334
    .line 335
    check-cast v2, Leu8;

    .line 336
    .line 337
    new-instance v1, Ljava/io/File;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v3, "library"

    .line 344
    .line 345
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    array-length v1, v0

    .line 355
    :goto_8
    if-ge v9, v1, :cond_10

    .line 356
    .line 357
    aget-object v3, v0, v9

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    add-long/2addr v10, v3

    .line 364
    add-int/lit8 v9, v9, 0x1

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    invoke-virtual {v2, v10, v11}, Leu8;->i(J)V

    .line 368
    .line 369
    .line 370
    return-object v8

    .line 371
    :cond_11
    const-string v0, "videoPreviews"

    .line 372
    .line 373
    invoke-static {v0}, La46;->K(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v7

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
