.class public final Lbf2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lrz3;

.field public j:Z

.field public k:I

.field public final synthetic l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbf2;->f:I

    .line 21
    iput-object p2, p0, Lbf2;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lbf2;->l:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZZLrz3;Landroid/content/Context;Lls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbf2;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lbf2;->j:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbf2;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbf2;->i:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lbf2;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lbf2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lbf2;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget p1, p0, Lbf2;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lbf2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbf2;

    .line 9
    .line 10
    check-cast v0, Lrz3;

    .line 11
    .line 12
    iget-boolean p0, p0, Lbf2;->l:Z

    .line 13
    .line 14
    invoke-direct {p1, p2, v0, p0}, Lbf2;-><init>(Lk82;Lrz3;Z)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v1, Lbf2;

    .line 19
    .line 20
    iget-boolean v2, p0, Lbf2;->j:Z

    .line 21
    .line 22
    iget-object v4, p0, Lbf2;->i:Lrz3;

    .line 23
    .line 24
    iget-object p1, p0, Lbf2;->m:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroid/content/Context;

    .line 28
    .line 29
    iget-object p1, p0, Lbf2;->n:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lls7;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lls7;

    .line 36
    .line 37
    iget-boolean v3, p0, Lbf2;->l:Z

    .line 38
    .line 39
    move-object v8, p2

    .line 40
    invoke-direct/range {v1 .. v8}, Lbf2;-><init>(ZZLrz3;Landroid/content/Context;Lls7;Lls7;Lk82;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbf2;->f:I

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
    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbf2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbf2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lbf2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, p0, Lbf2;->l:Z

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lrz3;

    .line 20
    .line 21
    iget v0, p0, Lbf2;->k:I

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-ne v0, v9, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lbf2;->j:Z

    .line 31
    .line 32
    iget-object v3, p0, Lbf2;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 35
    .line 36
    iget-object v4, p0, Lbf2;->i:Lrz3;

    .line 37
    .line 38
    iget-object p0, p0, Lbf2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lxs7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v8

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    iget-boolean v0, p0, Lbf2;->j:Z

    .line 56
    .line 57
    iget-object v3, p0, Lbf2;->i:Lrz3;

    .line 58
    .line 59
    iget-object v5, p0, Lbf2;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lxs7;

    .line 62
    .line 63
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v6, Lrz3;->Z:Lxs7;

    .line 72
    .line 73
    iput-object p1, p0, Lbf2;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v6, p0, Lbf2;->i:Lrz3;

    .line 76
    .line 77
    iput-boolean v7, p0, Lbf2;->j:Z

    .line 78
    .line 79
    iput v5, p0, Lbf2;->k:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v3, v6

    .line 89
    move v0, v7

    .line 90
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lrz3;->gd()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget-object v5, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 97
    .line 98
    new-instance v10, Lf93;

    .line 99
    .line 100
    const/16 v11, 0x1a

    .line 101
    .line 102
    invoke-direct {v10, v11}, Lf93;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v10}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 110
    .line 111
    iput-object p1, p0, Lbf2;->m:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v3, p0, Lbf2;->i:Lrz3;

    .line 114
    .line 115
    iput-object v5, p0, Lbf2;->n:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v0, p0, Lbf2;->j:Z

    .line 118
    .line 119
    iput v9, p0, Lbf2;->k:I

    .line 120
    .line 121
    invoke-static {v3, v5, p0}, Lrz3;->u0(Lrz3;Lcom/novaeditor/model/Project;Ll82;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    if-ne p0, v4, :cond_4

    .line 126
    .line 127
    :goto_1
    move-object v1, v4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move-object v4, p1

    .line 130
    move-object p1, p0

    .line 131
    move-object p0, v4

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, v5

    .line 134
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lrz3;->vi(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3, p1, v0}, Lrz3;->Z1(Lcom/novaeditor/model/Project;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lrz3;->ch()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :goto_3
    move-object p1, p0

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    move-object v13, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v13

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    :goto_4
    invoke-virtual {p1, v8}, Lxs7;->g(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 163
    .line 164
    invoke-virtual {v6}, Lrz3;->t6()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_5
    return-object v1

    .line 168
    :goto_6
    invoke-virtual {p0, v8}, Lxs7;->g(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :pswitch_0
    const-string v0, "mostrado_em_ms"

    .line 173
    .line 174
    const-string v9, "nova_convite_discord"

    .line 175
    .line 176
    iget-object v10, p0, Lbf2;->m:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Landroid/content/Context;

    .line 179
    .line 180
    iget-object v11, p0, Lbf2;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lls7;

    .line 183
    .line 184
    iget v12, p0, Lbf2;->k:I

    .line 185
    .line 186
    if-eqz v12, :cond_9

    .line 187
    .line 188
    if-ne v12, v5, :cond_8

    .line 189
    .line 190
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v8

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget p1, Lcf2;->b:I

    .line 204
    .line 205
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_f

    .line 216
    .line 217
    iget-boolean p1, p0, Lbf2;->j:Z

    .line 218
    .line 219
    if-nez p1, :cond_f

    .line 220
    .line 221
    if-nez v7, :cond_f

    .line 222
    .line 223
    sget-object p1, Lxz9;->a:Lgu8;

    .line 224
    .line 225
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_a
    iput v5, p0, Lbf2;->k:I

    .line 240
    .line 241
    const-wide/16 v7, 0xfa0

    .line 242
    .line 243
    invoke-static {v7, v8, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v4, :cond_b

    .line 248
    .line 249
    move-object v1, v4

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    :goto_7
    iget-object p0, p0, Lbf2;->i:Lrz3;

    .line 252
    .line 253
    invoke-virtual {p0}, Lrz3;->Kb()Lwa0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget-object p1, Lwa0;->i:Lwa0;

    .line 258
    .line 259
    if-ne p0, p1, :cond_c

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_c
    sget p0, Lcf2;->b:I

    .line 263
    .line 264
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-interface {v11, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide p0

    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-wide/16 v3, 0x0

    .line 277
    .line 278
    :try_start_3
    invoke-virtual {v10, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v5, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 290
    goto :goto_8

    .line 291
    :catchall_2
    move-exception v5

    .line 292
    new-instance v7, Ld9a;

    .line 293
    .line 294
    invoke-direct {v7, v5}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    move-object v5, v7

    .line 298
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    instance-of v8, v5, Ld9a;

    .line 303
    .line 304
    if-eqz v8, :cond_d

    .line 305
    .line 306
    move-object v5, v7

    .line 307
    :cond_d
    check-cast v5, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    cmp-long v3, v7, v3

    .line 314
    .line 315
    if-lez v3, :cond_e

    .line 316
    .line 317
    cmp-long v3, p0, v7

    .line 318
    .line 319
    if-ltz v3, :cond_e

    .line 320
    .line 321
    sub-long v3, p0, v7

    .line 322
    .line 323
    const-wide/32 v7, 0x240c8400

    .line 324
    .line 325
    .line 326
    cmp-long v3, v3, v7

    .line 327
    .line 328
    if-ltz v3, :cond_f

    .line 329
    .line 330
    :cond_e
    :try_start_4
    invoke-virtual {v10, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 343
    .line 344
    .line 345
    :catchall_3
    check-cast v6, Lls7;

    .line 346
    .line 347
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    :goto_9
    return-object v1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
