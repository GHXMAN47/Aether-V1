.class public final Luv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lk2a;

.field public i:Lzl4;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Lfg4;

.field public final synthetic o:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv3;->l:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    iput-object p2, p0, Luv3;->m:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Luv3;->n:Lfg4;

    .line 6
    .line 7
    iput-object p4, p0, Luv3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    iput-object p5, p0, Luv3;->p:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Luv3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Luv3;

    .line 2
    .line 3
    iget-object v5, p0, Luv3;->p:Ljava/io/File;

    .line 4
    .line 5
    iget-object v6, p0, Luv3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 6
    .line 7
    iget-object v1, p0, Luv3;->l:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object v2, p0, Luv3;->m:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Luv3;->n:Lfg4;

    .line 12
    .line 13
    iget-object v4, p0, Luv3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Luv3;-><init>(Lcom/novaeditor/model/Layer;Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Luv3;->k:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Luv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luv3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Luv3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    iget v0, v5, Luv3;->j:I

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v9, v5, Luv3;->n:Lfg4;

    .line 11
    .line 12
    iget-object v8, v5, Luv3;->m:Lrz3;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v15, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v5, Luv3;->i:Lzl4;

    .line 21
    .line 22
    iget-object v2, v5, Luv3;->f:Lk2a;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v15

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lk2a;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lbm4;->a:Lbm4;

    .line 49
    .line 50
    iget-object v0, v5, Luv3;->l:Lcom/novaeditor/model/Layer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-double v2, v2

    .line 57
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr v2, v10

    .line 63
    new-instance v0, Ljava/lang/Double;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    cmpl-double v2, v2, v10

    .line 75
    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    move-object/from16 v17, v0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object/from16 v17, v15

    .line 82
    .line 83
    :goto_0
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0xfc

    .line 86
    .line 87
    sget-object v16, Lyl4;->l:Lyl4;

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    invoke-static/range {v16 .. v22}, Lbm4;->f(Lyl4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lzl4;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v0, Lwl4;->i:Lwl4;

    .line 100
    .line 101
    invoke-virtual {v10, v0}, Lzl4;->c(Lwl4;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v5, Luv3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 105
    .line 106
    iget-object v2, v5, Luv3;->p:Ljava/io/File;

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    :try_start_1
    new-instance v0, Lyda;

    .line 110
    .line 111
    iget-object v4, v8, Lrz3;->f:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v8}, Lrz3;->P6()Lv43;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-boolean v12, v9, Lfg4;->l:Z

    .line 118
    .line 119
    invoke-direct {v0, v4, v11, v12, v15}, Lyda;-><init>(Landroid/content/Context;Lv43;ZLny9;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    new-instance v3, Lgj;

    .line 128
    .line 129
    invoke-direct {v3, v10, v8, v15}, Lgj;-><init>(Lzl4;Lrz3;Lk82;)V

    .line 130
    .line 131
    .line 132
    move-object v11, v4

    .line 133
    new-instance v4, Lkv3;

    .line 134
    .line 135
    invoke-direct {v4, v8, v9, v1, v6}, Lkv3;-><init>(Lrz3;Lfg4;IB)V

    .line 136
    .line 137
    .line 138
    iput-object v15, v5, Luv3;->k:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v7, v5, Luv3;->f:Lk2a;

    .line 141
    .line 142
    iput-object v10, v5, Luv3;->i:Lzl4;

    .line 143
    .line 144
    iput v1, v5, Luv3;->j:I

    .line 145
    .line 146
    move-object v1, v11

    .line 147
    invoke-virtual/range {v0 .. v5}, Lyda;->p(Ljava/lang/String;Ljava/io/File;Lgj;Lkv3;Ll82;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    sget-object v1, Lgi2;->f:Lgi2;

    .line 152
    .line 153
    if-ne v0, v1, :cond_3

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    move-object v2, v7

    .line 157
    move-object v1, v10

    .line 158
    :goto_1
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    :goto_2
    move-object v11, v2

    .line 161
    goto :goto_4

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object v2, v7

    .line 164
    move-object v1, v10

    .line 165
    :goto_3
    new-instance v3, Ld9a;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v3

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    instance-of v3, v2, Lal;

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Lal;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    move-object v3, v15

    .line 191
    :goto_5
    if-eqz v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    move-object v3, v15

    .line 199
    :goto_6
    iput-object v3, v11, Lk2a;->f:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    const-string v3, "rejected"

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_6
    const-string v3, "failed"

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v1, v3, v6}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const-string v3, "Rotoscopia"

    .line 212
    .line 213
    const-string v4, "refino no servidor falhou"

    .line 214
    .line 215
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_7
    invoke-virtual {v1}, Lzl4;->a()V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_8
    :goto_8
    instance-of v2, v0, Ld9a;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    move-object v0, v15

    .line 228
    :cond_9
    move-object v10, v0

    .line 229
    check-cast v10, Ljava/io/File;

    .line 230
    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1, v15}, Lzl4;->b(Ljava/lang/Double;)V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    const-string v0, "nothing_to_refine"

    .line 238
    .line 239
    invoke-virtual {v1, v0, v6}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    :goto_9
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v7, Ll60;

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/16 v14, 0x8

    .line 250
    .line 251
    iget-object v12, v5, Luv3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 252
    .line 253
    invoke-direct/range {v7 .. v14}, Ll60;-><init>(Lrz3;Lfg4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lk82;I)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x3

    .line 257
    invoke-static {v0, v15, v15, v7, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 258
    .line 259
    .line 260
    sget-object v0, Ly2c;->a:Ly2c;

    .line 261
    .line 262
    return-object v0
.end method
