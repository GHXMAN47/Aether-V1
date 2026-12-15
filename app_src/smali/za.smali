.class public final Lza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# instance fields
.field public final a:Lkqa;

.field public final b:Lq73;


# direct methods
.method public constructor <init>(Lkqa;Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lza;->a:Lkqa;

    .line 8
    .line 9
    iput-object p2, p0, Lza;->b:Lq73;

    .line 10
    .line 11
    return-void
.end method

.method public static final c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lab6;->a:Lp06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final d(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lwa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxa;

    .line 7
    .line 8
    iget v1, v0, Lxa;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lxa;-><init>(Lza;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lxa;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lxa;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwa; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v2, v0, Lxa;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lza;->b(Lwb6;Ll82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catch Lwa; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lm9a;
    :try_end_2
    .catch Lwa; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Lwb6;Ll82;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v3, v1, Lya;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lya;

    .line 13
    .line 14
    iget v4, v3, Lya;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lya;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lya;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1}, Lya;-><init>(Lza;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lya;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lya;->r:I

    .line 34
    .line 35
    sget-object v6, Lx84;->f:Lx84;

    .line 36
    .line 37
    const-string v5, "batidas"

    .line 38
    .line 39
    const-string v7, "so_ver"

    .line 40
    .line 41
    const-string v8, "entre_quadros"

    .line 42
    .line 43
    const-string v9, "lenta"

    .line 44
    .line 45
    const-string v10, "rapida"

    .line 46
    .line 47
    const-string v11, "camada"

    .line 48
    .line 49
    const-string v12, "compasso"

    .line 50
    .line 51
    iget-object v13, v2, Lza;->b:Lq73;

    .line 52
    .line 53
    const p2, 0x3d4ccccd    # 0.05f

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x2

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    if-ne v4, v14, :cond_1

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    iget-wide v0, v3, Lya;->o:J

    .line 67
    .line 68
    move-wide/from16 v19, v0

    .line 69
    .line 70
    iget-wide v0, v3, Lya;->n:J

    .line 71
    .line 72
    iget v14, v3, Lya;->m:I

    .line 73
    .line 74
    iget v15, v3, Lya;->l:F

    .line 75
    .line 76
    move-wide/from16 v21, v0

    .line 77
    .line 78
    iget v0, v3, Lya;->k:F

    .line 79
    .line 80
    iget-object v1, v3, Lya;->j:Ljava/lang/String;

    .line 81
    .line 82
    move/from16 p1, v0

    .line 83
    .line 84
    iget-object v0, v3, Lya;->i:Lva;

    .line 85
    .line 86
    iget-object v3, v3, Lya;->f:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 87
    .line 88
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v23, v7

    .line 92
    .line 93
    move-object/from16 v24, v9

    .line 94
    .line 95
    move-object/from16 v26, v10

    .line 96
    .line 97
    move-object/from16 v25, v13

    .line 98
    .line 99
    move-wide/from16 v9, v19

    .line 100
    .line 101
    move-object v13, v1

    .line 102
    move-object v1, v4

    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    move v6, v14

    .line 108
    move/from16 v14, p1

    .line 109
    .line 110
    move-wide/from16 v36, v21

    .line 111
    .line 112
    move-object/from16 v22, v8

    .line 113
    .line 114
    move-wide/from16 v7, v36

    .line 115
    .line 116
    goto/16 :goto_14

    .line 117
    .line 118
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v18

    .line 124
    :cond_2
    move-object v4, v1

    .line 125
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v11}, Lza;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4b

    .line 133
    .line 134
    invoke-static {v0, v10}, Lza;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    :goto_1
    move-wide/from16 v14, v19

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    double-to-float v14, v14

    .line 151
    invoke-static {v0, v9}, Lza;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-eqz v15, :cond_4

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    :goto_3
    move-object v15, v5

    .line 162
    move-wide/from16 v4, v19

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const-wide v19, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_4
    double-to-float v4, v4

    .line 172
    cmpg-float v5, p2, v14

    .line 173
    .line 174
    if-gtz v5, :cond_4a

    .line 175
    .line 176
    const/high16 v5, 0x41a00000    # 20.0f

    .line 177
    .line 178
    cmpg-float v19, v14, v5

    .line 179
    .line 180
    if-gtz v19, :cond_4a

    .line 181
    .line 182
    cmpg-float v19, p2, v4

    .line 183
    .line 184
    if-gtz v19, :cond_4a

    .line 185
    .line 186
    cmpg-float v5, v4, v5

    .line 187
    .line 188
    if-gtz v5, :cond_4a

    .line 189
    .line 190
    cmpl-float v5, v4, v14

    .line 191
    .line 192
    if-gez v5, :cond_49

    .line 193
    .line 194
    invoke-static {v0, v8}, Lza;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v19, v15

    .line 199
    .line 200
    const-string v15, "pixels"

    .line 201
    .line 202
    move-object/from16 v20, v6

    .line 203
    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object v5, v15

    .line 217
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move-object/from16 v22, v8

    .line 222
    .line 223
    const v8, -0x3ae18153

    .line 224
    .line 225
    .line 226
    if-eq v6, v8, :cond_8

    .line 227
    .line 228
    const/16 v8, 0xd18

    .line 229
    .line 230
    if-eq v6, v8, :cond_7

    .line 231
    .line 232
    const v8, 0x21fbc023

    .line 233
    .line 234
    .line 235
    if-eq v6, v8, :cond_6

    .line 236
    .line 237
    const v8, 0x3fbf2347

    .line 238
    .line 239
    .line 240
    if-ne v6, v8, :cond_48

    .line 241
    .line 242
    const-string v6, "mistura"

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_48

    .line 249
    .line 250
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    const-string v6, "inteiros"

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_48

    .line 260
    .line 261
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_7
    const-string v6, "ia"

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_48

    .line 271
    .line 272
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_48

    .line 280
    .line 281
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 282
    .line 283
    :goto_6
    invoke-virtual {v0, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    instance-of v8, v6, Lbc6;

    .line 288
    .line 289
    if-eqz v8, :cond_9

    .line 290
    .line 291
    check-cast v6, Lbc6;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_9
    move-object/from16 v6, v18

    .line 295
    .line 296
    :goto_7
    if-eqz v6, :cond_a

    .line 297
    .line 298
    invoke-static {v6}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    goto :goto_8

    .line 309
    :cond_a
    const/4 v6, 0x0

    .line 310
    :goto_8
    new-instance v8, Lra;

    .line 311
    .line 312
    invoke-direct {v8, v1, v2}, Lra;-><init>(Ljava/lang/String;Lza;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13, v8}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lva;

    .line 320
    .line 321
    const-string v8, "de"

    .line 322
    .line 323
    invoke-static {v0, v8}, Lza;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eqz v8, :cond_c

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 330
    .line 331
    .line 332
    move-result-wide v23

    .line 333
    sget-object v8, Le65;->a:Le65;

    .line 334
    .line 335
    invoke-static/range {v23 .. v24}, Le65;->k(D)J

    .line 336
    .line 337
    .line 338
    move-result-wide v23

    .line 339
    move-object v15, v7

    .line 340
    iget-wide v7, v1, Lva;->b:J

    .line 341
    .line 342
    cmp-long v25, v23, v7

    .line 343
    .line 344
    if-gez v25, :cond_b

    .line 345
    .line 346
    move-wide/from16 v23, v7

    .line 347
    .line 348
    :cond_b
    move-wide/from16 v7, v23

    .line 349
    .line 350
    :goto_9
    move-object/from16 v23, v15

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_c
    move-object v15, v7

    .line 354
    iget-wide v7, v1, Lva;->b:J

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :goto_a
    const-string v15, "ate"

    .line 358
    .line 359
    invoke-static {v0, v15}, Lza;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-eqz v15, :cond_e

    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 366
    .line 367
    .line 368
    move-result-wide v24

    .line 369
    sget-object v15, Le65;->a:Le65;

    .line 370
    .line 371
    invoke-static/range {v24 .. v25}, Le65;->k(D)J

    .line 372
    .line 373
    .line 374
    move-result-wide v24

    .line 375
    move-object v15, v9

    .line 376
    move-object/from16 v26, v10

    .line 377
    .line 378
    iget-wide v9, v1, Lva;->c:J

    .line 379
    .line 380
    cmp-long v27, v24, v9

    .line 381
    .line 382
    if-lez v27, :cond_d

    .line 383
    .line 384
    move-wide/from16 v24, v9

    .line 385
    .line 386
    :cond_d
    move-wide/from16 v9, v24

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_e
    move-object v15, v9

    .line 390
    move-object/from16 v26, v10

    .line 391
    .line 392
    iget-wide v9, v1, Lva;->c:J

    .line 393
    .line 394
    :goto_b
    cmp-long v24, v9, v7

    .line 395
    .line 396
    if-lez v24, :cond_47

    .line 397
    .line 398
    move-object/from16 v24, v15

    .line 399
    .line 400
    move-object/from16 v15, v19

    .line 401
    .line 402
    invoke-virtual {v0, v15}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    move-object/from16 v25, v13

    .line 407
    .line 408
    move-object/from16 v13, v19

    .line 409
    .line 410
    check-cast v13, Lza6;

    .line 411
    .line 412
    move-object/from16 v19, v15

    .line 413
    .line 414
    instance-of v15, v13, Lja6;

    .line 415
    .line 416
    if-eqz v15, :cond_17

    .line 417
    .line 418
    check-cast v13, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v0, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    :cond_f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_12

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Lza6;

    .line 440
    .line 441
    instance-of v13, v12, Lbc6;

    .line 442
    .line 443
    if-eqz v13, :cond_10

    .line 444
    .line 445
    check-cast v12, Lbc6;

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_10
    move-object/from16 v12, v18

    .line 449
    .line 450
    :goto_d
    if-eqz v12, :cond_11

    .line 451
    .line 452
    sget-object v13, Lab6;->a:Lp06;

    .line 453
    .line 454
    invoke-virtual {v12}, Lbc6;->a()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-static {v12}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    if-eqz v12, :cond_11

    .line 463
    .line 464
    sget-object v13, Le65;->a:Le65;

    .line 465
    .line 466
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    invoke-static {v12, v13}, Le65;->k(D)J

    .line 471
    .line 472
    .line 473
    move-result-wide v12

    .line 474
    new-instance v15, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_11
    move-object/from16 v15, v18

    .line 481
    .line 482
    :goto_e
    if-eqz v15, :cond_f

    .line 483
    .line 484
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_12
    invoke-static {v0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_16

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-nez v12, :cond_13

    .line 507
    .line 508
    move-object/from16 v12, v20

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    if-eqz v15, :cond_14

    .line 525
    .line 526
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    move-object/from16 v21, v15

    .line 531
    .line 532
    check-cast v21, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v27

    .line 538
    check-cast v13, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v29

    .line 544
    move-object/from16 p1, v3

    .line 545
    .line 546
    sub-long v2, v27, v29

    .line 547
    .line 548
    new-instance v13, Ljava/lang/Long;

    .line 549
    .line 550
    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-object/from16 v2, p0

    .line 557
    .line 558
    move-object/from16 v3, p1

    .line 559
    .line 560
    move-object v13, v15

    .line 561
    goto :goto_f

    .line 562
    :cond_14
    :goto_10
    invoke-static {v12}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    div-int/lit8 v3, v3, 0x2

    .line 571
    .line 572
    invoke-static {v3, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/Long;

    .line 577
    .line 578
    if-eqz v2, :cond_15

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 581
    .line 582
    .line 583
    move-result-wide v2

    .line 584
    goto :goto_11

    .line 585
    :cond_15
    const-wide/32 v2, 0x7a120

    .line 586
    .line 587
    .line 588
    :goto_11
    new-instance v12, Ljava/lang/Long;

    .line 589
    .line 590
    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Lcr8;

    .line 594
    .line 595
    invoke-direct {v2, v0, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_1d

    .line 599
    .line 600
    :cond_16
    const-string v0, "\'batidas\' \u00e9 uma lista de segundos da composi\u00e7\u00e3o"

    .line 601
    .line 602
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v18

    .line 606
    :cond_17
    instance-of v2, v13, Lbc6;

    .line 607
    .line 608
    if-eqz v2, :cond_18

    .line 609
    .line 610
    check-cast v13, Lbc6;

    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_18
    move-object/from16 v13, v18

    .line 614
    .line 615
    :goto_12
    const-string v2, "todas"

    .line 616
    .line 617
    if-eqz v13, :cond_19

    .line 618
    .line 619
    invoke-static {v13}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    if-eqz v13, :cond_19

    .line 624
    .line 625
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 626
    .line 627
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_19
    move-object v13, v2

    .line 636
    :goto_13
    filled-new-array {v2, v12}, [Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_46

    .line 649
    .line 650
    const-string v2, "musica"

    .line 651
    .line 652
    invoke-static {v0, v2}, Lza;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iput-object v5, v3, Lya;->f:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 657
    .line 658
    iput-object v1, v3, Lya;->i:Lva;

    .line 659
    .line 660
    iput-object v13, v3, Lya;->j:Ljava/lang/String;

    .line 661
    .line 662
    iput v14, v3, Lya;->k:F

    .line 663
    .line 664
    iput v4, v3, Lya;->l:F

    .line 665
    .line 666
    iput v6, v3, Lya;->m:I

    .line 667
    .line 668
    iput-wide v7, v3, Lya;->n:J

    .line 669
    .line 670
    iput-wide v9, v3, Lya;->o:J

    .line 671
    .line 672
    const/4 v2, 0x1

    .line 673
    iput v2, v3, Lya;->r:I

    .line 674
    .line 675
    move-object/from16 v2, p0

    .line 676
    .line 677
    iget-object v15, v2, Lza;->a:Lkqa;

    .line 678
    .line 679
    invoke-virtual {v15, v0, v3}, Lkqa;->d(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v3, Lgi2;->f:Lgi2;

    .line 684
    .line 685
    if-ne v0, v3, :cond_1a

    .line 686
    .line 687
    return-object v3

    .line 688
    :cond_1a
    move-object v3, v1

    .line 689
    move-object v1, v0

    .line 690
    move-object v0, v3

    .line 691
    move v15, v4

    .line 692
    move-object v3, v5

    .line 693
    :goto_14
    check-cast v1, Les6;

    .line 694
    .line 695
    instance-of v4, v1, Lds6;

    .line 696
    .line 697
    if-eqz v4, :cond_44

    .line 698
    .line 699
    check-cast v1, Lds6;

    .line 700
    .line 701
    iget-object v1, v1, Lds6;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ldza;

    .line 704
    .line 705
    iget-object v4, v1, Ldza;->a:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v5, v0, Lva;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_43

    .line 714
    .line 715
    iget-object v4, v1, Ldza;->e:Lqs;

    .line 716
    .line 717
    iget-object v5, v4, Lqs;->e:Ljava/util/List;

    .line 718
    .line 719
    move-object/from16 v21, v0

    .line 720
    .line 721
    new-instance v0, Ljava/util/ArrayList;

    .line 722
    .line 723
    move-object/from16 p1, v3

    .line 724
    .line 725
    const/16 v2, 0xa

    .line 726
    .line 727
    invoke-static {v5, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_1b

    .line 743
    .line 744
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lrs;

    .line 749
    .line 750
    move-object/from16 v28, v5

    .line 751
    .line 752
    move/from16 v27, v6

    .line 753
    .line 754
    iget-wide v5, v1, Ldza;->c:J

    .line 755
    .line 756
    move-object/from16 v29, v2

    .line 757
    .line 758
    iget-wide v2, v3, Lrs;->a:J

    .line 759
    .line 760
    add-long/2addr v5, v2

    .line 761
    new-instance v2, Ljava/lang/Long;

    .line 762
    .line 763
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move/from16 v6, v27

    .line 770
    .line 771
    move-object/from16 v5, v28

    .line 772
    .line 773
    move-object/from16 v2, v29

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_1b
    move-object/from16 v28, v5

    .line 777
    .line 778
    move/from16 v27, v6

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    move/from16 v3, v16

    .line 785
    .line 786
    if-lt v2, v3, :cond_42

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_1c

    .line 797
    .line 798
    move-object/from16 v2, v20

    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_1d

    .line 815
    .line 816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move-object v6, v5

    .line 821
    check-cast v6, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 824
    .line 825
    .line 826
    move-result-wide v29

    .line 827
    check-cast v3, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 830
    .line 831
    .line 832
    move-result-wide v31

    .line 833
    move-object v3, v5

    .line 834
    sub-long v5, v29, v31

    .line 835
    .line 836
    move-object/from16 v29, v1

    .line 837
    .line 838
    new-instance v1, Ljava/lang/Long;

    .line 839
    .line 840
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-object/from16 v1, v29

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_1d
    :goto_17
    invoke-static {v2}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    const/16 v16, 0x2

    .line 858
    .line 859
    div-int/lit8 v2, v2, 0x2

    .line 860
    .line 861
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 868
    .line 869
    .line 870
    move-result-wide v1

    .line 871
    invoke-static {v13, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_22

    .line 876
    .line 877
    invoke-static/range {v28 .. v28}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    new-instance v5, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    :goto_18
    move-object v6, v3

    .line 891
    check-cast v6, Le26;

    .line 892
    .line 893
    move-wide/from16 v28, v1

    .line 894
    .line 895
    iget-boolean v1, v6, Le26;->j:Z

    .line 896
    .line 897
    if-eqz v1, :cond_20

    .line 898
    .line 899
    invoke-virtual {v6}, Le26;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    move-object v2, v1

    .line 904
    check-cast v2, Ljava/lang/Number;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    iget-object v6, v4, Lqs;->f:[I

    .line 911
    .line 912
    invoke-static {v2, v6}, Lpd0;->q0(I[I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-nez v2, :cond_1e

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-nez v2, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    :cond_1f
    :goto_19
    move-wide/from16 v1, v28

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 932
    .line 933
    const/16 v2, 0xa

    .line 934
    .line 935
    invoke-static {v5, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    const/4 v3, 0x0

    .line 947
    :goto_1a
    if-ge v3, v2, :cond_21

    .line 948
    .line 949
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    add-int/lit8 v3, v3, 0x1

    .line 954
    .line 955
    check-cast v4, Ljava/lang/Number;

    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    check-cast v4, Ljava/lang/Number;

    .line 966
    .line 967
    move v6, v2

    .line 968
    move/from16 v16, v3

    .line 969
    .line 970
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 971
    .line 972
    .line 973
    move-result-wide v2

    .line 974
    new-instance v4, Ljava/lang/Long;

    .line 975
    .line 976
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move v2, v6

    .line 983
    move/from16 v3, v16

    .line 984
    .line 985
    goto :goto_1a

    .line 986
    :cond_21
    move-object v0, v1

    .line 987
    goto :goto_1b

    .line 988
    :cond_22
    move-wide/from16 v28, v1

    .line 989
    .line 990
    :goto_1b
    invoke-static {v13, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_23

    .line 995
    .line 996
    const-wide/16 v1, 0x4

    .line 997
    .line 998
    mul-long v1, v1, v28

    .line 999
    .line 1000
    goto :goto_1c

    .line 1001
    :cond_23
    move-wide/from16 v1, v28

    .line 1002
    .line 1003
    :goto_1c
    new-instance v3, Ljava/lang/Long;

    .line 1004
    .line 1005
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v2, Lcr8;

    .line 1009
    .line 1010
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v5, p1

    .line 1014
    .line 1015
    move v4, v15

    .line 1016
    move-object/from16 v1, v21

    .line 1017
    .line 1018
    move/from16 v6, v27

    .line 1019
    .line 1020
    :goto_1d
    iget-object v0, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Ljava/util/List;

    .line 1023
    .line 1024
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v2

    .line 1032
    new-instance v12, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :cond_24
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    if-eqz v13, :cond_25

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    move-object v15, v13

    .line 1052
    check-cast v15, Ljava/lang/Number;

    .line 1053
    .line 1054
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v15

    .line 1058
    cmp-long v21, v7, v15

    .line 1059
    .line 1060
    if-gtz v21, :cond_24

    .line 1061
    .line 1062
    cmp-long v15, v15, v9

    .line 1063
    .line 1064
    if-gez v15, :cond_24

    .line 1065
    .line 1066
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-nez v0, :cond_41

    .line 1075
    .line 1076
    iget-wide v7, v1, Lva;->c:J

    .line 1077
    .line 1078
    iget-object v9, v1, Lva;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    move/from16 p1, v4

    .line 1081
    .line 1082
    move-object v0, v5

    .line 1083
    iget-wide v4, v1, Lva;->b:J

    .line 1084
    .line 1085
    sub-long/2addr v7, v4

    .line 1086
    new-instance v10, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    const/16 v13, 0xa

    .line 1089
    .line 1090
    invoke-static {v12, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v13

    .line 1101
    const/4 v15, 0x0

    .line 1102
    :goto_1f
    if-ge v15, v13, :cond_26

    .line 1103
    .line 1104
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v16

    .line 1108
    add-int/lit8 v15, v15, 0x1

    .line 1109
    .line 1110
    check-cast v16, Ljava/lang/Number;

    .line 1111
    .line 1112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v27

    .line 1116
    move-wide/from16 v29, v4

    .line 1117
    .line 1118
    sub-long v4, v27, v29

    .line 1119
    .line 1120
    move-object/from16 v16, v0

    .line 1121
    .line 1122
    new-instance v0, Ljava/lang/Long;

    .line 1123
    .line 1124
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v0, v16

    .line 1131
    .line 1132
    move-wide/from16 v4, v29

    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :cond_26
    move-object/from16 v16, v0

    .line 1136
    .line 1137
    new-instance v0, Lk2a;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    new-instance v4, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    const/4 v13, 0x0

    .line 1152
    :cond_27
    :goto_20
    const-wide/16 v27, 0x0

    .line 1153
    .line 1154
    if-ge v13, v5, :cond_28

    .line 1155
    .line 1156
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v15

    .line 1160
    add-int/lit8 v13, v13, 0x1

    .line 1161
    .line 1162
    move-object/from16 v21, v15

    .line 1163
    .line 1164
    check-cast v21, Ljava/lang/Number;

    .line 1165
    .line 1166
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v29

    .line 1170
    cmp-long v21, v27, v29

    .line 1171
    .line 1172
    if-gtz v21, :cond_27

    .line 1173
    .line 1174
    cmp-long v21, v29, v7

    .line 1175
    .line 1176
    if-gtz v21, :cond_27

    .line 1177
    .line 1178
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_20

    .line 1182
    :cond_28
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-static {v4}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    const/4 v5, 0x0

    .line 1195
    new-array v10, v5, [Lcr8;

    .line 1196
    .line 1197
    new-instance v13, Ljava/util/TreeMap;

    .line 1198
    .line 1199
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v13, v10}, Lha7;->m0(Ljava/util/AbstractMap;[Lcr8;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    move v15, v5

    .line 1210
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v17

    .line 1214
    if-eqz v17, :cond_2f

    .line 1215
    .line 1216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v17

    .line 1220
    add-int/lit8 v5, v15, 0x1

    .line 1221
    .line 1222
    if-ltz v15, :cond_2e

    .line 1223
    .line 1224
    check-cast v17, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v29

    .line 1230
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v15

    .line 1234
    move/from16 v17, v6

    .line 1235
    .line 1236
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    invoke-virtual {v13, v15, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v5, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    check-cast v6, Ljava/lang/Long;

    .line 1248
    .line 1249
    if-eqz v6, :cond_2a

    .line 1250
    .line 1251
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v31

    .line 1255
    move-object v15, v4

    .line 1256
    move/from16 v33, v5

    .line 1257
    .line 1258
    sub-long v4, v31, v29

    .line 1259
    .line 1260
    long-to-double v4, v4

    .line 1261
    move-wide/from16 v31, v4

    .line 1262
    .line 1263
    long-to-double v4, v2

    .line 1264
    const-wide v34, 0x3ff999999999999aL    # 1.6

    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    mul-double v4, v4, v34

    .line 1270
    .line 1271
    cmpg-double v4, v31, v4

    .line 1272
    .line 1273
    if-gtz v4, :cond_29

    .line 1274
    .line 1275
    goto :goto_23

    .line 1276
    :cond_29
    :goto_22
    move-object/from16 v6, v18

    .line 1277
    .line 1278
    goto :goto_23

    .line 1279
    :cond_2a
    move-object v15, v4

    .line 1280
    move/from16 v33, v5

    .line 1281
    .line 1282
    goto :goto_22

    .line 1283
    :goto_23
    if-eqz v6, :cond_2b

    .line 1284
    .line 1285
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v4

    .line 1289
    goto :goto_24

    .line 1290
    :cond_2b
    add-long v4, v29, v2

    .line 1291
    .line 1292
    :goto_24
    sub-long v4, v4, v29

    .line 1293
    .line 1294
    move-wide/from16 v31, v2

    .line 1295
    .line 1296
    long-to-double v2, v4

    .line 1297
    const-wide v34, 0x3fe3333333333333L    # 0.6

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    mul-double v2, v2, v34

    .line 1303
    .line 1304
    double-to-long v2, v2

    .line 1305
    add-long v2, v29, v2

    .line 1306
    .line 1307
    cmp-long v34, v27, v2

    .line 1308
    .line 1309
    if-gtz v34, :cond_2c

    .line 1310
    .line 1311
    cmp-long v34, v2, v7

    .line 1312
    .line 1313
    if-gtz v34, :cond_2c

    .line 1314
    .line 1315
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-virtual {v13, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    :cond_2c
    add-long v29, v29, v4

    .line 1327
    .line 1328
    if-nez v6, :cond_2d

    .line 1329
    .line 1330
    cmp-long v2, v29, v7

    .line 1331
    .line 1332
    if-gtz v2, :cond_2d

    .line 1333
    .line 1334
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v13, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    :cond_2d
    move-object v4, v15

    .line 1346
    move/from16 v6, v17

    .line 1347
    .line 1348
    move-wide/from16 v2, v31

    .line 1349
    .line 1350
    move/from16 v15, v33

    .line 1351
    .line 1352
    const/4 v5, 0x0

    .line 1353
    goto/16 :goto_21

    .line 1354
    .line 1355
    :cond_2e
    invoke-static {}, Le;->v0()V

    .line 1356
    .line 1357
    .line 1358
    throw v18

    .line 1359
    :cond_2f
    move/from16 v17, v6

    .line 1360
    .line 1361
    new-instance v2, Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v13}, Ljava/util/TreeMap;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    if-eqz v4, :cond_30

    .line 1383
    .line 1384
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    check-cast v4, Ljava/util/Map$Entry;

    .line 1389
    .line 1390
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    new-instance v6, Lcr8;

    .line 1399
    .line 1400
    invoke-direct {v6, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    goto :goto_25

    .line 1407
    :cond_30
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1408
    .line 1409
    iget-wide v3, v1, Lva;->d:J

    .line 1410
    .line 1411
    cmp-long v5, v3, v27

    .line 1412
    .line 1413
    if-lez v5, :cond_31

    .line 1414
    .line 1415
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-eqz v5, :cond_32

    .line 1420
    .line 1421
    :cond_31
    move-object/from16 v21, v1

    .line 1422
    .line 1423
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1424
    .line 1425
    goto :goto_28

    .line 1426
    :cond_32
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 1427
    .line 1428
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1429
    .line 1430
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v13

    .line 1434
    check-cast v13, Lcr8;

    .line 1435
    .line 1436
    if-eqz v13, :cond_33

    .line 1437
    .line 1438
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v13, Ljava/lang/Number;

    .line 1441
    .line 1442
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1443
    .line 1444
    .line 1445
    move-result v13

    .line 1446
    goto :goto_26

    .line 1447
    :cond_33
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    :goto_26
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v10

    .line 1453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v13

    .line 1457
    const/4 v14, 0x0

    .line 1458
    :goto_27
    if-ge v14, v13, :cond_34

    .line 1459
    .line 1460
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v15

    .line 1464
    add-int/lit8 v14, v14, 0x1

    .line 1465
    .line 1466
    check-cast v15, Lcr8;

    .line 1467
    .line 1468
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    iget-object v6, v15, Lcr8;->f:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v6, Ljava/lang/Number;

    .line 1473
    .line 1474
    move-object/from16 v21, v1

    .line 1475
    .line 1476
    move-object/from16 v27, v2

    .line 1477
    .line 1478
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v1

    .line 1482
    iget-object v6, v15, Lcr8;->i:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v6, Ljava/lang/Number;

    .line 1485
    .line 1486
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1495
    .line 1496
    invoke-virtual {v10, v1, v2, v6, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v1, v21

    .line 1500
    .line 1501
    move-object/from16 v2, v27

    .line 1502
    .line 1503
    goto :goto_27

    .line 1504
    :cond_34
    move-object/from16 v21, v1

    .line 1505
    .line 1506
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1507
    .line 1508
    long-to-double v1, v7

    .line 1509
    invoke-virtual {v5, v10, v1, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v1

    .line 1513
    long-to-double v3, v3

    .line 1514
    cmpg-double v5, v1, v3

    .line 1515
    .line 1516
    if-gtz v5, :cond_35

    .line 1517
    .line 1518
    :goto_28
    move/from16 v1, p1

    .line 1519
    .line 1520
    goto :goto_29

    .line 1521
    :cond_35
    div-double/2addr v3, v1

    .line 1522
    double-to-float v1, v3

    .line 1523
    :goto_29
    cmpg-float v2, v1, p1

    .line 1524
    .line 1525
    if-gez v2, :cond_38

    .line 1526
    .line 1527
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v3, Ljava/lang/Iterable;

    .line 1530
    .line 1531
    new-instance v4, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    const/16 v13, 0xa

    .line 1534
    .line 1535
    invoke-static {v3, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    if-eqz v5, :cond_37

    .line 1551
    .line 1552
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    check-cast v5, Lcr8;

    .line 1557
    .line 1558
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v6, Ljava/lang/Number;

    .line 1561
    .line 1562
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v6

    .line 1566
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v5, Ljava/lang/Number;

    .line 1569
    .line 1570
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    new-instance v8, Ljava/lang/Long;

    .line 1575
    .line 1576
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1577
    .line 1578
    .line 1579
    mul-float/2addr v5, v1

    .line 1580
    cmpg-float v6, v5, p2

    .line 1581
    .line 1582
    if-gez v6, :cond_36

    .line 1583
    .line 1584
    move/from16 v5, p2

    .line 1585
    .line 1586
    :cond_36
    new-instance v6, Ljava/lang/Float;

    .line 1587
    .line 1588
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v5, Lcr8;

    .line 1592
    .line 1593
    invoke-direct {v5, v8, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    goto :goto_2a

    .line 1600
    :cond_37
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1601
    .line 1602
    :cond_38
    new-instance v3, Lxb6;

    .line 1603
    .line 1604
    invoke-direct {v3}, Lxb6;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v3, v11, v9}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    new-instance v5, Ljava/lang/Integer;

    .line 1615
    .line 1616
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    const-string v4, "freios"

    .line 1620
    .line 1621
    invoke-static {v3, v4, v5}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v4, Le65;->a:Le65;

    .line 1625
    .line 1626
    iget-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v4, Ljava/lang/Iterable;

    .line 1629
    .line 1630
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_40

    .line 1639
    .line 1640
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, Lcr8;

    .line 1645
    .line 1646
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v5, Ljava/lang/Number;

    .line 1649
    .line 1650
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v6

    .line 1658
    if-eqz v6, :cond_39

    .line 1659
    .line 1660
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    check-cast v6, Lcr8;

    .line 1665
    .line 1666
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v6, Ljava/lang/Number;

    .line 1669
    .line 1670
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1671
    .line 1672
    .line 1673
    move-result v6

    .line 1674
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    goto :goto_2b

    .line 1679
    :cond_39
    invoke-static {v5}, Le65;->h(F)D

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v4

    .line 1683
    new-instance v6, Ljava/lang/Double;

    .line 1684
    .line 1685
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v4, v26

    .line 1689
    .line 1690
    invoke-static {v3, v4, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v4, Le65;->a:Le65;

    .line 1694
    .line 1695
    iget-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v4, Ljava/lang/Iterable;

    .line 1698
    .line 1699
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_3f

    .line 1708
    .line 1709
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    check-cast v5, Lcr8;

    .line 1714
    .line 1715
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v5, Ljava/lang/Number;

    .line 1718
    .line 1719
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    if-eqz v6, :cond_3a

    .line 1728
    .line 1729
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    check-cast v6, Lcr8;

    .line 1734
    .line 1735
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v6, Ljava/lang/Number;

    .line 1738
    .line 1739
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    goto :goto_2c

    .line 1748
    :cond_3a
    invoke-static {v5}, Le65;->h(F)D

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v4

    .line 1752
    new-instance v6, Ljava/lang/Double;

    .line 1753
    .line 1754
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v15, v24

    .line 1758
    .line 1759
    invoke-static {v3, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1767
    .line 1768
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v5, v22

    .line 1776
    .line 1777
    invoke-static {v3, v5, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v4, Ljava/util/ArrayList;

    .line 1781
    .line 1782
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    const/16 v5, 0x18

    .line 1786
    .line 1787
    invoke-static {v12, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v5

    .line 1795
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v6

    .line 1799
    if-eqz v6, :cond_3b

    .line 1800
    .line 1801
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    check-cast v6, Ljava/lang/Number;

    .line 1806
    .line 1807
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1808
    .line 1809
    .line 1810
    move-result-wide v6

    .line 1811
    sget-object v8, Le65;->a:Le65;

    .line 1812
    .line 1813
    invoke-static {v6, v7}, Le65;->i(J)D

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v6

    .line 1817
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v6

    .line 1821
    invoke-static {v6}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v6

    .line 1825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    goto :goto_2d

    .line 1832
    :cond_3b
    move-object/from16 v15, v19

    .line 1833
    .line 1834
    invoke-static {v4, v3, v15}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    if-gez v2, :cond_3c

    .line 1838
    .line 1839
    sget-object v2, Le65;->a:Le65;

    .line 1840
    .line 1841
    invoke-static {v1}, Le65;->h(F)D

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v1

    .line 1845
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    const-string v5, "o v\u00eddeo n\u00e3o tinha arquivo para tanta velocidade: tudo foi multiplicado por "

    .line 1848
    .line 1849
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    .line 1855
    const-string v1, " para caber (use um trecho mais curto, ou \'rapida\' menor)"

    .line 1856
    .line 1857
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    const-string v2, "aviso"

    .line 1865
    .line 1866
    invoke-static {v3, v2, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_3c
    if-eqz v17, :cond_3d

    .line 1870
    .line 1871
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1872
    .line 1873
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    move-object/from16 v15, v23

    .line 1878
    .line 1879
    invoke-virtual {v3, v1, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1880
    .line 1881
    .line 1882
    :cond_3d
    invoke-virtual {v3}, Lxb6;->a()Lwb6;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    if-eqz v17, :cond_3e

    .line 1887
    .line 1888
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1889
    .line 1890
    invoke-virtual {v6}, Lwb6;->toString()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v7, v20

    .line 1898
    .line 1899
    invoke-static {v1, v7}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    return-object v0

    .line 1904
    :cond_3e
    move-object v3, v0

    .line 1905
    move-object/from16 v7, v20

    .line 1906
    .line 1907
    new-instance v0, Lua;

    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    move-object/from16 v2, p0

    .line 1911
    .line 1912
    move-object/from16 v4, v16

    .line 1913
    .line 1914
    move-object/from16 v1, v21

    .line 1915
    .line 1916
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1917
    .line 1918
    .line 1919
    const-string v1, "Velocity"

    .line 1920
    .line 1921
    move-object/from16 v2, v25

    .line 1922
    .line 1923
    invoke-interface {v2, v0, v1}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v12}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    check-cast v0, Ljava/lang/Long;

    .line 1931
    .line 1932
    invoke-interface {v2, v9, v0}, Lq73;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1933
    .line 1934
    .line 1935
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1936
    .line 1937
    invoke-virtual {v6}, Lwb6;->toString()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v1, v7}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    return-object v0

    .line 1949
    :cond_3f
    invoke-static {}, Ltu2;->v()V

    .line 1950
    .line 1951
    .line 1952
    return-object v18

    .line 1953
    :cond_40
    invoke-static {}, Ltu2;->v()V

    .line 1954
    .line 1955
    .line 1956
    return-object v18

    .line 1957
    :cond_41
    sget-object v0, Le65;->a:Le65;

    .line 1958
    .line 1959
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v0

    .line 1963
    invoke-static {v9, v10}, Le65;->i(J)D

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v2

    .line 1967
    const-string v4, "nenhuma batida cai entre "

    .line 1968
    .line 1969
    const-string v5, " e "

    .line 1970
    .line 1971
    invoke-static {v4, v5, v0, v1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    const-string v1, " s"

    .line 1979
    .line 1980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    throw v18

    .line 1991
    :cond_42
    iget-object v0, v1, Ldza;->b:Ljava/lang/String;

    .line 1992
    .line 1993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    const-string v2, "a m\u00fasica \'"

    .line 1996
    .line 1997
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    const-string v0, "\' n\u00e3o tem pulso claro; passe \'batidas\' em segundos"

    .line 2004
    .line 2005
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    throw v18

    .line 2016
    :cond_43
    const-string v0, "o som que achei \u00e9 o do pr\u00f3prio clipe; passe a m\u00fasica em \'musica\'"

    .line 2017
    .line 2018
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    throw v18

    .line 2022
    :cond_44
    instance-of v0, v1, Lcs6;

    .line 2023
    .line 2024
    if-nez v0, :cond_45

    .line 2025
    .line 2026
    invoke-static {}, Ltu2;->e()V

    .line 2027
    .line 2028
    .line 2029
    return-object v18

    .line 2030
    :cond_45
    check-cast v1, Lcs6;

    .line 2031
    .line 2032
    iget-object v0, v1, Lcs6;->a:Ljava/lang/String;

    .line 2033
    .line 2034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2035
    .line 2036
    const-string v2, "n\u00e3o achei a m\u00fasica para as batidas ("

    .line 2037
    .line 2038
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    const-string v0, "); ponha uma (adicionar_musica) ou passe \'batidas\' em segundos"

    .line 2045
    .line 2046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    throw v18

    .line 2057
    :cond_46
    const-string v0, "\'batidas\' \u00e9 todas, compasso ou uma lista de segundos"

    .line 2058
    .line 2059
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    throw v18

    .line 2063
    :cond_47
    sget-object v0, Le65;->a:Le65;

    .line 2064
    .line 2065
    iget-wide v2, v1, Lva;->b:J

    .line 2066
    .line 2067
    invoke-static {v2, v3}, Le65;->i(J)D

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v2

    .line 2071
    iget-wide v0, v1, Lva;->c:J

    .line 2072
    .line 2073
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v0

    .line 2077
    const-string v4, "o trecho \'de\'..\'ate\' fica fora da camada ("

    .line 2078
    .line 2079
    const-string v5, " a "

    .line 2080
    .line 2081
    invoke-static {v4, v5, v2, v3}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    .line 2088
    const-string v0, " s)"

    .line 2089
    .line 2090
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    throw v18

    .line 2101
    :cond_48
    const-string v0, "\'entre_quadros\' \u00e9 pixels, ia, mistura ou inteiros"

    .line 2102
    .line 2103
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    throw v18

    .line 2107
    :cond_49
    const-string v0, "\'lenta\' precisa ser menor que \'rapida\' (o freio \u00e9 r\u00e1pido \u2192 lento \u2192 r\u00e1pido)"

    .line 2108
    .line 2109
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    throw v18

    .line 2113
    :cond_4a
    const-string v0, "\'rapida\' e \'lenta\' v\u00e3o de 0.05 a 20.0 (1 = normal)"

    .line 2114
    .line 2115
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    throw v18

    .line 2119
    :cond_4b
    const-string v0, "diga a \'camada\' de v\u00eddeo (o id, de ler_projeto)"

    .line 2120
    .line 2121
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    throw v18
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "velocity"

    .line 2
    .line 3
    return-object p0
.end method
