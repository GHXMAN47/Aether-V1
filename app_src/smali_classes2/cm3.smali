.class public final Lcm3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lnr9;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lnr9;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcm3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm3;->j:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lcm3;->k:Lnr9;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lcm3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcm3;->k:Lnr9;

    .line 4
    .line 5
    iget-object p0, p0, Lcm3;->j:Lrz3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcm3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lcm3;-><init>(Lrz3;Lnr9;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcm3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lcm3;-><init>(Lrz3;Lnr9;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lcm3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcm3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcm3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcm3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lcm3;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcm3;->j:Lrz3;

    .line 9
    .line 10
    iget-object v5, p0, Lcm3;->k:Lnr9;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcm3;->i:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object p1, v6

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Le9a;

    .line 38
    .line 39
    iget-object p1, p1, Le9a;->f:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Lrz3;->d:Ltr9;

    .line 46
    .line 47
    iget-object v0, v5, Lnr9;->a:Ljava/io/File;

    .line 48
    .line 49
    iput v3, p0, Lcm3;->i:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Ltr9;->q(Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    instance-of v0, p1, Ld9a;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    move-object p1, v6

    .line 63
    :cond_4
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object v0, v5, Lnr9;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput v7, p0, Lcm3;->i:I

    .line 74
    .line 75
    invoke-static {v4, p1, p0}, Lrz3;->f0(Lrz3;Lcom/novaeditor/model/Project;Ll82;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_6

    .line 80
    .line 81
    :goto_2
    move-object p1, v2

    .line 82
    :cond_6
    :goto_3
    return-object p1

    .line 83
    :pswitch_0
    iget v0, p0, Lcm3;->i:I

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    if-ne v0, v3, :cond_7

    .line 88
    .line 89
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_7
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v6

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v4, Lrz3;->d:Ltr9;

    .line 104
    .line 105
    iget-object v1, v4, Lrz3;->d:Ltr9;

    .line 106
    .line 107
    iget-object p1, p1, Ltr9;->n:Ld6b;

    .line 108
    .line 109
    invoke-virtual {p1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/content/SharedPreferences;

    .line 114
    .line 115
    const-string v0, "ligada"

    .line 116
    .line 117
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_c

    .line 122
    .line 123
    iget-object p1, v5, Lnr9;->a:Ljava/io/File;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v8, v1, Ltr9;->m:Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 135
    .line 136
    .line 137
    sget-object v0, Ltr9;->Companion:Lmr9;

    .line 138
    .line 139
    invoke-static {p1}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v9, "~apagado-"

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-instance v0, Ljava/io/File;

    .line 167
    .line 168
    const-string v7, ".nova"

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    :try_start_0
    invoke-static {p1, v0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    new-instance v7, Ld9a;

    .line 197
    .line 198
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v7

    .line 202
    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    instance-of v9, v0, Ld9a;

    .line 205
    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    move-object v0, v7

    .line 209
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    :cond_a
    invoke-static {p1}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v1, v0}, Ltr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_b

    .line 230
    .line 231
    new-instance v7, Ljava/io/File;

    .line 232
    .line 233
    const-string v9, ".png"

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 243
    .line 244
    .line 245
    :cond_b
    sget-object v0, Lee8;->a:Lee8;

    .line 246
    .line 247
    invoke-static {p1}, Lee8;->c(Ljava/io/File;)Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 252
    .line 253
    .line 254
    move v9, v3

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    const/4 p1, 0x0

    .line 257
    move v9, p1

    .line 258
    :goto_5
    if-nez v9, :cond_d

    .line 259
    .line 260
    iget-object p1, v5, Lnr9;->a:Ljava/io/File;

    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ltr9;->g(Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lrz3;->B8()Lzs0;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    iget-object v0, v5, Lnr9;->a:Ljava/io/File;

    .line 272
    .line 273
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Lzs0;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    invoke-static {v1}, Ltr9;->m(Ltr9;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object p1, Laz2;->a:Lnq2;

    .line 285
    .line 286
    sget-object p1, Lt87;->a:Lkl5;

    .line 287
    .line 288
    new-instance v6, Lsb2;

    .line 289
    .line 290
    iget-object v10, p0, Lcm3;->k:Lnr9;

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    iget-object v7, p0, Lcm3;->j:Lrz3;

    .line 294
    .line 295
    invoke-direct/range {v6 .. v11}, Lsb2;-><init>(Lrz3;Ljava/util/List;ZLnr9;Lk82;)V

    .line 296
    .line 297
    .line 298
    iput v3, p0, Lcm3;->i:I

    .line 299
    .line 300
    invoke-static {p1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v2, :cond_e

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_6
    sget-object v2, Ly2c;->a:Ly2c;

    .line 308
    .line 309
    :goto_7
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
