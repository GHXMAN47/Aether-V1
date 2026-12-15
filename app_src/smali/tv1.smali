.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Ltv1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv1;->j:I

    iput-object p3, p0, Ltv1;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltv1;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfi4;Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, Ltv1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv1;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltv1;->k:Ljava/lang/Object;

    iput p3, p0, Ltv1;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ltv1;->f:I

    iput-object p1, p0, Ltv1;->i:Ljava/lang/Object;

    iput p2, p0, Ltv1;->j:I

    iput-object p3, p0, Ltv1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltv1;->f:I

    .line 3
    .line 4
    sget-object v0, Lx14;->a:Lx14;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltv1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ltv1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput p3, p0, Ltv1;->j:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltv1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v1, v0, Ltv1;->j:I

    .line 10
    .line 11
    iget-object v3, v0, Ltv1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ltv1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    const-string v4, "PreviaDaExportacao"

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    :try_start_0
    new-instance v9, Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v2, v0}, Lns2;->r0(II)Lf26;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string v11, " | "

    .line 54
    .line 55
    new-instance v14, Lgc0;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v14, v9, v0}, Lgc0;-><init>(Landroid/media/MediaExtractor;I)V

    .line 59
    .line 60
    .line 61
    const/16 v15, 0x1e

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v10 .. v15}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :goto_0
    new-instance v2, Ld9a;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v9, "n\u00e3o leu ("

    .line 96
    .line 97
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ")"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "Player do exportado falhou (tentativa "

    .line 115
    .line 116
    const-string v9, "): "

    .line 117
    .line 118
    const-string v10, " \u00b7 "

    .line 119
    .line 120
    invoke-static {v1, v2, v9, v3, v10}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, " (existe="

    .line 125
    .line 126
    const-string v3, ", "

    .line 127
    .line 128
    invoke-static {v1, v5, v2, v6, v3}, Ld65;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, " bytes) \u00b7 faixas: "

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_0
    iget-object v1, v0, Ltv1;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lfi4;

    .line 153
    .line 154
    iget-object v2, v0, Ltv1;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroid/media/MediaPlayer;

    .line 157
    .line 158
    iget v3, v0, Ltv1;->j:I

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 161
    .line 162
    .line 163
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    new-instance v2, Ld9a;

    .line 168
    .line 169
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v2

    .line 173
    :goto_3
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    sget-object v0, Lfi4;->m:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v2, Lj80;

    .line 182
    .line 183
    invoke-direct {v2, v3, v1}, Lj80;-><init>(ILfi4;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void

    .line 190
    :pswitch_1
    sget-object v1, Lx14;->a:Lx14;

    .line 191
    .line 192
    iget-object v1, v0, Ltv1;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, v0, Ltv1;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    iget v0, v0, Ltv1;->j:I

    .line 201
    .line 202
    :try_start_4
    invoke-static {v0, v1, v2}, Lx14;->b(ILjava/lang/String;Ljava/lang/String;)[F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 203
    .line 204
    .line 205
    :catchall_3
    sget-object v2, Lx14;->b:Ljava/util/HashMap;

    .line 206
    .line 207
    monitor-enter v2

    .line 208
    :try_start_5
    sget-object v0, Lx14;->c:Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 211
    .line 212
    .line 213
    monitor-exit v2

    .line 214
    return-void

    .line 215
    :catchall_4
    move-exception v0

    .line 216
    monitor-exit v2

    .line 217
    throw v0

    .line 218
    :pswitch_2
    iget-object v1, v0, Ltv1;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Llx2;

    .line 221
    .line 222
    iget v2, v0, Ltv1;->j:I

    .line 223
    .line 224
    iget-object v0, v0, Ltv1;->k:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v1, v1, Llx2;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lgq9;

    .line 229
    .line 230
    invoke-interface {v1, v2, v0}, Lgq9;->f(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_3
    iget-object v1, v0, Ltv1;->i:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Luv1;

    .line 237
    .line 238
    iget v3, v0, Ltv1;->j:I

    .line 239
    .line 240
    iget-object v0, v0, Ltv1;->k:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroid/content/IntentSender$SendIntentException;

    .line 243
    .line 244
    new-instance v4, Landroid/content/Intent;

    .line 245
    .line 246
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 256
    .line 257
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v3, v2, v0}, Luv1;->a(IILandroid/content/Intent;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_4
    iget-object v1, v0, Ltv1;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Luv1;

    .line 268
    .line 269
    iget v2, v0, Ltv1;->j:I

    .line 270
    .line 271
    iget-object v0, v0, Ltv1;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lvmc;

    .line 274
    .line 275
    iget-object v0, v0, Lvmc;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/io/Serializable;

    .line 278
    .line 279
    iget-object v3, v1, Luv1;->a:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    if-nez v2, :cond_2

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_2
    iget-object v3, v1, Luv1;->e:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lde;

    .line 301
    .line 302
    if-eqz v3, :cond_3

    .line 303
    .line 304
    iget-object v4, v3, Lde;->a:Lud;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_3
    const/4 v4, 0x0

    .line 308
    :goto_4
    if-nez v4, :cond_4

    .line 309
    .line 310
    iget-object v3, v1, Luv1;->g:Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v1, Luv1;->f:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_4
    iget-object v3, v3, Lde;->a:Lud;

    .line 322
    .line 323
    iget-object v1, v1, Luv1;->d:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    invoke-interface {v3, v0}, Lud;->a(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    :goto_5
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
