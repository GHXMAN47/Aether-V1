.class public final Ldz1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lez1;

.field public m:Lt6b;

.field public n:I

.field public final synthetic o:Lez1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lez1;ILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz1;->o:Lez1;

    .line 2
    .line 3
    iput p2, p0, Ldz1;->p:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    new-instance p1, Ldz1;

    .line 2
    .line 3
    iget-object v0, p0, Ldz1;->o:Lez1;

    .line 4
    .line 5
    iget p0, p0, Ldz1;->p:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ldz1;-><init>(Lez1;ILk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldz1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldz1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldz1;->n:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, v0, Ldz1;->o:Lez1;

    .line 13
    .line 14
    sget-object v10, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    if-eq v1, v8, :cond_4

    .line 19
    .line 20
    if-eq v1, v4, :cond_3

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    iget v1, v0, Ldz1;->f:I

    .line 27
    .line 28
    iget-object v3, v0, Ldz1;->m:Lt6b;

    .line 29
    .line 30
    iget-object v0, v0, Ldz1;->l:Lez1;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    const/4 v11, 0x0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_1
    iget v1, v0, Ldz1;->k:I

    .line 48
    .line 49
    iget v11, v0, Ldz1;->j:I

    .line 50
    .line 51
    iget v12, v0, Ldz1;->i:I

    .line 52
    .line 53
    iget v13, v0, Ldz1;->f:I

    .line 54
    .line 55
    iget-object v14, v0, Ldz1;->m:Lt6b;

    .line 56
    .line 57
    check-cast v14, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v14, v0, Ldz1;->l:Lez1;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    move v15, v8

    .line 67
    move v7, v11

    .line 68
    :cond_2
    move v4, v1

    .line 69
    move v1, v12

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    iget v1, v0, Ldz1;->k:I

    .line 73
    .line 74
    iget v11, v0, Ldz1;->j:I

    .line 75
    .line 76
    iget v12, v0, Ldz1;->i:I

    .line 77
    .line 78
    iget v13, v0, Ldz1;->f:I

    .line 79
    .line 80
    iget-object v14, v0, Ldz1;->l:Lez1;

    .line 81
    .line 82
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    move v15, v8

    .line 86
    move v7, v11

    .line 87
    move-object/from16 v8, p1

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    iget v1, v0, Ldz1;->k:I

    .line 92
    .line 93
    iget v11, v0, Ldz1;->j:I

    .line 94
    .line 95
    iget v12, v0, Ldz1;->i:I

    .line 96
    .line 97
    iget v13, v0, Ldz1;->f:I

    .line 98
    .line 99
    iget-object v14, v0, Ldz1;->l:Lez1;

    .line 100
    .line 101
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    move v15, v8

    .line 105
    move v7, v11

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v8}, Lez1;->b(Lez1;Z)V

    .line 111
    .line 112
    .line 113
    :try_start_4
    iget v1, v0, Ldz1;->p:I

    .line 114
    .line 115
    move v12, v1

    .line 116
    move v13, v5

    .line 117
    move-object v14, v9

    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_0
    if-ge v1, v13, :cond_d

    .line 120
    .line 121
    if-lez v1, :cond_7

    .line 122
    .line 123
    iput-object v14, v0, Ldz1;->l:Lez1;

    .line 124
    .line 125
    iput-object v6, v0, Ldz1;->m:Lt6b;

    .line 126
    .line 127
    iput v13, v0, Ldz1;->f:I

    .line 128
    .line 129
    iput v12, v0, Ldz1;->i:I

    .line 130
    .line 131
    iput v1, v0, Ldz1;->j:I

    .line 132
    .line 133
    iput v1, v0, Ldz1;->k:I

    .line 134
    .line 135
    iput v8, v0, Ldz1;->n:I

    .line 136
    .line 137
    move v15, v8

    .line 138
    const-wide/16 v7, 0x9c4

    .line 139
    .line 140
    invoke-static {v7, v8, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-ne v7, v10, :cond_6

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_6
    move v7, v1

    .line 149
    :goto_1
    move/from16 v17, v7

    .line 150
    .line 151
    move v7, v1

    .line 152
    move/from16 v1, v17

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move v15, v8

    .line 156
    move v7, v1

    .line 157
    :goto_2
    iget-object v8, v14, Lez1;->a:Ln18;

    .line 158
    .line 159
    iput-object v14, v0, Ldz1;->l:Lez1;

    .line 160
    .line 161
    iput-object v6, v0, Ldz1;->m:Lt6b;

    .line 162
    .line 163
    iput v13, v0, Ldz1;->f:I

    .line 164
    .line 165
    iput v12, v0, Ldz1;->i:I

    .line 166
    .line 167
    iput v1, v0, Ldz1;->j:I

    .line 168
    .line 169
    iput v7, v0, Ldz1;->k:I

    .line 170
    .line 171
    iput v4, v0, Ldz1;->n:I

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-ne v8, v10, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move/from16 v17, v7

    .line 181
    .line 182
    move v7, v1

    .line 183
    move/from16 v1, v17

    .line 184
    .line 185
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_9
    iget-object v4, v14, Lez1;->b:Lbh0;

    .line 192
    .line 193
    iput-object v14, v0, Ldz1;->l:Lez1;

    .line 194
    .line 195
    iput-object v6, v0, Ldz1;->m:Lt6b;

    .line 196
    .line 197
    iput v13, v0, Ldz1;->f:I

    .line 198
    .line 199
    iput v12, v0, Ldz1;->i:I

    .line 200
    .line 201
    iput v7, v0, Ldz1;->j:I

    .line 202
    .line 203
    iput v1, v0, Ldz1;->k:I

    .line 204
    .line 205
    iput v3, v0, Ldz1;->n:I

    .line 206
    .line 207
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v8, v3, v0}, Lbh0;->f(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v10, :cond_2

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_4
    check-cast v3, Lt6b;

    .line 226
    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    iget v8, v3, Lt6b;->c:I

    .line 231
    .line 232
    iget-object v12, v14, Lez1;->j:Lgu8;

    .line 233
    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v12, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v6, v3, Lt6b;->d:Z

    .line 242
    .line 243
    iget-object v12, v14, Lez1;->i:Lgu8;

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v12, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    if-le v8, v1, :cond_c

    .line 253
    .line 254
    iget-object v6, v14, Lez1;->a:Ln18;

    .line 255
    .line 256
    iput-object v14, v0, Ldz1;->l:Lez1;

    .line 257
    .line 258
    iput-object v3, v0, Ldz1;->m:Lt6b;

    .line 259
    .line 260
    iput v1, v0, Ldz1;->f:I

    .line 261
    .line 262
    iput v4, v0, Ldz1;->i:I

    .line 263
    .line 264
    iput v5, v0, Ldz1;->n:I

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Ln18;->d(Lk82;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v10, :cond_b

    .line 271
    .line 272
    :goto_5
    return-object v10

    .line 273
    :cond_b
    move-object v0, v14

    .line 274
    :goto_6
    iget-object v4, v0, Lez1;->d:Lsf3;

    .line 275
    .line 276
    const-string v5, "+{0} cr\u00e9ditos na sua conta"

    .line 277
    .line 278
    iget v3, v3, Lt6b;->c:I

    .line 279
    .line 280
    sub-int/2addr v3, v1

    .line 281
    new-instance v1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 284
    .line 285
    .line 286
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v5, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v4, v1}, Lsf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lez1;->e:Ln95;

    .line 298
    .line 299
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-static {v9, v11}, Lez1;->b(Lez1;Z)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :cond_c
    :goto_7
    move v12, v1

    .line 308
    :goto_8
    add-int/lit8 v1, v7, 0x1

    .line 309
    .line 310
    move v8, v15

    .line 311
    const/4 v3, 0x3

    .line 312
    const/4 v4, 0x2

    .line 313
    const/4 v6, 0x0

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_d
    :try_start_5
    const-string v0, "Assim que o pagamento for confirmado, os cr\u00e9ditos entram sozinhos."

    .line 317
    .line 318
    sget-object v1, Lkxb;->a:Lkxb;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v9, v0}, Lez1;->d(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 325
    .line 326
    .line 327
    iget-object v0, v9, Lez1;->k:Lgu8;

    .line 328
    .line 329
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :goto_9
    invoke-static {v9, v11}, Lez1;->b(Lez1;Z)V

    .line 336
    .line 337
    .line 338
    throw v0
.end method
