.class public final synthetic Ly76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ln95;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lda5;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput v0, p0, Ly76;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Ly76;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Ly76;->j:I

    .line 8
    .line 9
    iput p3, p0, Ly76;->k:I

    .line 10
    .line 11
    iput-object p4, p0, Ly76;->l:Ln95;

    .line 12
    .line 13
    iput-boolean p5, p0, Ly76;->m:Z

    .line 14
    .line 15
    iput-wide p6, p0, Ly76;->n:J

    .line 16
    .line 17
    iput-boolean p8, p0, Ly76;->o:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Ly76;->p:Z

    .line 20
    .line 21
    iput-boolean p10, p0, Ly76;->q:Z

    .line 22
    .line 23
    iput-object p11, p0, Ly76;->r:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p12, p0, Ly76;->s:Z

    .line 26
    .line 27
    iput-object p13, p0, Ly76;->t:Lda5;

    .line 28
    .line 29
    iput p14, p0, Ly76;->u:I

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput p1, p0, Ly76;->v:I

    .line 34
    .line 35
    move/from16 p1, p16

    .line 36
    .line 37
    iput p1, p0, Ly76;->w:I

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly76;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ly76;->v:I

    .line 8
    .line 9
    iget v4, v0, Ly76;->u:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v18, p1

    .line 15
    .line 16
    check-cast v18, Lgy1;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Lyt2;->M(I)I

    .line 28
    .line 29
    .line 30
    move-result v19

    .line 31
    invoke-static {v3}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v20

    .line 35
    iget-object v5, v0, Ly76;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget v6, v0, Ly76;->j:I

    .line 38
    .line 39
    iget v7, v0, Ly76;->k:I

    .line 40
    .line 41
    iget-object v8, v0, Ly76;->l:Ln95;

    .line 42
    .line 43
    iget-boolean v9, v0, Ly76;->m:Z

    .line 44
    .line 45
    iget-wide v10, v0, Ly76;->n:J

    .line 46
    .line 47
    iget-boolean v12, v0, Ly76;->o:Z

    .line 48
    .line 49
    iget-boolean v13, v0, Ly76;->p:Z

    .line 50
    .line 51
    iget-boolean v14, v0, Ly76;->q:Z

    .line 52
    .line 53
    iget-object v15, v0, Ly76;->r:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v1, v0, Ly76;->s:Z

    .line 56
    .line 57
    iget-object v3, v0, Ly76;->t:Lda5;

    .line 58
    .line 59
    iget v0, v0, Ly76;->w:I

    .line 60
    .line 61
    move/from16 v21, v0

    .line 62
    .line 63
    move/from16 v16, v1

    .line 64
    .line 65
    move-object/from16 v17, v3

    .line 66
    .line 67
    invoke-static/range {v5 .. v21}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v34, p1

    .line 72
    .line 73
    check-cast v34, Lgy1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    or-int/lit8 v1, v4, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Lyt2;->M(I)I

    .line 85
    .line 86
    .line 87
    move-result v35

    .line 88
    invoke-static {v3}, Lyt2;->M(I)I

    .line 89
    .line 90
    .line 91
    move-result v36

    .line 92
    iget-object v1, v0, Ly76;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget v3, v0, Ly76;->j:I

    .line 95
    .line 96
    iget v4, v0, Ly76;->k:I

    .line 97
    .line 98
    iget-object v5, v0, Ly76;->l:Ln95;

    .line 99
    .line 100
    iget-boolean v6, v0, Ly76;->m:Z

    .line 101
    .line 102
    iget-wide v7, v0, Ly76;->n:J

    .line 103
    .line 104
    iget-boolean v9, v0, Ly76;->o:Z

    .line 105
    .line 106
    iget-boolean v10, v0, Ly76;->p:Z

    .line 107
    .line 108
    iget-boolean v11, v0, Ly76;->q:Z

    .line 109
    .line 110
    iget-object v12, v0, Ly76;->r:Ljava/lang/String;

    .line 111
    .line 112
    iget-boolean v13, v0, Ly76;->s:Z

    .line 113
    .line 114
    iget-object v14, v0, Ly76;->t:Lda5;

    .line 115
    .line 116
    iget v0, v0, Ly76;->w:I

    .line 117
    .line 118
    move/from16 v37, v0

    .line 119
    .line 120
    move-object/from16 v21, v1

    .line 121
    .line 122
    move/from16 v22, v3

    .line 123
    .line 124
    move/from16 v23, v4

    .line 125
    .line 126
    move-object/from16 v24, v5

    .line 127
    .line 128
    move/from16 v25, v6

    .line 129
    .line 130
    move-wide/from16 v26, v7

    .line 131
    .line 132
    move/from16 v28, v9

    .line 133
    .line 134
    move/from16 v29, v10

    .line 135
    .line 136
    move/from16 v30, v11

    .line 137
    .line 138
    move-object/from16 v31, v12

    .line 139
    .line 140
    move/from16 v32, v13

    .line 141
    .line 142
    move-object/from16 v33, v14

    .line 143
    .line 144
    invoke-static/range {v21 .. v37}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_1
    move-object/from16 v28, p1

    .line 149
    .line 150
    check-cast v28, Lgy1;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    or-int/lit8 v1, v4, 0x1

    .line 160
    .line 161
    invoke-static {v1}, Lyt2;->M(I)I

    .line 162
    .line 163
    .line 164
    move-result v29

    .line 165
    invoke-static {v3}, Lyt2;->M(I)I

    .line 166
    .line 167
    .line 168
    move-result v30

    .line 169
    iget-object v15, v0, Ly76;->i:Ljava/lang/String;

    .line 170
    .line 171
    iget v1, v0, Ly76;->j:I

    .line 172
    .line 173
    iget v3, v0, Ly76;->k:I

    .line 174
    .line 175
    iget-object v4, v0, Ly76;->l:Ln95;

    .line 176
    .line 177
    iget-boolean v5, v0, Ly76;->m:Z

    .line 178
    .line 179
    iget-wide v6, v0, Ly76;->n:J

    .line 180
    .line 181
    iget-boolean v8, v0, Ly76;->o:Z

    .line 182
    .line 183
    iget-boolean v9, v0, Ly76;->p:Z

    .line 184
    .line 185
    iget-boolean v10, v0, Ly76;->q:Z

    .line 186
    .line 187
    iget-object v11, v0, Ly76;->r:Ljava/lang/String;

    .line 188
    .line 189
    iget-boolean v12, v0, Ly76;->s:Z

    .line 190
    .line 191
    iget-object v13, v0, Ly76;->t:Lda5;

    .line 192
    .line 193
    iget v0, v0, Ly76;->w:I

    .line 194
    .line 195
    move/from16 v31, v0

    .line 196
    .line 197
    move/from16 v16, v1

    .line 198
    .line 199
    move/from16 v17, v3

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    move/from16 v19, v5

    .line 204
    .line 205
    move-wide/from16 v20, v6

    .line 206
    .line 207
    move/from16 v22, v8

    .line 208
    .line 209
    move/from16 v23, v9

    .line 210
    .line 211
    move/from16 v24, v10

    .line 212
    .line 213
    move-object/from16 v25, v11

    .line 214
    .line 215
    move/from16 v26, v12

    .line 216
    .line 217
    move-object/from16 v27, v13

    .line 218
    .line 219
    invoke-static/range {v15 .. v31}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_2
    move-object/from16 v44, p1

    .line 224
    .line 225
    check-cast v44, Lgy1;

    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    or-int/lit8 v1, v4, 0x1

    .line 235
    .line 236
    invoke-static {v1}, Lyt2;->M(I)I

    .line 237
    .line 238
    .line 239
    move-result v45

    .line 240
    invoke-static {v3}, Lyt2;->M(I)I

    .line 241
    .line 242
    .line 243
    move-result v46

    .line 244
    iget-object v1, v0, Ly76;->i:Ljava/lang/String;

    .line 245
    .line 246
    iget v3, v0, Ly76;->j:I

    .line 247
    .line 248
    iget v4, v0, Ly76;->k:I

    .line 249
    .line 250
    iget-object v5, v0, Ly76;->l:Ln95;

    .line 251
    .line 252
    iget-boolean v6, v0, Ly76;->m:Z

    .line 253
    .line 254
    iget-wide v7, v0, Ly76;->n:J

    .line 255
    .line 256
    iget-boolean v9, v0, Ly76;->o:Z

    .line 257
    .line 258
    iget-boolean v10, v0, Ly76;->p:Z

    .line 259
    .line 260
    iget-boolean v11, v0, Ly76;->q:Z

    .line 261
    .line 262
    iget-object v12, v0, Ly76;->r:Ljava/lang/String;

    .line 263
    .line 264
    iget-boolean v13, v0, Ly76;->s:Z

    .line 265
    .line 266
    iget-object v14, v0, Ly76;->t:Lda5;

    .line 267
    .line 268
    iget v0, v0, Ly76;->w:I

    .line 269
    .line 270
    move/from16 v47, v0

    .line 271
    .line 272
    move-object/from16 v31, v1

    .line 273
    .line 274
    move/from16 v32, v3

    .line 275
    .line 276
    move/from16 v33, v4

    .line 277
    .line 278
    move-object/from16 v34, v5

    .line 279
    .line 280
    move/from16 v35, v6

    .line 281
    .line 282
    move-wide/from16 v36, v7

    .line 283
    .line 284
    move/from16 v38, v9

    .line 285
    .line 286
    move/from16 v39, v10

    .line 287
    .line 288
    move/from16 v40, v11

    .line 289
    .line 290
    move-object/from16 v41, v12

    .line 291
    .line 292
    move/from16 v42, v13

    .line 293
    .line 294
    move-object/from16 v43, v14

    .line 295
    .line 296
    invoke-static/range {v31 .. v47}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_3
    move-object/from16 v28, p1

    .line 301
    .line 302
    check-cast v28, Lgy1;

    .line 303
    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    or-int/lit8 v1, v4, 0x1

    .line 312
    .line 313
    invoke-static {v1}, Lyt2;->M(I)I

    .line 314
    .line 315
    .line 316
    move-result v29

    .line 317
    invoke-static {v3}, Lyt2;->M(I)I

    .line 318
    .line 319
    .line 320
    move-result v30

    .line 321
    iget-object v15, v0, Ly76;->i:Ljava/lang/String;

    .line 322
    .line 323
    iget v1, v0, Ly76;->j:I

    .line 324
    .line 325
    iget v3, v0, Ly76;->k:I

    .line 326
    .line 327
    iget-object v4, v0, Ly76;->l:Ln95;

    .line 328
    .line 329
    iget-boolean v5, v0, Ly76;->m:Z

    .line 330
    .line 331
    iget-wide v6, v0, Ly76;->n:J

    .line 332
    .line 333
    iget-boolean v8, v0, Ly76;->o:Z

    .line 334
    .line 335
    iget-boolean v9, v0, Ly76;->p:Z

    .line 336
    .line 337
    iget-boolean v10, v0, Ly76;->q:Z

    .line 338
    .line 339
    iget-object v11, v0, Ly76;->r:Ljava/lang/String;

    .line 340
    .line 341
    iget-boolean v12, v0, Ly76;->s:Z

    .line 342
    .line 343
    iget-object v13, v0, Ly76;->t:Lda5;

    .line 344
    .line 345
    iget v0, v0, Ly76;->w:I

    .line 346
    .line 347
    move/from16 v31, v0

    .line 348
    .line 349
    move/from16 v16, v1

    .line 350
    .line 351
    move/from16 v17, v3

    .line 352
    .line 353
    move-object/from16 v18, v4

    .line 354
    .line 355
    move/from16 v19, v5

    .line 356
    .line 357
    move-wide/from16 v20, v6

    .line 358
    .line 359
    move/from16 v22, v8

    .line 360
    .line 361
    move/from16 v23, v9

    .line 362
    .line 363
    move/from16 v24, v10

    .line 364
    .line 365
    move-object/from16 v25, v11

    .line 366
    .line 367
    move/from16 v26, v12

    .line 368
    .line 369
    move-object/from16 v27, v13

    .line 370
    .line 371
    invoke-static/range {v15 .. v31}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 372
    .line 373
    .line 374
    return-object v2

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
