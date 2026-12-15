.class public final Lt8c;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Z

.field public final synthetic j:Lz8c;

.field public final synthetic k:Lcom/novaeditor/model/Project;

.field public final synthetic l:Lp8c;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ln8c;

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:Lsm4;

.field public final synthetic u:La1c;

.field public final synthetic v:J

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic x:Ldv1;


# direct methods
.method public constructor <init>(ZLz8c;Lcom/novaeditor/model/Project;Lp8c;ZZZILn8c;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lsm4;La1c;JLjava/util/concurrent/atomic/AtomicReference;Ldv1;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt8c;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Lt8c;->j:Lz8c;

    .line 4
    .line 5
    iput-object p3, p0, Lt8c;->k:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    iput-object p4, p0, Lt8c;->l:Lp8c;

    .line 8
    .line 9
    iput-boolean p5, p0, Lt8c;->m:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lt8c;->n:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lt8c;->o:Z

    .line 14
    .line 15
    iput p8, p0, Lt8c;->p:I

    .line 16
    .line 17
    iput-object p9, p0, Lt8c;->q:Ln8c;

    .line 18
    .line 19
    iput-object p10, p0, Lt8c;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    iput-object p11, p0, Lt8c;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-object p12, p0, Lt8c;->t:Lsm4;

    .line 24
    .line 25
    iput-object p13, p0, Lt8c;->u:La1c;

    .line 26
    .line 27
    iput-wide p14, p0, Lt8c;->v:J

    .line 28
    .line 29
    move-object/from16 p1, p16

    .line 30
    .line 31
    iput-object p1, p0, Lt8c;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    move-object/from16 p1, p17

    .line 34
    .line 35
    iput-object p1, p0, Lt8c;->x:Ldv1;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    move-object/from16 p2, p18

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lt8c;

    .line 4
    .line 5
    iget-object v2, v0, Lt8c;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iget-object v3, v0, Lt8c;->x:Ldv1;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-boolean v1, v0, Lt8c;->i:Z

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lt8c;->j:Lz8c;

    .line 15
    .line 16
    move-object/from16 v17, v3

    .line 17
    .line 18
    iget-object v3, v0, Lt8c;->k:Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Lt8c;->l:Lp8c;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-boolean v5, v0, Lt8c;->m:Z

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-boolean v6, v0, Lt8c;->n:Z

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-boolean v7, v0, Lt8c;->o:Z

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget v8, v0, Lt8c;->p:I

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Lt8c;->q:Ln8c;

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    iget-object v10, v0, Lt8c;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lt8c;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lt8c;->t:Lsm4;

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Lt8c;->u:La1c;

    .line 49
    .line 50
    move v15, v1

    .line 51
    iget-wide v0, v0, Lt8c;->v:J

    .line 52
    .line 53
    move-object/from16 v18, p2

    .line 54
    .line 55
    move-wide/from16 v19, v0

    .line 56
    .line 57
    move-object v0, v14

    .line 58
    move v1, v15

    .line 59
    move-wide/from16 v14, v19

    .line 60
    .line 61
    invoke-direct/range {v0 .. v18}, Lt8c;-><init>(ZLz8c;Lcom/novaeditor/model/Project;Lp8c;ZZZILn8c;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lsm4;La1c;JLjava/util/concurrent/atomic/AtomicReference;Ldv1;Lk82;)V

    .line 62
    .line 63
    .line 64
    move-object v13, v0

    .line 65
    return-object v13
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
    invoke-virtual {p0, p1, p2}, Lt8c;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt8c;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt8c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "O arquivo n\u00e3o fechou com som ("

    .line 4
    .line 5
    iget v2, v0, Lt8c;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lt8c;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v13, v0, Lt8c;->u:La1c;

    .line 10
    .line 11
    iget-object v12, v0, Lt8c;->t:Lsm4;

    .line 12
    .line 13
    iget-object v11, v0, Lt8c;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iget-object v10, v0, Lt8c;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iget-object v4, v0, Lt8c;->j:Lz8c;

    .line 18
    .line 19
    iget-object v5, v0, Lt8c;->x:Ldv1;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x2

    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    sget-object v8, Lgi2;->f:Lgi2;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v2, v6, :cond_1

    .line 30
    .line 31
    if-ne v2, v7, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Le9a;

    .line 39
    .line 40
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    move-object/from16 v22, v5

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object/from16 v22, v5

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object v9, v5

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v18

    .line 61
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Le9a;

    .line 67
    .line 68
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    move-object/from16 v22, v5

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    move-object v2, v0

    .line 76
    move-object v0, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    sget-object v2, Lrz1;->a:Ljava/lang/ThreadLocal;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    :try_start_3
    iget-boolean v2, v0, Lt8c;->i:Z

    .line 84
    .line 85
    sget-object v9, Lrz1;->a:Ljava/lang/ThreadLocal;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v9, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    iget-object v3, v0, Lt8c;->k:Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    move-object v2, v4

    .line 99
    iget-object v4, v0, Lt8c;->l:Lp8c;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    move-object v9, v5

    .line 102
    :try_start_4
    iget-boolean v5, v0, Lt8c;->m:Z

    .line 103
    .line 104
    iget-boolean v14, v0, Lt8c;->n:Z

    .line 105
    .line 106
    move v15, v7

    .line 107
    iget-boolean v7, v0, Lt8c;->o:Z

    .line 108
    .line 109
    move-object/from16 v17, v8

    .line 110
    .line 111
    iget v8, v0, Lt8c;->p:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 112
    .line 113
    move-object/from16 v19, v9

    .line 114
    .line 115
    :try_start_5
    iget-object v9, v0, Lt8c;->q:Ln8c;

    .line 116
    .line 117
    move/from16 v20, v14

    .line 118
    .line 119
    move/from16 v21, v15

    .line 120
    .line 121
    iget-wide v14, v0, Lt8c;->v:J

    .line 122
    .line 123
    iput v6, v0, Lt8c;->f:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 124
    .line 125
    move-object/from16 v6, v17

    .line 126
    .line 127
    move-object/from16 v17, v0

    .line 128
    .line 129
    move-object v0, v6

    .line 130
    move-object/from16 v22, v19

    .line 131
    .line 132
    move/from16 v6, v20

    .line 133
    .line 134
    :try_start_6
    invoke-static/range {v2 .. v17}, Lz8c;->g(Lz8c;Lcom/novaeditor/model/Project;Lp8c;ZZZILn8c;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lsm4;La1c;JLjava/util/concurrent/atomic/AtomicReference;Ll82;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v4, v2

    .line 139
    move-object/from16 v2, v17

    .line 140
    .line 141
    if-ne v3, v0, :cond_3

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_3
    :goto_0
    invoke-static {v3}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    goto :goto_2

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :catch_1
    move-exception v0

    .line 160
    :goto_1
    move-object/from16 v9, v22

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_4
    :goto_2
    if-nez v18, :cond_5

    .line 165
    .line 166
    const-string v18, ""

    .line 167
    .line 168
    :cond_5
    move-object/from16 v5, v18

    .line 169
    .line 170
    instance-of v6, v3, Ld9a;

    .line 171
    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    iget-object v6, v2, Lt8c;->l:Lp8c;

    .line 175
    .line 176
    iget-boolean v6, v6, Lp8c;->j:Z

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    const-string v6, "n\u00e3o fechou"

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-static {v5, v6, v7}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    const-string v6, "com faixa de som"

    .line 190
    .line 191
    invoke-static {v5, v6, v7}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    const-string v3, "VideoExporter"

    .line 198
    .line 199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, "); refazendo sem som"

    .line 208
    .line 209
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    sget-object v1, Lpy9;->a:Lfd0;

    .line 220
    .line 221
    const-string v1, "export sem som: o arquivo n\u00e3o fechou com a faixa de som"

    .line 222
    .line 223
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v2, Lt8c;->k:Lcom/novaeditor/model/Project;

    .line 227
    .line 228
    iget-object v1, v2, Lt8c;->l:Lp8c;

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const v28, 0xfdff

    .line 233
    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const-wide/16 v25, 0x0

    .line 238
    .line 239
    move-object/from16 v23, v1

    .line 240
    .line 241
    invoke-static/range {v23 .. v28}, Lp8c;->a(Lp8c;Ljava/lang/String;JLjava/lang/Long;I)Lp8c;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-boolean v5, v2, Lt8c;->m:Z

    .line 246
    .line 247
    iget-boolean v6, v2, Lt8c;->n:Z

    .line 248
    .line 249
    iget-boolean v7, v2, Lt8c;->o:Z

    .line 250
    .line 251
    iget v8, v2, Lt8c;->p:I

    .line 252
    .line 253
    iget-object v9, v2, Lt8c;->q:Ln8c;

    .line 254
    .line 255
    iget-wide v14, v2, Lt8c;->v:J

    .line 256
    .line 257
    move-object/from16 p1, v1

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    iput v1, v2, Lt8c;->f:I

    .line 261
    .line 262
    move-object/from16 v17, v2

    .line 263
    .line 264
    move-object v2, v4

    .line 265
    move-object/from16 v4, p1

    .line 266
    .line 267
    invoke-static/range {v2 .. v17}, Lz8c;->g(Lz8c;Lcom/novaeditor/model/Project;Lp8c;ZZZILn8c;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lsm4;La1c;JLjava/util/concurrent/atomic/AtomicReference;Ll82;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    if-ne v1, v0, :cond_6

    .line 272
    .line 273
    :goto_3
    return-object v0

    .line 274
    :cond_6
    move-object v0, v1

    .line 275
    :goto_4
    move-object v3, v0

    .line 276
    goto :goto_6

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object/from16 v22, v19

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catch_2
    move-exception v0

    .line 282
    move-object/from16 v22, v19

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    move-object/from16 v22, v9

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catch_3
    move-exception v0

    .line 290
    move-object/from16 v22, v9

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :catch_4
    move-exception v0

    .line 294
    move-object/from16 v22, v5

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :goto_5
    new-instance v3, Ld9a;

    .line 299
    .line 300
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_6
    new-instance v0, Le9a;

    .line 304
    .line 305
    invoke-direct {v0, v3}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v9, v22

    .line 309
    .line 310
    invoke-virtual {v9, v0}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0

    .line 316
    :goto_7
    invoke-virtual {v9, v0}, Lda6;->E(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    throw v0
.end method
