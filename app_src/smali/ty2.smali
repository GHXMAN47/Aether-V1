.class public final synthetic Lty2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lty2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lty2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lty2;->i:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lty2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lty2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li9c;

    .line 9
    .line 10
    iget-wide v1, p0, Lty2;->i:J

    .line 11
    .line 12
    const-string p0, "VideoSource"

    .line 13
    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    :try_start_0
    iget-boolean v4, v0, Li9c;->r:Z

    .line 16
    .line 17
    if-nez v4, :cond_9

    .line 18
    .line 19
    iget-object v4, v0, Li9c;->x:Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Li9c;->x:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-boolean v4, v0, Li9c;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :try_start_2
    iget-object v1, v0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_0
    :try_start_3
    iget-boolean v5, v0, Li9c;->k:Z

    .line 49
    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    if-nez v4, :cond_8

    .line 53
    .line 54
    iget-boolean v4, v0, Li9c;->U:Z

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-boolean v4, v0, Li9c;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_1
    move-exception v1

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_1
    :try_start_4
    invoke-virtual {v0, v1, v2}, Li9c;->q(J)V
    :try_end_4
    .catch Le9c; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lh9c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :catch_0
    move-exception v5

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catch_1
    move-exception v5

    .line 77
    :try_start_5
    iget-boolean v6, v0, Li9c;->r:Z

    .line 78
    .line 79
    if-nez v6, :cond_8

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v8, "o decodificador morreu ("

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, "); refazendo"

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {p0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Li9c;->I(Ljava/lang/String;)V
    :try_end_5
    .catch Le9c; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lh9c; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_6
    invoke-virtual {v0, v1, v2}, Li9c;->q(J)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lh9c; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :catch_2
    move-exception v5

    .line 119
    :try_start_7
    iget-boolean v6, v0, Li9c;->r:Z

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    iget-boolean v6, v0, Li9c;->k:Z

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    instance-of v6, v5, Le9c;

    .line 128
    .line 129
    if-nez v6, :cond_3

    .line 130
    .line 131
    sget-object v6, Li9c;->Companion:Lg9c;
    :try_end_7
    .catch Le9c; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lh9c; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 132
    .line 133
    :try_start_8
    iget-object v7, v0, Li9c;->q:Landroid/media/MediaCodec;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 139
    goto :goto_2

    .line 140
    :catchall_2
    move-exception v7

    .line 141
    :try_start_9
    new-instance v8, Ld9a;

    .line 142
    .line 143
    invoke-direct {v8, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object v7, v8

    .line 147
    :goto_2
    nop

    .line 148
    instance-of v8, v7, Ld9a;

    .line 149
    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    move-object v7, v3

    .line 153
    :cond_2
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v9, "o decodificador refeito morreu tamb\u00e9m ("

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v6, "); esperando e refazendo sem "

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {p0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    const-wide/16 v5, 0x190

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Li9c;->I(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Li9c;->q(J)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catch_3
    move-exception v4

    .line 203
    goto :goto_4

    .line 204
    :cond_3
    throw v5

    .line 205
    :catch_4
    move-exception v5

    .line 206
    throw v5
    :try_end_9
    .catch Le9c; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lh9c; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 207
    :goto_3
    :try_start_a
    iget-boolean v6, v0, Li9c;->r:Z

    .line 208
    .line 209
    if-nez v6, :cond_8

    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    if-ge v4, v6, :cond_4

    .line 213
    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    invoke-virtual {v0, v4, v5}, Li9c;->J(ILh9c;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_4
    throw v5

    .line 222
    :goto_4
    iget-boolean v5, v0, Li9c;->k:Z

    .line 223
    .line 224
    if-nez v5, :cond_5

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    throw v4

    .line 228
    :cond_6
    if-nez v4, :cond_8

    .line 229
    .line 230
    iget-boolean v4, v0, Li9c;->U:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    :try_start_b
    invoke-virtual {v0, v1, v2}, Li9c;->q(J)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_5
    move-exception v4

    .line 240
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v6, "pr\u00e9via: o decodificador falhou no adiantador ("

    .line 247
    .line 248
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v4, "); a thread de GL refaz na pr\u00f3xima busca"

    .line 255
    .line 256
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {p0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_5
    :try_start_d
    iget-object v4, v0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :goto_6
    iget-object v2, v0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 276
    .line 277
    .line 278
    throw v1
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 279
    :catch_6
    :cond_9
    :goto_7
    iput-object v3, v0, Li9c;->w:Ljava/lang/Thread;

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :goto_8
    :try_start_e
    const-string v2, "O adiantador do export parou; a busca segue na thread do export"

    .line 283
    .line 284
    invoke-static {p0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_3
    move-exception p0

    .line 289
    iput-object v3, v0, Li9c;->w:Ljava/lang/Thread;

    .line 290
    .line 291
    throw p0

    .line 292
    :goto_9
    return-void

    .line 293
    :pswitch_0
    iget-object v0, p0, Lty2;->j:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 296
    .line 297
    iget-wide v1, p0, Lty2;->i:J

    .line 298
    .line 299
    invoke-static {v0, v1, v2}, Lcom/discord/socialsdk/DiscordRpcClient;->b(Lcom/discord/socialsdk/DiscordRpcClient;J)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
