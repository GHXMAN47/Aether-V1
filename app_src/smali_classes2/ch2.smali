.class public abstract Lch2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static volatile a:Lds4;

.field public static volatile b:Lxr8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxr8;->Companion:Lwr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxr8;->q:Lxr8;

    .line 7
    .line 8
    sput-object v0, Lch2;->b:Lxr8;

    .line 9
    .line 10
    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    invoke-static {}, Lch2;->c()Lxr8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lxr8;->a:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public static b()J
    .locals 2

    .line 1
    invoke-static {}, Lch2;->c()Lxr8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lxr8;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public static c()Lxr8;
    .locals 38

    .line 1
    invoke-static {}, Llqa;->n()Lds4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lch2;->a:Lds4;

    .line 6
    .line 7
    if-eq v0, v1, :cond_11

    .line 8
    .line 9
    sget-object v1, Lxr8;->Companion:Lwr8;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lxr8;->q:Lxr8;

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lxr8;->q:Lxr8;

    .line 21
    .line 22
    new-instance v2, Lxr8;

    .line 23
    .line 24
    iget-wide v3, v1, Lxr8;->a:J

    .line 25
    .line 26
    const-string v5, "fundoDaCena"

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    :cond_1
    iget-wide v5, v1, Lxr8;->b:J

    .line 43
    .line 44
    const-string v7, "painel"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    :cond_2
    iget-wide v7, v1, Lxr8;->c:J

    .line 61
    .line 62
    const-string v9, "trilha"

    .line 63
    .line 64
    invoke-virtual {v0, v9}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    :cond_3
    iget-wide v9, v1, Lxr8;->d:J

    .line 79
    .line 80
    const-string v11, "calha"

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    :cond_4
    iget-wide v11, v1, Lxr8;->e:J

    .line 97
    .line 98
    const-string v13, "divisor"

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_5

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    :cond_5
    iget-wide v13, v1, Lxr8;->f:J

    .line 115
    .line 116
    const-string v15, "texto"

    .line 117
    .line 118
    invoke-virtual {v0, v15}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    :cond_6
    move-object v15, v2

    .line 133
    move-wide/from16 v16, v3

    .line 134
    .line 135
    iget-wide v2, v1, Lxr8;->g:J

    .line 136
    .line 137
    const-string v4, "textoApagado"

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    :cond_7
    move-wide/from16 v18, v2

    .line 154
    .line 155
    iget-wide v2, v1, Lxr8;->h:J

    .line 156
    .line 157
    const-string v4, "textoDesligado"

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    :cond_8
    move-wide/from16 v20, v2

    .line 174
    .line 175
    iget-wide v2, v1, Lxr8;->i:J

    .line 176
    .line 177
    const-string v4, "destaque"

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    :cond_9
    move-wide/from16 v22, v2

    .line 194
    .line 195
    iget-wide v2, v1, Lxr8;->j:J

    .line 196
    .line 197
    const-string v4, "exportar"

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    :cond_a
    move-wide/from16 v24, v2

    .line 214
    .line 215
    iget-wide v2, v1, Lxr8;->k:J

    .line 216
    .line 217
    const-string v4, "amarelo"

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    :cond_b
    move-wide/from16 v26, v2

    .line 234
    .line 235
    iget-wide v2, v1, Lxr8;->l:J

    .line 236
    .line 237
    const-string v4, "vermelho"

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_c

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    :cond_c
    move-wide/from16 v28, v2

    .line 254
    .line 255
    iget-wide v2, v1, Lxr8;->m:J

    .line 256
    .line 257
    const-string v4, "botaoAtivo"

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    :cond_d
    move-wide/from16 v30, v2

    .line 274
    .line 275
    iget-wide v2, v1, Lxr8;->n:J

    .line 276
    .line 277
    const-string v4, "sobreODestaque"

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    :cond_e
    move-wide/from16 v32, v2

    .line 294
    .line 295
    iget-wide v2, v1, Lxr8;->o:J

    .line 296
    .line 297
    const-string v4, "rotuloDoPe"

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_f

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    :cond_f
    move-wide/from16 v34, v2

    .line 314
    .line 315
    iget-wide v1, v1, Lxr8;->p:J

    .line 316
    .line 317
    const-string v3, "playhead"

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_10

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    :cond_10
    move-wide/from16 v3, v16

    .line 334
    .line 335
    move-wide/from16 v36, v1

    .line 336
    .line 337
    move-object v2, v15

    .line 338
    move-wide/from16 v15, v18

    .line 339
    .line 340
    move-wide/from16 v17, v20

    .line 341
    .line 342
    move-wide/from16 v19, v22

    .line 343
    .line 344
    move-wide/from16 v21, v24

    .line 345
    .line 346
    move-wide/from16 v23, v26

    .line 347
    .line 348
    move-wide/from16 v25, v28

    .line 349
    .line 350
    move-wide/from16 v27, v30

    .line 351
    .line 352
    move-wide/from16 v29, v32

    .line 353
    .line 354
    move-wide/from16 v31, v34

    .line 355
    .line 356
    move-wide/from16 v33, v36

    .line 357
    .line 358
    invoke-direct/range {v2 .. v34}, Lxr8;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 359
    .line 360
    .line 361
    move-object v1, v2

    .line 362
    :goto_0
    sput-object v1, Lch2;->b:Lxr8;

    .line 363
    .line 364
    sput-object v0, Lch2;->a:Lds4;

    .line 365
    .line 366
    :cond_11
    sget-object v0, Lch2;->b:Lxr8;

    .line 367
    .line 368
    return-object v0
.end method
