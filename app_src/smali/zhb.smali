.class public final Lzhb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lwhb;

.field public static final f:Lu2a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly95;

.field public final c:Ly95;

.field public final d:Lca5;

.field public final e:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwhb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzhb;->Companion:Lwhb;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "\"totalMs\"\\s*:\\s*(\\d+)"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzhb;->f:Lu2a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyr3;Lyr3;)V
    .locals 2

    .line 1
    new-instance v0, Lkpa;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    .line 13
    iput-object v1, p0, Lzhb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lzhb;->b:Ly95;

    .line 16
    .line 17
    iput-object p2, p0, Lzhb;->c:Ly95;

    .line 18
    .line 19
    iput-object v0, p0, Lzhb;->d:Lca5;

    .line 20
    .line 21
    new-instance p1, Loeb;

    .line 22
    .line 23
    const/16 p2, 0x9

    .line 24
    .line 25
    invoke-direct {p1, p2}, Loeb;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Llq5;->a:Lyv7;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lzhb;->e:Lyp5;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLl82;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lyhb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyhb;

    .line 9
    .line 10
    iget v2, v1, Lyhb;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyhb;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lyhb;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lyhb;-><init>(Lzhb;Ll82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lyhb;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Lyhb;->m:I

    .line 32
    .line 33
    iget-object v8, p0, Lzhb;->b:Ly95;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    sget-object v11, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v10

    .line 48
    :pswitch_0
    iget-object p1, v7, Lyhb;->i:Lkr5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :pswitch_1
    iget-wide v1, v7, Lyhb;->j:J

    .line 60
    .line 61
    iget-object p1, v7, Lyhb;->i:Lkr5;

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-wide v5, v1

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_2
    iget-wide v1, v7, Lyhb;->j:J

    .line 70
    .line 71
    iget-object p1, v7, Lyhb;->i:Lkr5;

    .line 72
    .line 73
    iget-object v3, v7, Lyhb;->f:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    move-wide v5, v1

    .line 79
    :cond_1
    move-object v4, v3

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :pswitch_3
    iget-wide v1, v7, Lyhb;->j:J

    .line 83
    .line 84
    iget-object p1, v7, Lyhb;->i:Lkr5;

    .line 85
    .line 86
    iget-object v3, v7, Lyhb;->f:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    move-wide v5, v1

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :pswitch_4
    iget-wide v1, v7, Lyhb;->j:J

    .line 95
    .line 96
    iget-object p1, v7, Lyhb;->f:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    .line 101
    move-wide v5, v1

    .line 102
    goto :goto_4

    .line 103
    :pswitch_5
    iget-wide v1, v7, Lyhb;->j:J

    .line 104
    .line 105
    iget-object p1, v7, Lyhb;->f:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_5
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    .line 109
    .line 110
    move-wide v5, v1

    .line 111
    :goto_2
    move-object v4, p1

    .line 112
    goto :goto_3

    .line 113
    :pswitch_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_6
    iput-object p1, v7, Lyhb;->f:Ljava/lang/String;

    .line 117
    .line 118
    iput-wide p2, v7, Lyhb;->j:J

    .line 119
    .line 120
    iput v9, v7, Lyhb;->m:I

    .line 121
    .line 122
    invoke-interface {v8, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v11, :cond_2

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_2
    move-wide v5, p2

    .line 131
    move-object v0, v2

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    move-object v3, v0

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_3
    iput-object v4, v7, Lyhb;->f:Ljava/lang/String;

    .line 141
    .line 142
    iput-wide v5, v7, Lyhb;->j:J

    .line 143
    .line 144
    const/4 p1, 0x2

    .line 145
    iput p1, v7, Lyhb;->m:I

    .line 146
    .line 147
    move-object v2, p0

    .line 148
    invoke-virtual/range {v2 .. v7}, Lzhb;->b(Ljava/lang/String;Ljava/lang/String;JLyhb;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v11, :cond_4

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_4
    move-object p1, v4

    .line 157
    :goto_4
    check-cast v0, Lkr5;

    .line 158
    .line 159
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v1, v1, Las5;->f:I

    .line 164
    .line 165
    const/16 v3, 0x191

    .line 166
    .line 167
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    iget-object v1, p0, Lzhb;->c:Ly95;

    .line 170
    .line 171
    iput-object p1, v7, Lyhb;->f:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v7, Lyhb;->i:Lkr5;

    .line 174
    .line 175
    iput-wide v5, v7, Lyhb;->j:J

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    iput v3, v7, Lyhb;->m:I

    .line 179
    .line 180
    invoke-interface {v1, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v11, :cond_5

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_5
    move-object v3, p1

    .line 188
    move-object p1, v0

    .line 189
    move-object v0, v1

    .line 190
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iput-object v3, v7, Lyhb;->f:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p1, v7, Lyhb;->i:Lkr5;

    .line 201
    .line 202
    iput-wide v5, v7, Lyhb;->j:J

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    iput v0, v7, Lyhb;->m:I

    .line 206
    .line 207
    invoke-interface {v8, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v11, :cond_1

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :goto_6
    move-object v3, v0

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    iput-object v10, v7, Lyhb;->f:Ljava/lang/String;

    .line 220
    .line 221
    iput-object p1, v7, Lyhb;->i:Lkr5;

    .line 222
    .line 223
    iput-wide v5, v7, Lyhb;->j:J

    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    iput v0, v7, Lyhb;->m:I

    .line 227
    .line 228
    move-object v2, p0

    .line 229
    invoke-virtual/range {v2 .. v7}, Lzhb;->b(Ljava/lang/String;Ljava/lang/String;JLyhb;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v11, :cond_6

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_6
    :goto_7
    check-cast v0, Lkr5;

    .line 237
    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    :cond_7
    move-object v0, p1

    .line 241
    :cond_8
    move-object p1, v0

    .line 242
    :cond_9
    iput-object v10, v7, Lyhb;->f:Ljava/lang/String;

    .line 243
    .line 244
    iput-object p1, v7, Lyhb;->i:Lkr5;

    .line 245
    .line 246
    iput-wide v5, v7, Lyhb;->j:J

    .line 247
    .line 248
    const/4 v0, 0x6

    .line 249
    iput v0, v7, Lyhb;->m:I

    .line 250
    .line 251
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {p1, v0, v7}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v11, :cond_a

    .line 258
    .line 259
    :goto_8
    return-object v11

    .line 260
    :cond_a
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget p1, p1, Las5;->f:I

    .line 267
    .line 268
    const/16 v1, 0xc8

    .line 269
    .line 270
    if-gt v1, p1, :cond_d

    .line 271
    .line 272
    const/16 v1, 0x12c

    .line 273
    .line 274
    if-ge p1, v1, :cond_d

    .line 275
    .line 276
    invoke-static {v0}, Lx2b;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string v1, "<"

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-static {p1, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_b
    new-instance p1, Lxhb;

    .line 295
    .line 296
    sget-object v1, Lzhb;->f:Lu2a;

    .line 297
    .line 298
    invoke-virtual {v1, v0, v3}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lsb7;

    .line 309
    .line 310
    invoke-virtual {v0, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    const/16 v1, 0xa

    .line 319
    .line 320
    invoke-static {v1, v0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_a

    .line 325
    :cond_c
    move-object v0, v10

    .line 326
    :goto_a
    invoke-direct {p1, v0}, Lxhb;-><init>(Ljava/lang/Long;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :cond_d
    :goto_b
    return-object v10

    .line 331
    :goto_c
    iget-object p0, p0, Lzhb;->d:Lca5;

    .line 332
    .line 333
    const-string v0, "n\u00e3o consegui mandar o tempo editando"

    .line 334
    .line 335
    invoke-interface {p0, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object v10

    .line 339
    :catch_0
    move-exception v0

    .line 340
    move-object p0, v0

    .line 341
    throw p0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLyhb;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzhb;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/api/v1/conta/tempo-de-edicao"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfr5;

    .line 10
    .line 11
    invoke-direct {v1}, Lfr5;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Lhr5;->a:I

    .line 15
    .line 16
    iget-object v2, v1, Lfr5;->a:Lz1c;

    .line 17
    .line 18
    invoke-static {v2, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lk72;->a:Lo72;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    const/16 v4, 0x2d

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmp-long p2, p3, v2

    .line 76
    .line 77
    if-gez p2, :cond_3

    .line 78
    .line 79
    move-wide p3, v2

    .line 80
    :cond_3
    const-string p2, "{\"instalacao\":\""

    .line 81
    .line 82
    const-string v0, "\",\"totalMs\":"

    .line 83
    .line 84
    invoke-static {p3, p4, p2, p1, v0}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "}"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x0

    .line 98
    iput-object p1, v1, Lfr5;->d:Ljava/lang/Object;

    .line 99
    .line 100
    const-class p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    :try_start_0
    invoke-static {p1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 107
    .line 108
    .line 109
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :catchall_0
    invoke-static {p3, p2, v1}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lsq5;->c:Lsq5;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lfr5;->d(Lsq5;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lzr5;

    .line 119
    .line 120
    iget-object p0, p0, Lzhb;->e:Lyp5;

    .line 121
    .line 122
    invoke-direct {p1, v1, p0}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
