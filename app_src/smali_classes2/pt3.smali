.class public final synthetic Lpt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 10
    iput p1, p0, Lpt3;->f:I

    iput-object p2, p0, Lpt3;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luh9;Lrz3;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lpt3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpt3;->i:Lrz3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lpt3;->f:I

    .line 2
    .line 3
    sget-object v1, Ljn4;->a:Ljn4;

    .line 4
    .line 5
    sget-object v2, Lal4;->a:Lal4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, p0, Lpt3;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v2}, Lrz3;->Ci(Lel4;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    iget-object v8, p0, Lpt3;->i:Lrz3;

    .line 21
    .line 22
    invoke-virtual {v8}, Lrz3;->M9()Lmo;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-virtual {v8}, Lrz3;->B9()Lel4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Ldl4;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Ldl4;

    .line 38
    .line 39
    move-object v10, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v10, v4

    .line 42
    :goto_0
    if-nez v10, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p0, v0, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-eq p0, v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    if-eq p0, v1, :cond_3

    .line 57
    .line 58
    :goto_1
    move v11, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object p0, v8, Lrz3;->O6:Lgu8;

    .line 63
    .line 64
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lb88;

    .line 69
    .line 70
    iget-boolean v3, p0, Lb88;->c:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v7, Lse3;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-direct/range {v7 .. v13}, Lse3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v4, v4, v7, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 85
    .line 86
    .line 87
    :goto_3
    return-object v5

    .line 88
    :pswitch_1
    invoke-virtual {v6}, Lrz3;->B9()Lel4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of v0, p0, Ldl4;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    check-cast v4, Ldl4;

    .line 98
    .line 99
    :cond_5
    if-nez v4, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    iget-object p0, v4, Ldl4;->c:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :catchall_0
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ldaa;

    .line 119
    .line 120
    :try_start_0
    iget-object v0, v0, Ldaa;->b:Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-virtual {v6, v2}, Lrz3;->Ci(Lel4;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    return-object v5

    .line 130
    :pswitch_2
    iget-object p0, v6, Lrz3;->r7:Lgu8;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :pswitch_3
    iget-object p0, v6, Lrz3;->Fb:Lgu8;

    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_4
    invoke-virtual {v6}, Lrz3;->G4()V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_5
    invoke-virtual {v6, v1}, Lrz3;->Di(Lln4;)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_6
    invoke-virtual {v6, v1}, Lrz3;->Di(Lln4;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_7
    invoke-virtual {v6}, Lrz3;->G4()V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :pswitch_8
    invoke-virtual {v6}, Lrz3;->G4()V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_9
    iget-object p0, v6, Lrz3;->q7:Lgu8;

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_a
    invoke-virtual {v6, v4}, Lrz3;->wi(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :pswitch_b
    invoke-virtual {v6, v3}, Lrz3;->oj(Z)V

    .line 175
    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_c
    invoke-virtual {v6, v3}, Lrz3;->oj(Z)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_d
    const-string p0, ""

    .line 183
    .line 184
    iget-object v0, v6, Lrz3;->X0:Lgu8;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_e
    invoke-virtual {v6}, Lrz3;->q4()V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_f
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_10
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_11
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_12
    invoke-virtual {v6}, Lrz3;->C2()V

    .line 216
    .line 217
    .line 218
    return-object v5

    .line 219
    :pswitch_13
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    :pswitch_14
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_15
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_16
    invoke-virtual {v6}, Lrz3;->C2()V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_17
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_18
    iget-object p0, v6, Lrz3;->g:Ln18;

    .line 252
    .line 253
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 254
    .line 255
    const-string v0, "token"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_19
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 263
    .line 264
    iget-object p0, v6, Lrz3;->R6:Lgu8;

    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v5

    .line 270
    :pswitch_1a
    invoke-virtual {v6}, Lrz3;->A8()Lwh0;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lwh0;->b()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_1b
    invoke-virtual {v6}, Lrz3;->A8()Lwh0;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lwh0;->b()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_1c
    :try_start_1
    iget-object p0, v6, Lrz3;->f:Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    const-string v0, "assistente/guia-de-efeitos.md"

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    new-instance v1, Ljava/io/InputStreamReader;

    .line 314
    .line 315
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ljava/io/BufferedReader;

    .line 319
    .line 320
    const/16 v0, 0x2000

    .line 321
    .line 322
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 323
    .line 324
    .line 325
    :try_start_2
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 329
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    move-object v1, v0

    .line 335
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    :try_start_5
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    new-instance v0, Ld9a;

    .line 344
    .line 345
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_6
    instance-of p0, v0, Ld9a;

    .line 349
    .line 350
    if-eqz p0, :cond_8

    .line 351
    .line 352
    const-string v0, "(o guia n\u00e3o abriu)"

    .line 353
    .line 354
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
