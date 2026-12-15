.class public final Lm44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;ZLn95;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm44;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm44;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lm44;->j:Lrz3;

    .line 6
    .line 7
    iput-boolean p3, p0, Lm44;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lm44;->l:Ln95;

    .line 10
    .line 11
    iput-object p5, p0, Lm44;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm44;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Lm44;->l:Ln95;

    .line 10
    .line 11
    iget-boolean v5, v0, Lm44;->k:Z

    .line 12
    .line 13
    iget-object v6, v0, Lm44;->i:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lvk6;

    .line 27
    .line 28
    move-object/from16 v14, p2

    .line 29
    .line 30
    check-cast v14, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Lgy1;

    .line 39
    .line 40
    move-object/from16 v16, p4

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    and-int/lit8 v17, v16, 0x6

    .line 49
    .line 50
    if-nez v17, :cond_1

    .line 51
    .line 52
    move-object v8, v15

    .line 53
    check-cast v8, Lac5;

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v10, v11

    .line 62
    :cond_0
    or-int v1, v16, v10

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v1, v16

    .line 66
    .line 67
    :goto_0
    and-int/lit8 v8, v16, 0x30

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    move-object v8, v15

    .line 72
    check-cast v8, Lac5;

    .line 73
    .line 74
    invoke-virtual {v8, v14}, Lac5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v8, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v8

    .line 86
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 87
    .line 88
    if-eq v8, v7, :cond_4

    .line 89
    .line 90
    move v7, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v7, v13

    .line 93
    :goto_2
    and-int/2addr v1, v12

    .line 94
    check-cast v15, Lac5;

    .line 95
    .line 96
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v9, v1

    .line 107
    check-cast v9, Lwib;

    .line 108
    .line 109
    const v1, -0x7acb3802

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v0, Lm44;->j:Lrz3;

    .line 116
    .line 117
    invoke-virtual {v8}, Lrz3;->t9()Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v15, v5}, Lac5;->h(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v1, v5

    .line 130
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v1, v5

    .line 135
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v1, v4

    .line 140
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    if-ne v4, v3, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object/from16 v16, v9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    new-instance v6, Ll44;

    .line 153
    .line 154
    iget-object v11, v0, Lm44;->m:Lls7;

    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    iget-boolean v7, v0, Lm44;->k:Z

    .line 158
    .line 159
    iget-object v10, v0, Lm44;->l:Ln95;

    .line 160
    .line 161
    invoke-direct/range {v6 .. v12}, Ll44;-><init>(ZLrz3;Ljava/lang/Object;Ln95;Lls7;I)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v16, v9

    .line 165
    .line 166
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v4, v6

    .line 170
    :goto_4
    move-object/from16 v19, v4

    .line 171
    .line 172
    check-cast v19, Ln95;

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    move-object/from16 v20, v15

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Lt44;->L(Lwib;ZLsk7;Ln95;Lgy1;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-virtual {v15}, Lac5;->Z()V

    .line 188
    .line 189
    .line 190
    :goto_5
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lvk6;

    .line 194
    .line 195
    move-object/from16 v8, p2

    .line 196
    .line 197
    check-cast v8, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    move-object/from16 v14, p3

    .line 204
    .line 205
    check-cast v14, Lgy1;

    .line 206
    .line 207
    move-object/from16 v15, p4

    .line 208
    .line 209
    check-cast v15, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    and-int/lit8 v16, v15, 0x6

    .line 216
    .line 217
    if-nez v16, :cond_9

    .line 218
    .line 219
    move-object v9, v14

    .line 220
    check-cast v9, Lac5;

    .line 221
    .line 222
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    move v10, v11

    .line 229
    :cond_8
    or-int v1, v15, v10

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move v1, v15

    .line 233
    :goto_6
    and-int/lit8 v9, v15, 0x30

    .line 234
    .line 235
    if-nez v9, :cond_b

    .line 236
    .line 237
    move-object v9, v14

    .line 238
    check-cast v9, Lac5;

    .line 239
    .line 240
    invoke-virtual {v9, v8}, Lac5;->e(I)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_a

    .line 245
    .line 246
    const/16 v16, 0x20

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    const/16 v16, 0x10

    .line 250
    .line 251
    :goto_7
    or-int v1, v1, v16

    .line 252
    .line 253
    :cond_b
    and-int/lit16 v9, v1, 0x93

    .line 254
    .line 255
    if-eq v9, v7, :cond_c

    .line 256
    .line 257
    move v7, v12

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    move v7, v13

    .line 260
    :goto_8
    and-int/2addr v1, v12

    .line 261
    check-cast v14, Lac5;

    .line 262
    .line 263
    invoke-virtual {v14, v1, v7}, Lac5;->W(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_f

    .line 268
    .line 269
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v9, v1

    .line 274
    check-cast v9, Lfk0;

    .line 275
    .line 276
    const v1, 0x15cc24fc

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 280
    .line 281
    .line 282
    iget-object v8, v0, Lm44;->j:Lrz3;

    .line 283
    .line 284
    invoke-virtual {v8}, Lrz3;->t9()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v14, v5}, Lac5;->h(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    or-int/2addr v5, v6

    .line 297
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    or-int/2addr v5, v6

    .line 302
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v4, v5

    .line 307
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v4, :cond_d

    .line 312
    .line 313
    if-ne v5, v3, :cond_e

    .line 314
    .line 315
    :cond_d
    new-instance v6, Ll44;

    .line 316
    .line 317
    iget-object v11, v0, Lm44;->m:Lls7;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    iget-boolean v7, v0, Lm44;->k:Z

    .line 321
    .line 322
    iget-object v10, v0, Lm44;->l:Ln95;

    .line 323
    .line 324
    invoke-direct/range {v6 .. v12}, Ll44;-><init>(ZLrz3;Ljava/lang/Object;Ln95;Lls7;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v5, v6

    .line 331
    :cond_e
    check-cast v5, Ln95;

    .line 332
    .line 333
    const/16 v0, 0x8

    .line 334
    .line 335
    invoke-static {v9, v1, v5, v14, v0}, Lt44;->a(Lfk0;ZLn95;Lgy1;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 343
    .line 344
    .line 345
    :goto_9
    return-object v2

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
