.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcv1;


# direct methods
.method public synthetic constructor <init>(Lcv1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyu1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyu1;->i:Lcv1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lyu1;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lyu1;->i:Lcv1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcv1;->a(Lcv1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, Lcv1;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcv1;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcv1;->n:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    const-wide/16 v2, 0x14

    .line 27
    .line 28
    :try_start_0
    sget-object v4, Lym9;->a:Lym9;

    .line 29
    .line 30
    sget-boolean v4, Lym9;->b:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    sget-object v4, Lcv1;->c:Liu1;

    .line 35
    .line 36
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v5, v4, Liu1;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lfd0;

    .line 40
    .line 41
    invoke-virtual {v5}, Lfd0;->n()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    monitor-exit v4

    .line 46
    check-cast v5, Lbv1;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-boolean v4, v5, Lbv1;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-wide/16 v4, 0xfa

    .line 55
    .line 56
    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v4

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catchall_1
    move-exception v5

    .line 72
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    :try_start_6
    throw v5

    .line 74
    :cond_2
    sget-object v4, Lcv1;->c:Liu1;

    .line 75
    .line 76
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 77
    :try_start_7
    iget-object v5, v4, Liu1;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lfd0;

    .line 80
    .line 81
    invoke-virtual {v5}, Lfd0;->y()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 85
    :try_start_8
    monitor-exit v4

    .line 86
    check-cast v5, Lbv1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    sput-boolean v1, Lcv1;->n:Z

    .line 91
    .line 92
    sget-object v1, Lcv1;->k:Lb74;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Lcv1;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    new-instance v4, Lyu1;

    .line 99
    .line 100
    invoke-direct {v4, p0, v0}, Lyu1;-><init>(Lcv1;I)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    invoke-interface {v1, v4, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sput-object p0, Lcv1;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    :try_start_9
    invoke-static {v5}, Lcv1;->d(Lbv1;)Lzu1;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v4

    .line 118
    :try_start_a
    new-instance v6, Ld9a;

    .line 119
    .line 120
    invoke-direct {v6, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v6

    .line 124
    :goto_1
    invoke-static {v4}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string v4, "CompiladorEmFundo"

    .line 132
    .line 133
    iget-object v7, v5, Lbv1;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v9, "Falha compilando "

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v7, " em fundo; a pr\u00e9via compila"

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v4, v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    sget-object v4, Lzu1;->j:Lzu1;

    .line 161
    .line 162
    :goto_2
    check-cast v4, Lzu1;

    .line 163
    .line 164
    iput-object v4, v5, Lbv1;->d:Lzu1;

    .line 165
    .line 166
    sget-object v4, Lcv1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 169
    .line 170
    .line 171
    sget-object v4, Lcv1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 174
    .line 175
    .line 176
    iget-boolean v4, v5, Lbv1;->e:Z

    .line 177
    .line 178
    sput-boolean v4, Lcv1;->h:Z

    .line 179
    .line 180
    sget-object v4, Lcv1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :catchall_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_1

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ln95;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 200
    .line 201
    :try_start_b
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_4
    move-exception v5

    .line 206
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 207
    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 208
    :goto_4
    sput-boolean v1, Lcv1;->n:Z

    .line 209
    .line 210
    sget-object v1, Lcv1;->k:Lb74;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    sget-object v1, Lcv1;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 215
    .line 216
    new-instance v5, Lyu1;

    .line 217
    .line 218
    invoke-direct {v5, p0, v0}, Lyu1;-><init>(Lcv1;I)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 222
    .line 223
    invoke-interface {v1, v5, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sput-object p0, Lcv1;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 228
    .line 229
    :cond_6
    throw v4

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
