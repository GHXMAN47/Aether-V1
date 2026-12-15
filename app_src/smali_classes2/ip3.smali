.class public final Lip3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lrz3;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrz3;Lor9;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lip3;->f:I

    .line 25
    iput-object p1, p0, Lip3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lip3;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLyj7;Lrz3;Ljava/lang/String;Ljava/util/Map;Lp7b;Lda5;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lip3;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lip3;->j:Z

    .line 5
    .line 6
    iput-object p2, p0, Lip3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lip3;->i:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lip3;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lip3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lip3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lip3;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean p8, p0, Lip3;->k:Z

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 13

    .line 1
    iget v0, p0, Lip3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lip3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lip3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lip3;

    .line 11
    .line 12
    check-cast v2, Lrz3;

    .line 13
    .line 14
    check-cast v1, Lor9;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lip3;-><init>(Lrz3;Lor9;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lip3;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lip3;

    .line 23
    .line 24
    iget-boolean v4, p0, Lip3;->j:Z

    .line 25
    .line 26
    iget-object p1, p0, Lip3;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Lyj7;

    .line 30
    .line 31
    iget-object v6, p0, Lip3;->i:Lrz3;

    .line 32
    .line 33
    iget-object p1, p0, Lip3;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lip3;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Ljava/util/Map;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    check-cast v9, Lp7b;

    .line 45
    .line 46
    move-object v10, v1

    .line 47
    check-cast v10, Lda5;

    .line 48
    .line 49
    iget-boolean v11, p0, Lip3;->k:Z

    .line 50
    .line 51
    move-object v12, p2

    .line 52
    invoke-direct/range {v3 .. v12}, Lip3;-><init>(ZLyj7;Lrz3;Ljava/lang/String;Ljava/util/Map;Lp7b;Lda5;ZLk82;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lip3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lip3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lip3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lip3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lip3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lip3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lip3;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, v1, Lip3;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v1, Lip3;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lor9;

    .line 23
    .line 24
    check-cast v5, Lrz3;

    .line 25
    .line 26
    iget-object v0, v1, Lip3;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfi2;

    .line 29
    .line 30
    iget v11, v1, Lip3;->l:I

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    const/4 v13, 0x4

    .line 34
    const/4 v14, 0x3

    .line 35
    if-eqz v11, :cond_5

    .line 36
    .line 37
    if-eq v11, v10, :cond_4

    .line 38
    .line 39
    if-eq v11, v6, :cond_3

    .line 40
    .line 41
    if-eq v11, v14, :cond_2

    .line 42
    .line 43
    if-eq v11, v13, :cond_1

    .line 44
    .line 45
    if-ne v11, v12, :cond_0

    .line 46
    .line 47
    iget-boolean v0, v1, Lip3;->k:Z

    .line 48
    .line 49
    iget-object v3, v1, Lip3;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lor9;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lip3;->i:Lrz3;

    .line 56
    .line 57
    check-cast v1, Lfi2;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v9

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    iget-boolean v0, v1, Lip3;->j:Z

    .line 71
    .line 72
    iget-object v3, v1, Lip3;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v1, Lip3;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lor9;

    .line 79
    .line 80
    iget-object v7, v1, Lip3;->i:Lrz3;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v11, p1

    .line 86
    .line 87
    check-cast v11, Le9a;

    .line 88
    .line 89
    iget-object v11, v11, Le9a;->f:Ljava/lang/Object;

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    iget-boolean v0, v1, Lip3;->j:Z

    .line 94
    .line 95
    iget-object v3, v1, Lip3;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 98
    .line 99
    iget-object v6, v1, Lip3;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lor9;

    .line 102
    .line 103
    iget-object v7, v1, Lip3;->i:Lrz3;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v11, p1

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    iget-boolean v0, v1, Lip3;->j:Z

    .line 113
    .line 114
    iget-object v3, v1, Lip3;->m:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v7, v3

    .line 117
    check-cast v7, Lor9;

    .line 118
    .line 119
    iget-object v3, v1, Lip3;->i:Lrz3;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v6, p1

    .line 125
    .line 126
    check-cast v6, Le9a;

    .line 127
    .line 128
    iget-object v6, v6, Le9a;->f:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Laz2;->a:Lnq2;

    .line 141
    .line 142
    sget-object v3, Lxp2;->j:Lxp2;

    .line 143
    .line 144
    new-instance v11, Lpw3;

    .line 145
    .line 146
    invoke-direct {v11, v5, v7, v9, v8}, Lpw3;-><init>(Lrz3;Lor9;Lk82;I)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lip3;->o:Ljava/lang/Object;

    .line 150
    .line 151
    iput v10, v1, Lip3;->l:I

    .line 152
    .line 153
    invoke-static {v3, v11, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v4, :cond_6

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_6
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_e

    .line 168
    .line 169
    iget-object v3, v5, Lrz3;->d:Ltr9;

    .line 170
    .line 171
    iget-object v11, v7, Lor9;->a:Ljava/io/File;

    .line 172
    .line 173
    iput-object v9, v1, Lip3;->o:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v5, v1, Lip3;->i:Lrz3;

    .line 176
    .line 177
    iput-object v7, v1, Lip3;->m:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v0, v1, Lip3;->j:Z

    .line 180
    .line 181
    iput v6, v1, Lip3;->l:I

    .line 182
    .line 183
    invoke-virtual {v3, v11, v1}, Ltr9;->q(Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-ne v6, v4, :cond_7

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_7
    move-object v3, v5

    .line 192
    :goto_1
    instance-of v11, v6, Ld9a;

    .line 193
    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    move-object v6, v9

    .line 197
    :cond_8
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 198
    .line 199
    if-nez v6, :cond_9

    .line 200
    .line 201
    move v13, v8

    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_9
    sget-object v11, Laz2;->a:Lnq2;

    .line 205
    .line 206
    sget-object v11, Lxp2;->j:Lxp2;

    .line 207
    .line 208
    new-instance v15, Lpw3;

    .line 209
    .line 210
    invoke-direct {v15, v3, v7, v9, v10}, Lpw3;-><init>(Lrz3;Lor9;Lk82;I)V

    .line 211
    .line 212
    .line 213
    iput-object v9, v1, Lip3;->o:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, v1, Lip3;->i:Lrz3;

    .line 216
    .line 217
    iput-object v7, v1, Lip3;->m:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v6, v1, Lip3;->n:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean v0, v1, Lip3;->j:Z

    .line 222
    .line 223
    iput v14, v1, Lip3;->l:I

    .line 224
    .line 225
    invoke-static {v11, v15, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-ne v11, v4, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move-object/from16 v26, v7

    .line 233
    .line 234
    move-object v7, v3

    .line 235
    move-object v3, v6

    .line 236
    move-object/from16 v6, v26

    .line 237
    .line 238
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v14, v7, Lrz3;->d:Ltr9;

    .line 244
    .line 245
    iput-object v9, v1, Lip3;->o:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v7, v1, Lip3;->i:Lrz3;

    .line 248
    .line 249
    iput-object v6, v1, Lip3;->m:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v11, v1, Lip3;->n:Ljava/lang/Object;

    .line 252
    .line 253
    iput-boolean v0, v1, Lip3;->j:Z

    .line 254
    .line 255
    iput v13, v1, Lip3;->l:I

    .line 256
    .line 257
    invoke-virtual {v14, v3, v11, v1}, Ltr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v4, :cond_b

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    move-object/from16 v26, v11

    .line 265
    .line 266
    move-object v11, v3

    .line 267
    move-object/from16 v3, v26

    .line 268
    .line 269
    :goto_3
    instance-of v11, v11, Ld9a;

    .line 270
    .line 271
    xor-int/lit8 v13, v11, 0x1

    .line 272
    .line 273
    if-nez v11, :cond_d

    .line 274
    .line 275
    sget-object v11, Laz2;->a:Lnq2;

    .line 276
    .line 277
    sget-object v11, Lxp2;->j:Lxp2;

    .line 278
    .line 279
    new-instance v14, Lvv3;

    .line 280
    .line 281
    invoke-direct {v14, v7, v6, v3, v9}, Lvv3;-><init>(Lrz3;Lor9;Ljava/lang/String;Lk82;)V

    .line 282
    .line 283
    .line 284
    iput-object v9, v1, Lip3;->o:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v1, Lip3;->i:Lrz3;

    .line 287
    .line 288
    iput-object v9, v1, Lip3;->m:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v9, v1, Lip3;->n:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean v0, v1, Lip3;->j:Z

    .line 293
    .line 294
    iput-boolean v13, v1, Lip3;->k:Z

    .line 295
    .line 296
    iput v12, v1, Lip3;->l:I

    .line 297
    .line 298
    invoke-static {v11, v14, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v4, :cond_c

    .line 303
    .line 304
    :goto_4
    move-object v2, v4

    .line 305
    goto :goto_9

    .line 306
    :cond_c
    move v0, v13

    .line 307
    :goto_5
    move v13, v0

    .line 308
    :cond_d
    :goto_6
    if-eqz v13, :cond_f

    .line 309
    .line 310
    :cond_e
    move v8, v10

    .line 311
    :cond_f
    if-eqz v8, :cond_10

    .line 312
    .line 313
    const-string v0, "Projeto restaurado"

    .line 314
    .line 315
    :goto_7
    sget-object v1, Lkxb;->a:Lkxb;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_8

    .line 322
    :cond_10
    const-string v0, "N\u00e3o consegui restaurar o projeto"

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :goto_8
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Lrz3;->ch()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lrz3;->Z3()V

    .line 332
    .line 333
    .line 334
    :goto_9
    return-object v2

    .line 335
    :pswitch_0
    iget-object v0, v1, Lip3;->m:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v11, v0

    .line 338
    check-cast v11, Lyj7;

    .line 339
    .line 340
    iget-object v12, v1, Lip3;->i:Lrz3;

    .line 341
    .line 342
    iget v0, v1, Lip3;->l:I

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    if-eq v0, v10, :cond_12

    .line 347
    .line 348
    if-ne v0, v6, :cond_11

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    goto/16 :goto_f

    .line 356
    .line 357
    :cond_11
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v2, v9

    .line 361
    goto/16 :goto_14

    .line 362
    .line 363
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_13
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v0, v1, Lip3;->j:Z

    .line 374
    .line 375
    if-eqz v0, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v11}, Lyj7;->b()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_14

    .line 382
    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :cond_14
    invoke-virtual {v12}, Lrz3;->X9()Ldd5;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Ldd5;->u:Lgu8;

    .line 390
    .line 391
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v0, :cond_19

    .line 398
    .line 399
    invoke-virtual {v12}, Lrz3;->X9()Ldd5;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Ldd5;->u:Lgu8;

    .line 404
    .line 405
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v3, v0

    .line 410
    check-cast v3, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iput v10, v1, Lip3;->l:I

    .line 416
    .line 417
    :try_start_0
    iget-object v0, v12, Lrz3;->f:Landroid/content/Context;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    goto :goto_a

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    new-instance v6, Ld9a;

    .line 434
    .line 435
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v6

    .line 439
    :goto_a
    nop

    .line 440
    instance-of v6, v0, Ld9a;

    .line 441
    .line 442
    if-eqz v6, :cond_15

    .line 443
    .line 444
    move-object v0, v9

    .line 445
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    if-nez v0, :cond_16

    .line 448
    .line 449
    const-string v0, ""

    .line 450
    .line 451
    :cond_16
    const-string v6, "video/"

    .line 452
    .line 453
    invoke-static {v0, v6, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_17

    .line 458
    .line 459
    invoke-virtual {v12, v3, v1}, Lrz3;->nd(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_b

    .line 464
    :cond_17
    sget-object v0, Laz2;->a:Lnq2;

    .line 465
    .line 466
    sget-object v0, Lxp2;->j:Lxp2;

    .line 467
    .line 468
    new-instance v6, Lme3;

    .line 469
    .line 470
    const/4 v8, 0x6

    .line 471
    invoke-direct {v6, v12, v3, v9, v8}, Lme3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v6, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_b
    if-ne v0, v4, :cond_18

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_18
    :goto_c
    check-cast v0, [B

    .line 482
    .line 483
    :goto_d
    move-object/from16 v17, v0

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_19
    iput v6, v1, Lip3;->l:I

    .line 487
    .line 488
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 493
    .line 494
    .line 495
    move-result-wide v13

    .line 496
    invoke-virtual {v12, v0, v13, v14, v1}, Lrz3;->Ac(Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v4, :cond_1a

    .line 501
    .line 502
    :goto_e
    move-object v2, v4

    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :cond_1a
    :goto_f
    check-cast v0, [B

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_1b
    :goto_10
    move-object/from16 v17, v9

    .line 509
    .line 510
    :goto_11
    invoke-virtual {v12}, Lrz3;->X9()Ldd5;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget-object v3, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 515
    .line 516
    invoke-virtual {v0}, Ldd5;->l()Lme7;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v12}, Lrz3;->X9()Ldd5;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v4, v4, Ldd5;->r:Lgu8;

    .line 525
    .line 526
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Lcr8;

    .line 531
    .line 532
    invoke-virtual {v12}, Lrz3;->X9()Ldd5;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    iget-object v6, v1, Lip3;->m:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v14, v6

    .line 539
    check-cast v14, Lyj7;

    .line 540
    .line 541
    iget-object v6, v1, Lip3;->n:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v15, v6

    .line 544
    check-cast v15, Ljava/lang/String;

    .line 545
    .line 546
    sget-object v6, Ldd5;->Companion:Lvc5;

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v8, v3}, Lvc5;->c(II)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    iget-object v3, v1, Lip3;->o:Ljava/lang/Object;

    .line 572
    .line 573
    move-object/from16 v18, v3

    .line 574
    .line 575
    check-cast v18, Ljava/util/Map;

    .line 576
    .line 577
    invoke-virtual {v11}, Lyj7;->g()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1c

    .line 582
    .line 583
    if-eqz v0, :cond_1c

    .line 584
    .line 585
    new-instance v3, Lxo3;

    .line 586
    .line 587
    invoke-direct {v3, v12, v0, v9, v10}, Lxo3;-><init>(Lrz3;Lme7;Lk82;I)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v19, v3

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_1c
    move-object/from16 v19, v9

    .line 594
    .line 595
    :goto_12
    invoke-virtual {v11}, Lyj7;->f()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1d

    .line 600
    .line 601
    if-eqz v4, :cond_1d

    .line 602
    .line 603
    new-instance v0, Ljt;

    .line 604
    .line 605
    const/16 v3, 0x8

    .line 606
    .line 607
    invoke-direct {v0, v12, v4, v9, v3}, Ljt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v20, v0

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_1d
    move-object/from16 v20, v9

    .line 614
    .line 615
    :goto_13
    check-cast v5, Lp7b;

    .line 616
    .line 617
    iget-boolean v0, v5, Lp7b;->n:Z

    .line 618
    .line 619
    move-object/from16 v23, v7

    .line 620
    .line 621
    check-cast v23, Lda5;

    .line 622
    .line 623
    iget-boolean v1, v1, Lip3;->k:Z

    .line 624
    .line 625
    const/16 v25, 0x100

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    move/from16 v21, v0

    .line 630
    .line 631
    move/from16 v24, v1

    .line 632
    .line 633
    invoke-static/range {v13 .. v25}, Ldd5;->h(Ldd5;Lyj7;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ly95;Ly95;ZLyo3;Lda5;ZI)V

    .line 634
    .line 635
    .line 636
    :goto_14
    return-object v2

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
