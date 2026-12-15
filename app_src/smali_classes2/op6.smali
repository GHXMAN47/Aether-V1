.class public abstract Lop6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-wide v0, 0xff2a2a2eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lop6;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffb28cffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lop6;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff00c8dcL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lop6;->c:J

    .line 33
    .line 34
    new-instance v2, Lcr8;

    .line 35
    .line 36
    const-string v0, "pt"

    .line 37
    .line 38
    const-string v1, "Portugu\u00eas"

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcr8;

    .line 44
    .line 45
    const-string v0, "en"

    .line 46
    .line 47
    const-string v1, "English"

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcr8;

    .line 53
    .line 54
    const-string v0, "es"

    .line 55
    .line 56
    const-string v1, "Espa\u00f1ol"

    .line 57
    .line 58
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcr8;

    .line 62
    .line 63
    const-string v0, "fr"

    .line 64
    .line 65
    const-string v1, "Fran\u00e7ais"

    .line 66
    .line 67
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcr8;

    .line 71
    .line 72
    const-string v0, "de"

    .line 73
    .line 74
    const-string v1, "Deutsch"

    .line 75
    .line 76
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcr8;

    .line 80
    .line 81
    const-string v0, "it"

    .line 82
    .line 83
    const-string v1, "Italiano"

    .line 84
    .line 85
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lcr8;

    .line 89
    .line 90
    const-string v0, "ja"

    .line 91
    .line 92
    const-string v1, "\u65e5\u672c\u8a9e"

    .line 93
    .line 94
    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lcr8;

    .line 98
    .line 99
    const-string v0, "ko"

    .line 100
    .line 101
    const-string v1, "\ud55c\uad6d\uc5b4"

    .line 102
    .line 103
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lcr8;

    .line 107
    .line 108
    const-string v0, "zh"

    .line 109
    .line 110
    const-string v1, "\u4e2d\u6587"

    .line 111
    .line 112
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lcr8;

    .line 116
    .line 117
    const-string v0, "ru"

    .line 118
    .line 119
    const-string v1, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 120
    .line 121
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lcr8;

    .line 125
    .line 126
    const-string v0, "ar"

    .line 127
    .line 128
    const-string v1, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    .line 129
    .line 130
    invoke-direct {v12, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Lcr8;

    .line 134
    .line 135
    const-string v0, "hi"

    .line 136
    .line 137
    const-string v1, "\u0939\u093f\u0928\u094d\u0926\u0940"

    .line 138
    .line 139
    invoke-direct {v13, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lcr8;

    .line 143
    .line 144
    const-string v0, "tr"

    .line 145
    .line 146
    const-string v1, "T\u00fcrk\u00e7e"

    .line 147
    .line 148
    invoke-direct {v14, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array/range {v2 .. v14}, [Lcr8;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lop6;->d:Ljava/util/List;

    .line 160
    .line 161
    return-void
.end method

.method public static final a(Lrz3;ZLgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Lac5;

    .line 8
    .line 9
    const v3, 0x58fda340

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Lac5;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v6

    .line 58
    :cond_4
    and-int/lit8 v6, v3, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    if-eq v6, v7, :cond_5

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v6, v15

    .line 68
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_10

    .line 75
    .line 76
    iget-object v6, v0, Lrz3;->oa:Lgu8;

    .line 77
    .line 78
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    sget-object v7, Lpk7;->a:Lpk7;

    .line 89
    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0xd

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/high16 v18, 0x41200000    # 10.0f

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move/from16 v17, v18

    .line 111
    .line 112
    sget-object v12, Lof;->k:Lsz0;

    .line 113
    .line 114
    invoke-static {v12, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/16 p2, 0x10

    .line 119
    .line 120
    iget-wide v14, v11, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v11, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v15, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v11, Lac5;->S:Z

    .line 143
    .line 144
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 145
    .line 146
    if-eqz v15, :cond_6

    .line 147
    .line 148
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v11}, Lac5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v15, Lof;->S:Lkx1;

    .line 156
    .line 157
    invoke-static {v11, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Lof;->R:Lkx1;

    .line 161
    .line 162
    invoke-static {v11, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    sget-object v14, Lof;->T:Lkx1;

    .line 170
    .line 171
    invoke-static {v11, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Lof;->Q:Lkx1;

    .line 178
    .line 179
    invoke-static {v11, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/high16 v9, 0x42300000    # 44.0f

    .line 187
    .line 188
    invoke-static {v10, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-wide v4, Lop6;->c:J

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    const v10, 0x3eb33333    # 0.35f

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5, v10}, Lmq1;->c(JF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    :goto_6
    sget-object v10, Lh5c;->O0:Lun5;

    .line 213
    .line 214
    invoke-static {v9, v4, v5, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    if-nez v6, :cond_8

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    const/4 v5, 0x0

    .line 225
    :goto_7
    and-int/lit8 v9, v3, 0xe

    .line 226
    .line 227
    move/from16 v21, v3

    .line 228
    .line 229
    const/4 v3, 0x4

    .line 230
    if-eq v9, v3, :cond_a

    .line 231
    .line 232
    and-int/lit8 v3, v21, 0x8

    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    const/4 v3, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    :goto_8
    const/4 v3, 0x1

    .line 246
    :goto_9
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-nez v3, :cond_b

    .line 251
    .line 252
    sget-object v3, Ley1;->a:Lse1;

    .line 253
    .line 254
    if-ne v9, v3, :cond_c

    .line 255
    .line 256
    :cond_b
    new-instance v9, Llk6;

    .line 257
    .line 258
    const/4 v3, 0x2

    .line 259
    invoke-direct {v9, v3, v0}, Llk6;-><init>(ILrz3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    check-cast v9, Ln95;

    .line 266
    .line 267
    const/16 v3, 0xe

    .line 268
    .line 269
    move/from16 v19, v6

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-static {v3, v9, v4, v6, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Lof;->o:Lsz0;

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-static {v4, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-wide v5, v11, Lac5;->T:J

    .line 284
    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v11}, Lac5;->j0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v9, v11, Lac5;->S:Z

    .line 301
    .line 302
    if-eqz v9, :cond_d

    .line 303
    .line 304
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 309
    .line 310
    .line 311
    :goto_a
    invoke-static {v11, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v11, v14, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    if-eqz v19, :cond_f

    .line 324
    .line 325
    const v3, 0x5bd75ef5

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Lof;->u:Lrz0;

    .line 332
    .line 333
    sget-object v4, Lvc0;->a:Lpc0;

    .line 334
    .line 335
    const/16 v5, 0x30

    .line 336
    .line 337
    invoke-static {v4, v3, v11, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-wide v4, v11, Lac5;->T:J

    .line 342
    .line 343
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v11}, Lac5;->j0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v9, v11, Lac5;->S:Z

    .line 359
    .line 360
    if-eqz v9, :cond_e

    .line 361
    .line 362
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_e
    invoke-virtual {v11}, Lac5;->s0()V

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-static {v11, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v11, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v11, v14, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/high16 v3, 0x41900000    # 18.0f

    .line 382
    .line 383
    invoke-static {v7, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget-wide v4, Lmq1;->b:J

    .line 388
    .line 389
    const/16 v12, 0x1b6

    .line 390
    .line 391
    const/16 v13, 0x38

    .line 392
    .line 393
    const/high16 v6, 0x40000000    # 2.0f

    .line 394
    .line 395
    move-object v9, v7

    .line 396
    const-wide/16 v7, 0x0

    .line 397
    .line 398
    move-object v14, v9

    .line 399
    const/4 v9, 0x0

    .line 400
    move-object v15, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v16, v14

    .line 403
    .line 404
    const/high16 v14, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    invoke-static/range {v3 .. v13}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v24, v11

    .line 412
    .line 413
    const-string v3, "Transcrevendo\u2026"

    .line 414
    .line 415
    sget-object v6, Lkxb;->a:Lkxb;

    .line 416
    .line 417
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static/range {p2 .. p2}, Ldsa;->v(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    sget-object v10, Ld45;->o:Ld45;

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0xe

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const v27, 0x3ffa8

    .line 442
    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const-wide/16 v12, 0x0

    .line 447
    .line 448
    move/from16 v18, v14

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    move-object/from16 v17, v15

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    move-object/from16 v20, v16

    .line 455
    .line 456
    move-object/from16 v19, v17

    .line 457
    .line 458
    const-wide/16 v16, 0x0

    .line 459
    .line 460
    move/from16 v21, v18

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    move-object/from16 v23, v19

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    move-object/from16 v25, v20

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    move/from16 v29, v21

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    move/from16 v30, v22

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    move-object/from16 v31, v23

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    move-object/from16 v32, v25

    .line 485
    .line 486
    const v25, 0x1861b0

    .line 487
    .line 488
    .line 489
    move-wide v0, v4

    .line 490
    move-object v4, v6

    .line 491
    move-wide v5, v0

    .line 492
    move/from16 v1, v30

    .line 493
    .line 494
    move-object/from16 v0, v31

    .line 495
    .line 496
    move-object/from16 v33, v32

    .line 497
    .line 498
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v11, v24

    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    move v2, v3

    .line 511
    goto :goto_c

    .line 512
    :cond_f
    move-object/from16 v33, v7

    .line 513
    .line 514
    move-object v0, v10

    .line 515
    const/4 v1, 0x0

    .line 516
    const/4 v3, 0x1

    .line 517
    const v4, 0x5bdf64d4

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 521
    .line 522
    .line 523
    const-string v4, "Gerar"

    .line 524
    .line 525
    sget-object v5, Lkxb;->a:Lkxb;

    .line 526
    .line 527
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    sget-wide v5, Lmq1;->b:J

    .line 532
    .line 533
    const/16 v7, 0x11

    .line 534
    .line 535
    invoke-static {v7}, Ldsa;->v(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    sget-object v10, Ld45;->o:Ld45;

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    const v27, 0x3ffaa

    .line 544
    .line 545
    .line 546
    move/from16 v28, v3

    .line 547
    .line 548
    move-object v3, v4

    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    move-object/from16 v24, v11

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    const-wide/16 v12, 0x0

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const-wide/16 v16, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const v25, 0x186180

    .line 573
    .line 574
    .line 575
    move/from16 v2, v28

    .line 576
    .line 577
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v11, v24

    .line 581
    .line 582
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 583
    .line 584
    .line 585
    :goto_c
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 586
    .line 587
    .line 588
    const-string v1, "Gr\u00e1tis"

    .line 589
    .line 590
    sget-object v3, Lkxb;->a:Lkxb;

    .line 591
    .line 592
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    sget-wide v5, Lmq1;->d:J

    .line 597
    .line 598
    const/16 v1, 0xb

    .line 599
    .line 600
    invoke-static {v1}, Ldsa;->v(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    sget-object v10, Ld45;->o:Ld45;

    .line 605
    .line 606
    sget-object v1, Lof;->m:Lsz0;

    .line 607
    .line 608
    sget-object v4, Lg51;->a:Lg51;

    .line 609
    .line 610
    move-object/from16 v14, v33

    .line 611
    .line 612
    invoke-virtual {v4, v14, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-static {v1, v9, v4, v2}, La46;->E(Lsk7;FFI)Lsk7;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const/high16 v4, 0x40c00000    # 6.0f

    .line 624
    .line 625
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-static {v1, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-wide v12, 0xff111114L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v12

    .line 642
    invoke-static {v1, v12, v13, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/high16 v1, 0x3e800000    # 0.25f

    .line 647
    .line 648
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const/high16 v14, 0x3f800000    # 1.0f

    .line 657
    .line 658
    invoke-static {v0, v14, v12, v13, v1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const/high16 v1, 0x40000000    # 2.0f

    .line 663
    .line 664
    invoke-static {v0, v4, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const v27, 0x3ffa8

    .line 671
    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    move-object/from16 v24, v11

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    const-wide/16 v12, 0x0

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const-wide/16 v16, 0x0

    .line 682
    .line 683
    const/16 v18, 0x0

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const v25, 0x186180

    .line 696
    .line 697
    .line 698
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v11, v24

    .line 702
    .line 703
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_10
    invoke-virtual {v11}, Lac5;->Z()V

    .line 708
    .line 709
    .line 710
    :goto_d
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_11

    .line 715
    .line 716
    new-instance v1, Lw4;

    .line 717
    .line 718
    const/4 v2, 0x3

    .line 719
    move-object/from16 v3, p0

    .line 720
    .line 721
    move/from16 v4, p1

    .line 722
    .line 723
    move/from16 v5, p3

    .line 724
    .line 725
    invoke-direct {v1, v3, v4, v5, v2}, Lw4;-><init>(Ljava/lang/Object;ZII)V

    .line 726
    .line 727
    .line 728
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 729
    .line 730
    :cond_11
    return-void
.end method

.method public static final b(Lf61;Lfw1;Lgy1;II)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lac5;

    .line 3
    .line 4
    const v1, -0x4873993b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v2, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_2
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v0, v2, v3}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    new-instance p0, Lmq1;

    .line 56
    .line 57
    sget-wide v1, Lop6;->a:J

    .line 58
    .line 59
    invoke-direct {p0, v1, v2}, Lmq1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lmq1;

    .line 63
    .line 64
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p0, v3}, [Lmq1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 v1, 0xe

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p0, v2, v2, v1}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_4
    sget-object v1, Lpk7;->a:Lpk7;

    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/high16 v2, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-static {v1, p0, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lvc0;->c:Lqc0;

    .line 107
    .line 108
    sget-object v4, Lof;->w:Lqz0;

    .line 109
    .line 110
    invoke-static {v2, v4, v0, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-wide v4, v0, Lac5;->T:J

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v7, Lyx1;->d:Lof;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lac5;->j0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v7, v0, Lac5;->S:Z

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v7, Lof;->S:Lkx1;

    .line 150
    .line 151
    invoke-static {v0, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lof;->R:Lkx1;

    .line 155
    .line 156
    invoke-static {v0, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v4, Lof;->T:Lkx1;

    .line 164
    .line 165
    invoke-static {v0, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lof;->Q:Lkx1;

    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, p1, v0, v6}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 177
    .line 178
    .line 179
    :goto_4
    move-object v8, p0

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {v0}, Lac5;->Z()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_5
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    new-instance v7, Ljp6;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    move-object v9, p1

    .line 195
    move/from16 v10, p3

    .line 196
    .line 197
    move/from16 v11, p4

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    iput-object v7, p0, Lb0a;->d:Lca5;

    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method public static final c(ILgy1;Ly95;Ljava/lang/String;Ljava/util/List;)V
    .locals 32

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v4, -0x33f088db    # -3.7608596E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p0, v4

    .line 28
    .line 29
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v9, v7, v6}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    sget-object v6, Lvc0;->c:Lqc0;

    .line 73
    .line 74
    sget-object v7, Lof;->w:Lqz0;

    .line 75
    .line 76
    invoke-static {v6, v7, v9, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v7, v9, Lac5;->T:J

    .line 81
    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v11, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    invoke-static {v9, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    sget-object v13, Lyx1;->d:Lof;

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lac5;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v13, v9, Lac5;->S:Z

    .line 105
    .line 106
    if-eqz v13, :cond_4

    .line 107
    .line 108
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 109
    .line 110
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 118
    .line 119
    invoke-static {v9, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lof;->R:Lkx1;

    .line 123
    .line 124
    invoke-static {v9, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lof;->T:Lkx1;

    .line 132
    .line 133
    invoke-static {v9, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lof;->Q:Lkx1;

    .line 140
    .line 141
    invoke-static {v9, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-wide v6, Lmq1;->d:J

    .line 145
    .line 146
    const/high16 v8, 0x3f400000    # 0.75f

    .line 147
    .line 148
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    const/16 v8, 0xd

    .line 153
    .line 154
    invoke-static {v8}, Ldsa;->v(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    const/16 v16, 0x7

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/high16 v15, 0x40c00000    # 6.0f

    .line 164
    .line 165
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    and-int/lit8 v4, v4, 0xe

    .line 170
    .line 171
    or-int/lit16 v4, v4, 0x61b0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const v26, 0x3ffe8

    .line 176
    .line 177
    .line 178
    move-object v3, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move-object/from16 v23, v9

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    move v11, v10

    .line 184
    const/4 v10, 0x0

    .line 185
    move v13, v11

    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    move v14, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move/from16 v16, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v20, v15

    .line 194
    .line 195
    move/from16 v19, v16

    .line 196
    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    move/from16 v24, v4

    .line 200
    .line 201
    move-wide/from16 v30, v17

    .line 202
    .line 203
    move/from16 v18, v5

    .line 204
    .line 205
    move-wide v4, v6

    .line 206
    move-wide/from16 v6, v30

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move/from16 v21, v18

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move/from16 v22, v19

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move/from16 v27, v20

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    move/from16 v28, v21

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    move/from16 v29, v22

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move/from16 v0, v28

    .line 231
    .line 232
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 233
    .line 234
    .line 235
    move-object v12, v2

    .line 236
    move-object/from16 v9, v23

    .line 237
    .line 238
    new-instance v3, Lsc0;

    .line 239
    .line 240
    new-instance v2, Lg9;

    .line 241
    .line 242
    invoke-direct {v2, v0}, Lg9;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    const/high16 v15, 0x40c00000    # 6.0f

    .line 247
    .line 248
    invoke-direct {v3, v15, v13, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lsc0;

    .line 252
    .line 253
    new-instance v2, Lg9;

    .line 254
    .line 255
    invoke-direct {v2, v0}, Lg9;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v4, v15, v13, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lo1;

    .line 262
    .line 263
    const/16 v2, 0x14

    .line 264
    .line 265
    move-object/from16 v14, p4

    .line 266
    .line 267
    invoke-direct {v0, v2, v14, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const v2, 0x13a187ea

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const v10, 0x1801b0

    .line 278
    .line 279
    .line 280
    const/16 v11, 0x39

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-static/range {v2 .. v11}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    move-object v12, v2

    .line 294
    move-object v14, v3

    .line 295
    invoke-virtual {v9}, Lac5;->Z()V

    .line 296
    .line 297
    .line 298
    :goto_5
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    new-instance v2, Lmp6;

    .line 305
    .line 306
    move/from16 v3, p0

    .line 307
    .line 308
    invoke-direct {v2, v12, v14, v1, v3}, Lmp6;-><init>(Ljava/lang/String;Ljava/util/List;Ly95;I)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 312
    .line 313
    :cond_6
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/EstiloDeLegenda;ZLn95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, 0x2ba57867

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    and-int/lit8 v5, v4, 0x8

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_0
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v4

    .line 44
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v5, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v6, v7, :cond_7

    .line 83
    .line 84
    move v6, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v6, v8

    .line 87
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_b

    .line 94
    .line 95
    const/high16 v6, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/high16 v7, 0x42980000    # 76.0f

    .line 102
    .line 103
    const/high16 v10, 0x42880000    # 68.0f

    .line 104
    .line 105
    sget-object v11, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    invoke-static {v11, v7, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-wide v12, 0xff151518L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    sget-object v10, Lh5c;->O0:Lun5;

    .line 125
    .line 126
    invoke-static {v7, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    const/high16 v10, 0x40000000    # 2.0f

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 136
    .line 137
    :goto_6
    if-eqz v2, :cond_9

    .line 138
    .line 139
    sget-wide v12, Lmq1;->d:J

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    sget-wide v12, Lmq1;->d:J

    .line 143
    .line 144
    const v14, 0x3dcccccd    # 0.1f

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    :goto_7
    invoke-static {v7, v10, v12, v13, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/16 v10, 0xf

    .line 157
    .line 158
    invoke-static {v10, v3, v6, v7, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Lof;->o:Lsz0;

    .line 163
    .line 164
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-wide v12, v0, Lac5;->T:J

    .line 169
    .line 170
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v12, Lyx1;->d:Lof;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lac5;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v12, v0, Lac5;->S:Z

    .line 191
    .line 192
    if-eqz v12, :cond_a

    .line 193
    .line 194
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 195
    .line 196
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 204
    .line 205
    invoke-static {v0, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lof;->R:Lkx1;

    .line 209
    .line 210
    invoke-static {v0, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lof;->T:Lkx1;

    .line 218
    .line 219
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lof;->Q:Lkx1;

    .line 226
    .line 227
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget v6, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 231
    .line 232
    or-int/lit8 v6, v6, 0x30

    .line 233
    .line 234
    and-int/lit8 v5, v5, 0xe

    .line 235
    .line 236
    or-int/2addr v5, v6

    .line 237
    const v6, 0x3f1eb852    # 0.62f

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v6, v0, v5}, Lkb5;->b(Lcom/novaeditor/model/EstiloDeLegenda;FLgy1;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getNomeNaTela()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-wide v6, Lmq1;->d:J

    .line 248
    .line 249
    const v8, 0x3f19999a    # 0.6f

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    const/16 v6, 0x9

    .line 257
    .line 258
    invoke-static {v6}, Ldsa;->v(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    sget-object v6, Lof;->r:Lsz0;

    .line 263
    .line 264
    sget-object v10, Lg51;->a:Lg51;

    .line 265
    .line 266
    invoke-virtual {v10, v11, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    const/high16 v18, 0x40400000    # 3.0f

    .line 271
    .line 272
    const/16 v19, 0x7

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const/16 v28, 0x6000

    .line 284
    .line 285
    const v29, 0x3bfe8

    .line 286
    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-wide/from16 v30, v12

    .line 290
    .line 291
    move v13, v9

    .line 292
    move-wide/from16 v9, v30

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    move v14, v13

    .line 296
    const/4 v13, 0x0

    .line 297
    move/from16 v16, v14

    .line 298
    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    move/from16 v17, v16

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move/from16 v18, v17

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    move/from16 v20, v18

    .line 310
    .line 311
    const-wide/16 v18, 0x0

    .line 312
    .line 313
    move/from16 v21, v20

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    move/from16 v22, v21

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move/from16 v23, v22

    .line 322
    .line 323
    const/16 v22, 0x1

    .line 324
    .line 325
    move/from16 v24, v23

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move/from16 v25, v24

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    move/from16 v26, v25

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v27, 0x6180

    .line 338
    .line 339
    move/from16 v30, v26

    .line 340
    .line 341
    move-object/from16 v26, v0

    .line 342
    .line 343
    move/from16 v0, v30

    .line 344
    .line 345
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v5, v26

    .line 349
    .line 350
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_b
    move-object v5, v0

    .line 355
    invoke-virtual {v5}, Lac5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_c

    .line 363
    .line 364
    new-instance v0, Lbl2;

    .line 365
    .line 366
    const/4 v5, 0x4

    .line 367
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 371
    .line 372
    :cond_c
    return-void
.end method

.method public static final e(Lrz3;Lgy1;I)V
    .locals 11

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x2ea0792

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v1, v3

    .line 44
    :goto_3
    and-int/2addr v0, v4

    .line 45
    invoke-virtual {p1, v0, v1}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ley1;->a:Lse1;

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    move-object v6, v0

    .line 69
    check-cast v6, Lls7;

    .line 70
    .line 71
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_5

    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    move-object v10, v0

    .line 87
    check-cast v10, Lls7;

    .line 88
    .line 89
    invoke-virtual {p0}, Lrz3;->ta()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v5, Lx;

    .line 104
    .line 105
    move-object v8, p0

    .line 106
    invoke-direct/range {v5 .. v10}, Lx;-><init>(Lls7;Ljava/util/List;Lrz3;Lcom/novaeditor/model/FrameRate;Lls7;)V

    .line 107
    .line 108
    .line 109
    const p0, 0x49d316ee    # 1729245.8f

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v5, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 v0, 0x30

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v1, p0, p1, v0, v4}, Lop6;->b(Lf61;Lfw1;Lgy1;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v8, p0

    .line 124
    invoke-virtual {p1}, Lac5;->Z()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    new-instance p1, Lk3;

    .line 134
    .line 135
    const/16 v0, 0x9

    .line 136
    .line 137
    invoke-direct {p1, p2, v0, v8, v3}, Lk3;-><init>(IILrz3;Z)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lb0a;->d:Lca5;

    .line 141
    .line 142
    :cond_7
    return-void
.end method

.method public static final f(Lrz3;Lsk7;Ln95;Lgy1;II)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Lac5;

    .line 11
    .line 12
    const v0, -0x3c19d11f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v6, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v6

    .line 43
    :goto_2
    or-int/lit8 v4, v0, 0x30

    .line 44
    .line 45
    and-int/lit8 v5, p5, 0x4

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit16 v4, v0, 0x1b0

    .line 50
    .line 51
    :cond_3
    move-object/from16 v0, p2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit16 v0, v6, 0x180

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move-object/from16 v0, p2

    .line 59
    .line 60
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :goto_4
    and-int/lit16 v7, v4, 0x93

    .line 73
    .line 74
    const/16 v8, 0x92

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eq v7, v8, :cond_6

    .line 79
    .line 80
    move v7, v10

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v7, v9

    .line 83
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {v11, v8, v7}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3a

    .line 90
    .line 91
    const/16 v7, 0xd

    .line 92
    .line 93
    sget-object v8, Ley1;->a:Lse1;

    .line 94
    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v8, :cond_7

    .line 102
    .line 103
    new-instance v0, Lcb6;

    .line 104
    .line 105
    invoke-direct {v0, v7}, Lcb6;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    check-cast v0, Ln95;

    .line 112
    .line 113
    :cond_8
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v5, v8, :cond_9

    .line 121
    .line 122
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    check-cast v5, Lls7;

    .line 132
    .line 133
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-ne v12, v8, :cond_a

    .line 138
    .line 139
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    check-cast v12, Lls7;

    .line 149
    .line 150
    iget-object v13, v1, Lrz3;->ra:Lgu8;

    .line 151
    .line 152
    invoke-virtual {v13}, Lgu8;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    move-object/from16 v32, v13

    .line 157
    .line 158
    check-cast v32, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 159
    .line 160
    sget-object v13, Lpk7;->a:Lpk7;

    .line 161
    .line 162
    const/high16 v14, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const/high16 v7, 0x44160000    # 600.0f

    .line 169
    .line 170
    move-object/from16 p2, v5

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static {v15, v5, v7, v10}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v15, Lof;->w:Lqz0;

    .line 178
    .line 179
    sget-object v5, Lvc0;->c:Lqc0;

    .line 180
    .line 181
    invoke-static {v5, v15, v11, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move/from16 v33, v4

    .line 186
    .line 187
    iget-wide v3, v11, Lac5;->T:J

    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v16, Lyx1;->d:Lof;

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Lac5;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v10, v11, Lac5;->S:Z

    .line 210
    .line 211
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 212
    .line 213
    if-eqz v10, :cond_b

    .line 214
    .line 215
    invoke-virtual {v11, v2}, Lac5;->l(Ln95;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object v10, Lof;->S:Lkx1;

    .line 223
    .line 224
    invoke-static {v11, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lof;->R:Lkx1;

    .line 228
    .line 229
    invoke-static {v11, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Lof;->T:Lkx1;

    .line 237
    .line 238
    invoke-static {v11, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lof;->Q:Lkx1;

    .line 245
    .line 246
    invoke-static {v11, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/high16 v14, 0x42580000    # 54.0f

    .line 254
    .line 255
    invoke-static {v7, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v14, Lof;->k:Lsz0;

    .line 260
    .line 261
    invoke-static {v14, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object/from16 v19, v10

    .line 266
    .line 267
    iget-wide v9, v11, Lac5;->T:J

    .line 268
    .line 269
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v11}, Lac5;->j0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v6, v11, Lac5;->S:Z

    .line 285
    .line 286
    if-eqz v6, :cond_c

    .line 287
    .line 288
    invoke-virtual {v11, v2}, Lac5;->l(Ln95;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    move-object/from16 v6, v19

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :goto_8
    invoke-static {v11, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v11, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lkxb;->a:Lkxb;

    .line 311
    .line 312
    const-string v9, "Legendas autom\u00e1ticas"

    .line 313
    .line 314
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object v14, v7

    .line 319
    move-object v7, v9

    .line 320
    sget-wide v9, Lmq1;->d:J

    .line 321
    .line 322
    const/16 v19, 0x11

    .line 323
    .line 324
    invoke-static/range {v19 .. v19}, Ldsa;->v(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v19

    .line 328
    move-object/from16 v21, v14

    .line 329
    .line 330
    sget-object v14, Ld45;->o:Ld45;

    .line 331
    .line 332
    move-object/from16 v22, v6

    .line 333
    .line 334
    sget-object v6, Lof;->o:Lsz0;

    .line 335
    .line 336
    move-object/from16 v23, v15

    .line 337
    .line 338
    sget-object v15, Lg51;->a:Lg51;

    .line 339
    .line 340
    invoke-virtual {v15, v13, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const v31, 0x3ffa8

    .line 347
    .line 348
    .line 349
    move-object/from16 v24, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 v25, v15

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/high16 v26, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/16 v27, 0x1

    .line 358
    .line 359
    const-wide/16 v16, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    move/from16 v29, v28

    .line 366
    .line 367
    move-object/from16 v28, v11

    .line 368
    .line 369
    move-wide/from16 v47, v19

    .line 370
    .line 371
    move-object/from16 v20, v12

    .line 372
    .line 373
    move-wide/from16 v11, v47

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move-object/from16 v34, v20

    .line 378
    .line 379
    move-object/from16 v35, v21

    .line 380
    .line 381
    const-wide/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v36, v22

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    move-object/from16 v37, v23

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    move-object/from16 v38, v24

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    move-object/from16 v39, v25

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    move/from16 v40, v26

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    move/from16 v41, v27

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    move/from16 v42, v29

    .line 408
    .line 409
    const v29, 0x186180

    .line 410
    .line 411
    .line 412
    move-object/from16 p1, v3

    .line 413
    .line 414
    move-object/from16 v46, v8

    .line 415
    .line 416
    move-object/from16 v43, v34

    .line 417
    .line 418
    move-object/from16 v45, v36

    .line 419
    .line 420
    move-object/from16 v44, v37

    .line 421
    .line 422
    move-object/from16 v1, v38

    .line 423
    .line 424
    move-object/from16 v3, v39

    .line 425
    .line 426
    const/16 v34, 0xd

    .line 427
    .line 428
    move-object v8, v6

    .line 429
    move-object/from16 v6, v35

    .line 430
    .line 431
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v11, v28

    .line 435
    .line 436
    invoke-static {}, Lg88;->t()Lmv5;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v8, "Fechar"

    .line 441
    .line 442
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    sget-object v6, Lof;->p:Lsz0;

    .line 447
    .line 448
    invoke-virtual {v3, v1, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0xb

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/high16 v15, 0x41200000    # 10.0f

    .line 459
    .line 460
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    sget-object v6, Lnea;->a:Lmea;

    .line 465
    .line 466
    invoke-static {v3, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const/16 v6, 0xf

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    invoke-static {v6, v0, v3, v15, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/high16 v12, 0x40c00000    # 6.0f

    .line 479
    .line 480
    invoke-static {v3, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/high16 v12, 0x41c00000    # 24.0f

    .line 485
    .line 486
    invoke-static {v3, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const/16 v13, 0xc00

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object v12, v11

    .line 494
    move-wide v10, v9

    .line 495
    move-object v9, v3

    .line 496
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 497
    .line 498
    .line 499
    move-wide v9, v10

    .line 500
    move-object v11, v12

    .line 501
    const/4 v3, 0x1

    .line 502
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 503
    .line 504
    .line 505
    const v7, 0x3da3d70a    # 0.08f

    .line 506
    .line 507
    .line 508
    invoke-static {v9, v10, v7}, Lmq1;->c(JF)J

    .line 509
    .line 510
    .line 511
    move-result-wide v9

    .line 512
    const/16 v12, 0x180

    .line 513
    .line 514
    const/4 v13, 0x3

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-static/range {v7 .. v13}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 518
    .line 519
    .line 520
    const/high16 v13, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v1, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-static {v3, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const/16 v14, 0xe

    .line 531
    .line 532
    invoke-static {v7, v8, v14}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const/high16 v8, 0x41700000    # 15.0f

    .line 537
    .line 538
    const/high16 v9, 0x41600000    # 14.0f

    .line 539
    .line 540
    invoke-static {v7, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    new-instance v8, Lsc0;

    .line 545
    .line 546
    new-instance v9, Lg9;

    .line 547
    .line 548
    const/4 v10, 0x2

    .line 549
    invoke-direct {v9, v10}, Lg9;-><init>(I)V

    .line 550
    .line 551
    .line 552
    const/high16 v10, 0x41400000    # 12.0f

    .line 553
    .line 554
    invoke-direct {v8, v10, v3, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x6

    .line 558
    move-object/from16 v9, v44

    .line 559
    .line 560
    invoke-static {v8, v9, v11, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iget-wide v8, v11, Lac5;->T:J

    .line 565
    .line 566
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v11}, Lac5;->j0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v10, v11, Lac5;->S:Z

    .line 582
    .line 583
    if-eqz v10, :cond_d

    .line 584
    .line 585
    invoke-virtual {v11, v2}, Lac5;->l(Ln95;)V

    .line 586
    .line 587
    .line 588
    :goto_9
    move-object/from16 v2, v45

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :goto_a
    invoke-static {v11, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v11, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, p1

    .line 605
    .line 606
    invoke-static {v11, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lrz3;->yb()I

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, p0

    .line 613
    .line 614
    iget-object v3, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 615
    .line 616
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    new-instance v4, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_f

    .line 638
    .line 639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    move-object v7, v5

    .line 644
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 645
    .line 646
    invoke-static {v7}, Lrz3;->dk(Lcom/novaeditor/model/Layer;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_e

    .line 651
    .line 652
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_f
    iget-object v3, v2, Lrz3;->la:Lgu8;

    .line 657
    .line 658
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/lang/String;

    .line 663
    .line 664
    if-eqz v3, :cond_12

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const/4 v9, 0x0

    .line 671
    :cond_10
    if-ge v9, v5, :cond_11

    .line 672
    .line 673
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    add-int/lit8 v9, v9, 0x1

    .line 678
    .line 679
    move-object v8, v7

    .line 680
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 681
    .line 682
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-static {v8, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_10

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_11
    move-object v7, v15

    .line 694
    :goto_c
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_12
    move-object v7, v15

    .line 698
    :goto_d
    new-instance v3, Ljava/util/HashMap;

    .line 699
    .line 700
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 701
    .line 702
    .line 703
    const/16 v5, 0xa

    .line 704
    .line 705
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    invoke-static {v8}, Lia7;->b0(I)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    const/16 v9, 0x10

    .line 714
    .line 715
    if-ge v8, v9, :cond_13

    .line 716
    .line 717
    move v8, v9

    .line 718
    :cond_13
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 719
    .line 720
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    const/4 v10, 0x0

    .line 728
    :goto_e
    if-ge v10, v8, :cond_19

    .line 729
    .line 730
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 737
    .line 738
    invoke-static {v12}, Lop6;->k(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v16

    .line 746
    invoke-static/range {v16 .. v16}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 747
    .line 748
    .line 749
    move-result-object v16

    .line 750
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v16

    .line 758
    if-nez v16, :cond_14

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_14
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v16

    .line 765
    if-nez v16, :cond_16

    .line 766
    .line 767
    const-string v14, "V\u00eddeo"

    .line 768
    .line 769
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    if-nez v14, :cond_16

    .line 774
    .line 775
    const-string v14, "\u00c1udio"

    .line 776
    .line 777
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    move-result v14

    .line 781
    if-nez v14, :cond_16

    .line 782
    .line 783
    const-string v14, "Video"

    .line 784
    .line 785
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    if-nez v14, :cond_16

    .line 790
    .line 791
    const-string v14, "Audio"

    .line 792
    .line 793
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v14

    .line 797
    if-eqz v14, :cond_15

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_15
    const/4 v14, 0x0

    .line 801
    goto :goto_10

    .line 802
    :cond_16
    :goto_f
    const/4 v14, 0x1

    .line 803
    :goto_10
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v18

    .line 807
    check-cast v18, Ljava/lang/Integer;

    .line 808
    .line 809
    if-eqz v18, :cond_17

    .line 810
    .line 811
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v18

    .line 815
    :goto_11
    const/16 v41, 0x1

    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_17
    const/16 v18, 0x0

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :goto_12
    add-int/lit8 v15, v18, 0x1

    .line 822
    .line 823
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v3, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    const-string v5, " \u00b7 "

    .line 831
    .line 832
    if-eqz v14, :cond_18

    .line 833
    .line 834
    const-string v6, " "

    .line 835
    .line 836
    invoke-static {v15, v13, v6}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    goto :goto_13

    .line 841
    :cond_18
    invoke-static {v13, v5, v6}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    :goto_13
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 850
    .line 851
    .line 852
    move-result-wide v14

    .line 853
    invoke-static {v14, v15}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    new-instance v14, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-interface {v9, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    const/16 v5, 0xa

    .line 879
    .line 880
    const/16 v6, 0xf

    .line 881
    .line 882
    const/high16 v13, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/16 v14, 0xe

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    goto/16 :goto_e

    .line 888
    .line 889
    :cond_19
    const/16 v41, 0x1

    .line 890
    .line 891
    invoke-static {}, Lloc;->i()Lmv5;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    sget-object v5, Lkxb;->a:Lkxb;

    .line 896
    .line 897
    const-string v6, "Gerar a partir de"

    .line 898
    .line 899
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    const-string v10, "Todo o som do projeto"

    .line 908
    .line 909
    if-eqz v6, :cond_1a

    .line 910
    .line 911
    const-string v6, "Nada com fala"

    .line 912
    .line 913
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    goto :goto_14

    .line 918
    :cond_1a
    if-nez v7, :cond_1b

    .line 919
    .line 920
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    goto :goto_14

    .line 925
    :cond_1b
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    check-cast v6, Ljava/lang/String;

    .line 934
    .line 935
    if-nez v6, :cond_1c

    .line 936
    .line 937
    invoke-static {v7}, Lop6;->k(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    :cond_1c
    :goto_14
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    and-int/lit8 v13, v33, 0xe

    .line 946
    .line 947
    const/4 v7, 0x4

    .line 948
    if-eq v13, v7, :cond_1e

    .line 949
    .line 950
    and-int/lit8 v7, v33, 0x8

    .line 951
    .line 952
    if-eqz v7, :cond_1d

    .line 953
    .line 954
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-eqz v7, :cond_1d

    .line 959
    .line 960
    goto :goto_15

    .line 961
    :cond_1d
    const/4 v7, 0x0

    .line 962
    goto :goto_16

    .line 963
    :cond_1e
    :goto_15
    move/from16 v7, v41

    .line 964
    .line 965
    :goto_16
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    move-object/from16 v14, v46

    .line 970
    .line 971
    if-nez v7, :cond_1f

    .line 972
    .line 973
    if-ne v10, v14, :cond_20

    .line 974
    .line 975
    :cond_1f
    new-instance v10, Llk6;

    .line 976
    .line 977
    const/4 v7, 0x3

    .line 978
    invoke-direct {v10, v7, v2}, Llk6;-><init>(ILrz3;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_20
    check-cast v10, Ln95;

    .line 985
    .line 986
    new-instance v7, Lcr8;

    .line 987
    .line 988
    invoke-direct {v7, v5, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    const v7, -0xa1c0d68

    .line 996
    .line 997
    .line 998
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 999
    .line 1000
    .line 1001
    new-instance v7, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    const/16 v10, 0xa

    .line 1004
    .line 1005
    invoke-static {v4, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v12

    .line 1009
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    const/4 v12, 0x0

    .line 1017
    :goto_17
    if-ge v12, v10, :cond_26

    .line 1018
    .line 1019
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v15

    .line 1023
    add-int/lit8 v12, v12, 0x1

    .line 1024
    .line 1025
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1026
    .line 1027
    move-object/from16 v20, v0

    .line 1028
    .line 1029
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Ljava/lang/String;

    .line 1038
    .line 1039
    if-nez v0, :cond_21

    .line 1040
    .line 1041
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :cond_21
    move-object/from16 v24, v1

    .line 1046
    .line 1047
    const/4 v1, 0x4

    .line 1048
    if-eq v13, v1, :cond_23

    .line 1049
    .line 1050
    and-int/lit8 v1, v33, 0x8

    .line 1051
    .line 1052
    if-eqz v1, :cond_22

    .line 1053
    .line 1054
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_22

    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_22
    const/4 v1, 0x0

    .line 1062
    goto :goto_19

    .line 1063
    :cond_23
    :goto_18
    move/from16 v1, v41

    .line 1064
    .line 1065
    :goto_19
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v21

    .line 1069
    or-int v1, v1, v21

    .line 1070
    .line 1071
    move/from16 v21, v1

    .line 1072
    .line 1073
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    if-nez v21, :cond_25

    .line 1078
    .line 1079
    if-ne v1, v14, :cond_24

    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_24
    move-object/from16 v21, v3

    .line 1083
    .line 1084
    goto :goto_1b

    .line 1085
    :cond_25
    :goto_1a
    new-instance v1, Lz73;

    .line 1086
    .line 1087
    move-object/from16 v21, v3

    .line 1088
    .line 1089
    const/16 v3, 0xb

    .line 1090
    .line 1091
    invoke-direct {v1, v2, v15, v3}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_1b
    check-cast v1, Ln95;

    .line 1098
    .line 1099
    new-instance v3, Lcr8;

    .line 1100
    .line 1101
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v0, v20

    .line 1108
    .line 1109
    move-object/from16 v3, v21

    .line 1110
    .line 1111
    move-object/from16 v1, v24

    .line 1112
    .line 1113
    goto :goto_17

    .line 1114
    :cond_26
    move-object/from16 v20, v0

    .line 1115
    .line 1116
    move-object/from16 v24, v1

    .line 1117
    .line 1118
    move-object/from16 v21, v3

    .line 1119
    .line 1120
    const/4 v12, 0x0

    .line 1121
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v5, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    const/4 v12, 0x0

    .line 1129
    move-object v9, v6

    .line 1130
    move-object/from16 v7, v21

    .line 1131
    .line 1132
    invoke-static/range {v7 .. v12}, Lop6;->g(Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgy1;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {}, Ljta;->E()Lmv5;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    const-string v0, "Idioma de origem"

    .line 1140
    .line 1141
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1142
    .line 1143
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    sget-object v0, Lop6;->d:Ljava/util/List;

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-eqz v3, :cond_28

    .line 1158
    .line 1159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    move-object v5, v3

    .line 1164
    check-cast v5, Lcr8;

    .line 1165
    .line 1166
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1167
    .line 1168
    iget-object v6, v2, Lrz3;->ma:Lgu8;

    .line 1169
    .line 1170
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    check-cast v6, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    if-eqz v5, :cond_27

    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :cond_28
    const/4 v3, 0x0

    .line 1184
    :goto_1c
    check-cast v3, Lcr8;

    .line 1185
    .line 1186
    const-string v1, "Detectar automaticamente"

    .line 1187
    .line 1188
    if-eqz v3, :cond_2a

    .line 1189
    .line 1190
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v3, Ljava/lang/String;

    .line 1193
    .line 1194
    if-nez v3, :cond_29

    .line 1195
    .line 1196
    goto :goto_1e

    .line 1197
    :cond_29
    :goto_1d
    move-object v9, v3

    .line 1198
    goto :goto_1f

    .line 1199
    :cond_2a
    :goto_1e
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1200
    .line 1201
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    goto :goto_1d

    .line 1206
    :goto_1f
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1207
    .line 1208
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    const/4 v3, 0x4

    .line 1213
    if-eq v13, v3, :cond_2c

    .line 1214
    .line 1215
    and-int/lit8 v3, v33, 0x8

    .line 1216
    .line 1217
    if-eqz v3, :cond_2b

    .line 1218
    .line 1219
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eqz v3, :cond_2b

    .line 1224
    .line 1225
    goto :goto_20

    .line 1226
    :cond_2b
    const/4 v3, 0x0

    .line 1227
    goto :goto_21

    .line 1228
    :cond_2c
    :goto_20
    move/from16 v3, v41

    .line 1229
    .line 1230
    :goto_21
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    if-nez v3, :cond_2d

    .line 1235
    .line 1236
    if-ne v5, v14, :cond_2e

    .line 1237
    .line 1238
    :cond_2d
    new-instance v5, Llk6;

    .line 1239
    .line 1240
    const/4 v3, 0x4

    .line 1241
    invoke-direct {v5, v3, v2}, Llk6;-><init>(ILrz3;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_2e
    check-cast v5, Ln95;

    .line 1248
    .line 1249
    new-instance v3, Lcr8;

    .line 1250
    .line 1251
    invoke-direct {v3, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const v3, -0xa1bc443

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v3, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    const/16 v10, 0xa

    .line 1267
    .line 1268
    invoke-static {v0, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-eqz v5, :cond_33

    .line 1284
    .line 1285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    check-cast v5, Lcr8;

    .line 1290
    .line 1291
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v6, Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v5, Ljava/lang/String;

    .line 1298
    .line 1299
    const/4 v15, 0x4

    .line 1300
    if-eq v13, v15, :cond_30

    .line 1301
    .line 1302
    and-int/lit8 v10, v33, 0x8

    .line 1303
    .line 1304
    if-eqz v10, :cond_2f

    .line 1305
    .line 1306
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    if-eqz v10, :cond_2f

    .line 1311
    .line 1312
    goto :goto_23

    .line 1313
    :cond_2f
    const/4 v10, 0x0

    .line 1314
    goto :goto_24

    .line 1315
    :cond_30
    :goto_23
    move/from16 v10, v41

    .line 1316
    .line 1317
    :goto_24
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    or-int/2addr v10, v12

    .line 1322
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v12

    .line 1326
    if-nez v10, :cond_31

    .line 1327
    .line 1328
    if-ne v12, v14, :cond_32

    .line 1329
    .line 1330
    :cond_31
    new-instance v12, Lr10;

    .line 1331
    .line 1332
    const/16 v10, 0xc

    .line 1333
    .line 1334
    invoke-direct {v12, v2, v6, v10}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_32
    check-cast v12, Ln95;

    .line 1341
    .line 1342
    new-instance v6, Lcr8;

    .line 1343
    .line 1344
    invoke-direct {v6, v5, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    goto :goto_22

    .line 1351
    :cond_33
    const/4 v12, 0x0

    .line 1352
    const/4 v15, 0x4

    .line 1353
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v10

    .line 1360
    const/4 v12, 0x0

    .line 1361
    invoke-static/range {v7 .. v12}, Lop6;->g(Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgy1;I)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v0, Le0;

    .line 1365
    .line 1366
    const/16 v5, 0x1d

    .line 1367
    .line 1368
    move-object v6, v4

    .line 1369
    move-object/from16 v3, v20

    .line 1370
    .line 1371
    move-object/from16 v7, v24

    .line 1372
    .line 1373
    move-object/from16 v1, v32

    .line 1374
    .line 1375
    move/from16 v10, v41

    .line 1376
    .line 1377
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    const/4 v9, 0x0

    .line 1380
    move-object/from16 v4, p2

    .line 1381
    .line 1382
    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln95;Lls7;I)V

    .line 1383
    .line 1384
    .line 1385
    move-object v1, v2

    .line 1386
    const v2, 0x12d54499

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v2, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    const/16 v2, 0x30

    .line 1394
    .line 1395
    const/4 v4, 0x0

    .line 1396
    invoke-static {v4, v0, v11, v2, v10}, Lop6;->b(Lf61;Lfw1;Lgy1;II)V

    .line 1397
    .line 1398
    .line 1399
    const-wide v4, 0xff2a2833L

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v4

    .line 1408
    new-instance v0, Lmq1;

    .line 1409
    .line 1410
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 1411
    .line 1412
    .line 1413
    const-wide v4, 0xff2c2440L

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v4

    .line 1422
    new-instance v2, Lmq1;

    .line 1423
    .line 1424
    invoke-direct {v2, v4, v5}, Lmq1;-><init>(J)V

    .line 1425
    .line 1426
    .line 1427
    filled-new-array {v0, v2}, [Lmq1;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    const/16 v2, 0xe

    .line 1436
    .line 1437
    invoke-static {v0, v9, v9, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    new-instance v2, Lnp6;

    .line 1442
    .line 1443
    move-object/from16 v12, v43

    .line 1444
    .line 1445
    const/4 v4, 0x0

    .line 1446
    invoke-direct {v2, v1, v12, v4}, Lnp6;-><init>(Lrz3;Lls7;I)V

    .line 1447
    .line 1448
    .line 1449
    const v5, 0x15e79482

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v5, v2, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    const/16 v5, 0x36

    .line 1457
    .line 1458
    invoke-static {v0, v2, v11, v5, v4}, Lop6;->b(Lf61;Lfw1;Lgy1;II)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    xor-int/2addr v0, v10

    .line 1466
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1467
    .line 1468
    const/16 v2, 0x8

    .line 1469
    .line 1470
    or-int v4, v2, v13

    .line 1471
    .line 1472
    invoke-static {v1, v0, v11, v4}, Lop6;->a(Lrz3;ZLgy1;I)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v1, Lrz3;->pa:Lgu8;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Ljava/lang/String;

    .line 1482
    .line 1483
    if-nez v0, :cond_34

    .line 1484
    .line 1485
    const v0, -0x3914d524

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v12, 0x0

    .line 1492
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v38, v7

    .line 1496
    .line 1497
    move v0, v10

    .line 1498
    goto/16 :goto_27

    .line 1499
    .line 1500
    :cond_34
    const v5, -0x3914d523

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 1504
    .line 1505
    .line 1506
    sget-wide v5, Lmq1;->d:J

    .line 1507
    .line 1508
    const v9, 0x3f4ccccd    # 0.8f

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v5, v6, v9}, Lmq1;->c(JF)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v5

    .line 1515
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v16

    .line 1519
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v8

    .line 1523
    if-eq v13, v15, :cond_36

    .line 1524
    .line 1525
    and-int/lit8 v2, v33, 0x8

    .line 1526
    .line 1527
    if-eqz v2, :cond_35

    .line 1528
    .line 1529
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_35

    .line 1534
    .line 1535
    goto :goto_25

    .line 1536
    :cond_35
    const/4 v9, 0x0

    .line 1537
    goto :goto_26

    .line 1538
    :cond_36
    :goto_25
    move v9, v10

    .line 1539
    :goto_26
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    if-nez v9, :cond_37

    .line 1544
    .line 1545
    if-ne v2, v14, :cond_38

    .line 1546
    .line 1547
    :cond_37
    new-instance v2, Llk6;

    .line 1548
    .line 1549
    const/4 v9, 0x7

    .line 1550
    invoke-direct {v2, v9, v1}, Llk6;-><init>(ILrz3;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_38
    check-cast v2, Ln95;

    .line 1557
    .line 1558
    const/16 v9, 0xf

    .line 1559
    .line 1560
    const/4 v12, 0x0

    .line 1561
    const/4 v13, 0x0

    .line 1562
    invoke-static {v9, v2, v8, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    const/16 v30, 0x0

    .line 1567
    .line 1568
    const v31, 0x3ffe8

    .line 1569
    .line 1570
    .line 1571
    const/4 v13, 0x0

    .line 1572
    const/4 v14, 0x0

    .line 1573
    const/4 v15, 0x0

    .line 1574
    move-object/from16 v28, v11

    .line 1575
    .line 1576
    move-wide/from16 v11, v16

    .line 1577
    .line 1578
    const-wide/16 v16, 0x0

    .line 1579
    .line 1580
    const/16 v18, 0x0

    .line 1581
    .line 1582
    const/16 v19, 0x0

    .line 1583
    .line 1584
    const-wide/16 v20, 0x0

    .line 1585
    .line 1586
    const/16 v22, 0x0

    .line 1587
    .line 1588
    const/16 v23, 0x0

    .line 1589
    .line 1590
    const/16 v24, 0x0

    .line 1591
    .line 1592
    const/16 v25, 0x0

    .line 1593
    .line 1594
    const/16 v26, 0x0

    .line 1595
    .line 1596
    const/16 v27, 0x0

    .line 1597
    .line 1598
    const/16 v29, 0x6180

    .line 1599
    .line 1600
    move-object/from16 v38, v7

    .line 1601
    .line 1602
    move-object v7, v0

    .line 1603
    move v0, v10

    .line 1604
    move-wide v9, v5

    .line 1605
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v11, v28

    .line 1609
    .line 1610
    const/4 v12, 0x0

    .line 1611
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1612
    .line 1613
    .line 1614
    :goto_27
    invoke-virtual {v1}, Lrz3;->ta()Ljava/util/List;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-nez v2, :cond_39

    .line 1623
    .line 1624
    const v2, -0xa193caf

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v1, v11, v4}, Lop6;->e(Lrz3;Lgy1;I)V

    .line 1631
    .line 1632
    .line 1633
    :goto_28
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_29

    .line 1637
    :cond_39
    const v2, -0x390df013

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_28

    .line 1644
    :goto_29
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v2, v38

    .line 1651
    .line 1652
    goto :goto_2a

    .line 1653
    :cond_3a
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v2, p1

    .line 1657
    .line 1658
    move-object v3, v0

    .line 1659
    :goto_2a
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    if-eqz v7, :cond_3b

    .line 1664
    .line 1665
    new-instance v0, Lmc;

    .line 1666
    .line 1667
    const/16 v6, 0xb

    .line 1668
    .line 1669
    move/from16 v4, p4

    .line 1670
    .line 1671
    move/from16 v5, p5

    .line 1672
    .line 1673
    invoke-direct/range {v0 .. v6}, Lmc;-><init>(Ljava/lang/Object;Lsk7;Ljava/lang/Object;III)V

    .line 1674
    .line 1675
    .line 1676
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1677
    .line 1678
    :cond_3b
    return-void
.end method

.method public static final g(Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    check-cast v12, Lac5;

    .line 6
    .line 7
    const v0, 0x13e6bee6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v1, v7, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v1, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v7, v1}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v7, Ley1;->a:Lse1;

    .line 89
    .line 90
    if-ne v1, v7, :cond_5

    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v1, Lls7;

    .line 102
    .line 103
    sget-object v9, Lof;->k:Lsz0;

    .line 104
    .line 105
    invoke-static {v9, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-wide v10, v12, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v13, Lpk7;->a:Lpk7;

    .line 120
    .line 121
    invoke-static {v12, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v16, Lyx1;->d:Lof;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lac5;->j0()V

    .line 131
    .line 132
    .line 133
    const/16 p4, 0x10

    .line 134
    .line 135
    iget-boolean v2, v12, Lac5;->S:Z

    .line 136
    .line 137
    const/16 v22, 0x1

    .line 138
    .line 139
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-virtual {v12}, Lac5;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v2, Lof;->S:Lkx1;

    .line 151
    .line 152
    invoke-static {v12, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lof;->R:Lkx1;

    .line 156
    .line 157
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Lof;->T:Lkx1;

    .line 165
    .line 166
    invoke-static {v12, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lof;->Q:Lkx1;

    .line 173
    .line 174
    invoke-static {v12, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v14, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/high16 v14, 0x42400000    # 48.0f

    .line 184
    .line 185
    invoke-static {v8, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const/high16 v14, 0x41600000    # 14.0f

    .line 190
    .line 191
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v8, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-wide v3, Lop6;->a:J

    .line 200
    .line 201
    sget-object v14, Lh5c;->O0:Lun5;

    .line 202
    .line 203
    invoke-static {v8, v3, v4, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    xor-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-ne v8, v7, :cond_7

    .line 218
    .line 219
    new-instance v8, Lip6;

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-direct {v8, v14, v1}, Lip6;-><init>(ILls7;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v8, Ln95;

    .line 229
    .line 230
    const/16 v14, 0xe

    .line 231
    .line 232
    move/from16 v32, v0

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v14, v8, v3, v0, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0xa

    .line 242
    .line 243
    const/high16 v24, 0x41800000    # 16.0f

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/high16 v26, 0x41200000    # 10.0f

    .line 248
    .line 249
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v3, Lof;->u:Lrz0;

    .line 254
    .line 255
    sget-object v4, Lvc0;->a:Lpc0;

    .line 256
    .line 257
    const/16 v8, 0x30

    .line 258
    .line 259
    invoke-static {v4, v3, v12, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v4, v15

    .line 264
    iget-wide v14, v12, Lac5;->T:J

    .line 265
    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v12}, Lac5;->j0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v8, v12, Lac5;->S:Z

    .line 282
    .line 283
    if-eqz v8, :cond_8

    .line 284
    .line 285
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    invoke-virtual {v12}, Lac5;->s0()V

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-static {v12, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v14, v12, v11, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-wide v10, Lmq1;->d:J

    .line 305
    .line 306
    const/high16 v0, 0x41b00000    # 22.0f

    .line 307
    .line 308
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    and-int/lit8 v0, v32, 0xe

    .line 313
    .line 314
    or-int/lit16 v0, v0, 0xdb0

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v3, v7

    .line 319
    move-object/from16 v16, v13

    .line 320
    .line 321
    const/16 v2, 0xe

    .line 322
    .line 323
    move-object/from16 v7, p0

    .line 324
    .line 325
    move v13, v0

    .line 326
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {p4 .. p4}, Ldsa;->v(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0xe

    .line 338
    .line 339
    const/high16 v17, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move/from16 v33, v17

    .line 350
    .line 351
    shr-int/lit8 v9, v32, 0x3

    .line 352
    .line 353
    and-int/2addr v9, v2

    .line 354
    or-int/lit16 v9, v9, 0x61b0

    .line 355
    .line 356
    const/16 v30, 0x6000

    .line 357
    .line 358
    const v31, 0x3bfe8

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const-wide/16 v16, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    move/from16 v23, v22

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    move/from16 v24, v23

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    move/from16 v25, v24

    .line 381
    .line 382
    const/16 v24, 0x1

    .line 383
    .line 384
    move/from16 v26, v25

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    move/from16 v27, v26

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    move/from16 v28, v27

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    move/from16 v29, v9

    .line 397
    .line 398
    move-wide v9, v10

    .line 399
    move-wide/from16 v34, v7

    .line 400
    .line 401
    move-object/from16 v7, p1

    .line 402
    .line 403
    move-object v8, v4

    .line 404
    move/from16 v4, v28

    .line 405
    .line 406
    move-object/from16 v28, v12

    .line 407
    .line 408
    move-wide/from16 v11, v34

    .line 409
    .line 410
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 411
    .line 412
    .line 413
    move-wide v7, v9

    .line 414
    move-object/from16 v12, v28

    .line 415
    .line 416
    const v9, 0x3f0ccccd    # 0.55f

    .line 417
    .line 418
    .line 419
    move v11, v9

    .line 420
    invoke-static {v7, v8, v11}, Lmq1;->c(JF)J

    .line 421
    .line 422
    .line 423
    move-result-wide v9

    .line 424
    const/16 v13, 0xf

    .line 425
    .line 426
    invoke-static {v13}, Ldsa;->v(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    new-instance v15, Lgk6;

    .line 431
    .line 432
    invoke-direct {v15, v0, v4}, Lgk6;-><init>(FZ)V

    .line 433
    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0xe

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    move-object/from16 v23, v15

    .line 444
    .line 445
    move/from16 v24, v33

    .line 446
    .line 447
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v15, Lkib;

    .line 452
    .line 453
    move/from16 v16, v2

    .line 454
    .line 455
    const/4 v2, 0x6

    .line 456
    invoke-direct {v15, v2}, Lkib;-><init>(I)V

    .line 457
    .line 458
    .line 459
    shr-int/lit8 v2, v32, 0x6

    .line 460
    .line 461
    and-int/lit8 v2, v2, 0xe

    .line 462
    .line 463
    or-int/lit16 v2, v2, 0x6180

    .line 464
    .line 465
    const/16 v30, 0x6180

    .line 466
    .line 467
    const v31, 0x3abe8

    .line 468
    .line 469
    .line 470
    move-object/from16 v28, v12

    .line 471
    .line 472
    move-wide/from16 v34, v13

    .line 473
    .line 474
    move v14, v11

    .line 475
    move-wide/from16 v11, v34

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    move/from16 v16, v14

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    move-object/from16 v19, v15

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    move/from16 v18, v16

    .line 485
    .line 486
    const-wide/16 v16, 0x0

    .line 487
    .line 488
    move/from16 v20, v18

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    move/from16 v22, v20

    .line 493
    .line 494
    const-wide/16 v20, 0x0

    .line 495
    .line 496
    move/from16 v23, v22

    .line 497
    .line 498
    const/16 v22, 0x2

    .line 499
    .line 500
    move/from16 v24, v23

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    move/from16 v25, v24

    .line 505
    .line 506
    const/16 v24, 0x1

    .line 507
    .line 508
    move/from16 v26, v25

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move/from16 v27, v26

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    move/from16 v29, v27

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    move-wide/from16 v34, v7

    .line 521
    .line 522
    move-object v7, v5

    .line 523
    move-wide/from16 v4, v34

    .line 524
    .line 525
    move-object v8, v0

    .line 526
    move/from16 v0, v29

    .line 527
    .line 528
    move/from16 v29, v2

    .line 529
    .line 530
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v12, v28

    .line 534
    .line 535
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v4, v5, v0}, Lmq1;->c(JF)J

    .line 540
    .line 541
    .line 542
    move-result-wide v10

    .line 543
    const/16 v13, 0xc30

    .line 544
    .line 545
    const/4 v14, 0x4

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 549
    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v3, :cond_9

    .line 570
    .line 571
    new-instance v0, Lip6;

    .line 572
    .line 573
    invoke-direct {v0, v4, v1}, Lip6;-><init>(ILls7;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_9
    move-object v8, v0

    .line 580
    check-cast v8, Ln95;

    .line 581
    .line 582
    new-instance v0, Lo1;

    .line 583
    .line 584
    const/16 v2, 0x12

    .line 585
    .line 586
    invoke-direct {v0, v2, v6, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const v1, 0x1ae10edb

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 593
    .line 594
    .line 595
    move-result-object v18

    .line 596
    const/16 v20, 0x30

    .line 597
    .line 598
    const/16 v21, 0x7fc

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    const-wide/16 v10, 0x0

    .line 602
    .line 603
    move-object/from16 v28, v12

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const-wide/16 v15, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    move-object/from16 v19, v28

    .line 613
    .line 614
    invoke-static/range {v7 .. v21}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v12, v19

    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 625
    .line 626
    .line 627
    :goto_7
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-eqz v7, :cond_b

    .line 632
    .line 633
    new-instance v0, Le0;

    .line 634
    .line 635
    const/16 v2, 0x1c

    .line 636
    .line 637
    move-object/from16 v3, p0

    .line 638
    .line 639
    move-object/from16 v4, p1

    .line 640
    .line 641
    move-object/from16 v5, p2

    .line 642
    .line 643
    move/from16 v1, p5

    .line 644
    .line 645
    invoke-direct/range {v0 .. v6}, Le0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 649
    .line 650
    :cond_b
    return-void
.end method

.method public static final h(Lrz3;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v2, 0x691a1d94

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v5, v2, 0x3

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v5, v3, :cond_1

    .line 29
    .line 30
    move v5, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    and-int/lit8 v9, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v9, v5}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_24

    .line 40
    .line 41
    iget-object v5, v0, Lrz3;->na:Lgu8;

    .line 42
    .line 43
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 48
    .line 49
    sget-object v9, Lpk7;->a:Lpk7;

    .line 50
    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x2

    .line 59
    .line 60
    const/high16 v12, 0x41800000    # 16.0f

    .line 61
    .line 62
    move v14, v12

    .line 63
    move v15, v12

    .line 64
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v12, Lsc0;

    .line 69
    .line 70
    new-instance v13, Lg9;

    .line 71
    .line 72
    invoke-direct {v13, v3}, Lg9;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v14, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-direct {v12, v14, v8, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 78
    .line 79
    .line 80
    sget-object v13, Lof;->w:Lqz0;

    .line 81
    .line 82
    const/4 v14, 0x6

    .line 83
    invoke-static {v12, v13, v7, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-wide v13, v7, Lac5;->T:J

    .line 88
    .line 89
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-static {v7, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v15, Lyx1;->d:Lof;

    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lac5;->j0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v15, v7, Lac5;->S:Z

    .line 110
    .line 111
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 112
    .line 113
    if-eqz v15, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v7}, Lac5;->s0()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v15, Lof;->S:Lkx1;

    .line 123
    .line 124
    invoke-static {v7, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v12, Lof;->R:Lkx1;

    .line 128
    .line 129
    invoke-static {v7, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    sget-object v14, Lof;->T:Lkx1;

    .line 137
    .line 138
    invoke-static {v7, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 142
    .line 143
    .line 144
    sget-object v13, Lof;->Q:Lkx1;

    .line 145
    .line 146
    invoke-static {v7, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lkxb;->a:Lkxb;

    .line 150
    .line 151
    const-string v6, "Palavras por legenda"

    .line 152
    .line 153
    invoke-virtual {v11, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string v4, "Do modelo"

    .line 158
    .line 159
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    if-nez v19, :cond_3

    .line 168
    .line 169
    move/from16 v19, v8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/16 v19, 0x0

    .line 173
    .line 174
    :goto_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move/from16 v19, v2

    .line 179
    .line 180
    new-instance v2, Lcr8;

    .line 181
    .line 182
    invoke-direct {v2, v3, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/4 v8, 0x1

    .line 197
    if-ne v3, v8, :cond_5

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    :goto_4
    const/4 v3, 0x0

    .line 202
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v8, Lcr8;

    .line 207
    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    const-string v2, "1"

    .line 211
    .line 212
    invoke-direct {v8, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v3, 0x2

    .line 227
    if-ne v2, v3, :cond_7

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_7

    .line 231
    :cond_7
    :goto_6
    const/4 v2, 0x0

    .line 232
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lcr8;

    .line 237
    .line 238
    move-object/from16 v22, v8

    .line 239
    .line 240
    const-string v8, "2"

    .line 241
    .line 242
    invoke-direct {v3, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v8, 0x3

    .line 250
    if-nez v2, :cond_8

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-ne v2, v8, :cond_9

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    goto :goto_9

    .line 261
    :cond_9
    :goto_8
    const/4 v2, 0x0

    .line 262
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v8, Lcr8;

    .line 267
    .line 268
    move-object/from16 v23, v3

    .line 269
    .line 270
    const-string v3, "3"

    .line 271
    .line 272
    invoke-direct {v8, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_a

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/4 v3, 0x4

    .line 287
    if-ne v2, v3, :cond_b

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    goto :goto_b

    .line 291
    :cond_b
    :goto_a
    const/4 v2, 0x0

    .line 292
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lcr8;

    .line 297
    .line 298
    move-object/from16 v24, v8

    .line 299
    .line 300
    const-string v8, "4"

    .line 301
    .line 302
    invoke-direct {v3, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-string v2, "Frase"

    .line 306
    .line 307
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v8, :cond_c

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_d

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_d

    .line 326
    :cond_d
    :goto_c
    const/4 v8, 0x0

    .line 327
    :goto_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    move-object/from16 v25, v3

    .line 332
    .line 333
    new-instance v3, Lcr8;

    .line 334
    .line 335
    invoke-direct {v3, v2, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v26, v3

    .line 339
    .line 340
    filled-new-array/range {v21 .. v26}, [Lcr8;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/16 v3, 0xe

    .line 349
    .line 350
    and-int/lit8 v8, v19, 0xe

    .line 351
    .line 352
    move/from16 v19, v3

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    if-eq v8, v3, :cond_f

    .line 356
    .line 357
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_e
    const/4 v3, 0x0

    .line 365
    goto :goto_f

    .line 366
    :cond_f
    :goto_e
    const/4 v3, 0x1

    .line 367
    :goto_f
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v21

    .line 371
    or-int v3, v3, v21

    .line 372
    .line 373
    move/from16 v21, v3

    .line 374
    .line 375
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v1, Ley1;->a:Lse1;

    .line 380
    .line 381
    if-nez v21, :cond_11

    .line 382
    .line 383
    if-ne v3, v1, :cond_10

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_10
    move-object/from16 v21, v13

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    goto :goto_11

    .line 390
    :cond_11
    :goto_10
    new-instance v3, Lkp6;

    .line 391
    .line 392
    move-object/from16 v21, v13

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-direct {v3, v0, v5, v13}, Lkp6;-><init>(Lrz3;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_11
    check-cast v3, Ly95;

    .line 402
    .line 403
    invoke-static {v13, v7, v3, v6, v2}, Lop6;->c(ILgy1;Ly95;Ljava/lang/String;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    const-string v2, "Posi\u00e7\u00e3o"

    .line 407
    .line 408
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-nez v6, :cond_12

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    goto :goto_12

    .line 424
    :cond_12
    const/4 v6, 0x0

    .line 425
    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    new-instance v13, Lcr8;

    .line 430
    .line 431
    invoke-direct {v13, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const-string v3, "Alto"

    .line 435
    .line 436
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    move-object/from16 v22, v14

    .line 445
    .line 446
    sget-object v14, Lcom/novaeditor/model/PosicaoDaLegenda;->ALTO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 447
    .line 448
    if-ne v6, v14, :cond_13

    .line 449
    .line 450
    const/4 v6, 0x1

    .line 451
    goto :goto_13

    .line 452
    :cond_13
    const/4 v6, 0x0

    .line 453
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    new-instance v14, Lcr8;

    .line 458
    .line 459
    invoke-direct {v14, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const-string v3, "Meio"

    .line 463
    .line 464
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move-object/from16 v23, v12

    .line 473
    .line 474
    sget-object v12, Lcom/novaeditor/model/PosicaoDaLegenda;->MEIO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 475
    .line 476
    if-ne v6, v12, :cond_14

    .line 477
    .line 478
    const/4 v6, 0x1

    .line 479
    goto :goto_14

    .line 480
    :cond_14
    const/4 v6, 0x0

    .line 481
    :goto_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    new-instance v12, Lcr8;

    .line 486
    .line 487
    invoke-direct {v12, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const-string v3, "Baixo"

    .line 491
    .line 492
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    move-object/from16 v24, v15

    .line 501
    .line 502
    sget-object v15, Lcom/novaeditor/model/PosicaoDaLegenda;->BAIXO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 503
    .line 504
    if-ne v6, v15, :cond_15

    .line 505
    .line 506
    const/4 v6, 0x1

    .line 507
    goto :goto_15

    .line 508
    :cond_15
    const/4 v6, 0x0

    .line 509
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    new-instance v15, Lcr8;

    .line 514
    .line 515
    invoke-direct {v15, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    filled-new-array {v13, v14, v12, v15}, [Lcr8;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/4 v6, 0x4

    .line 527
    if-eq v8, v6, :cond_17

    .line 528
    .line 529
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_16

    .line 534
    .line 535
    goto :goto_16

    .line 536
    :cond_16
    const/4 v6, 0x0

    .line 537
    goto :goto_17

    .line 538
    :cond_17
    :goto_16
    const/4 v6, 0x1

    .line 539
    :goto_17
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    or-int/2addr v6, v12

    .line 544
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    if-nez v6, :cond_18

    .line 549
    .line 550
    if-ne v12, v1, :cond_19

    .line 551
    .line 552
    :cond_18
    new-instance v12, Lkp6;

    .line 553
    .line 554
    const/4 v6, 0x1

    .line 555
    invoke-direct {v12, v0, v5, v6}, Lkp6;-><init>(Lrz3;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_19
    check-cast v12, Ly95;

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    invoke-static {v13, v7, v12, v2, v3}, Lop6;->c(ILgy1;Ly95;Ljava/lang/String;Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    const-string v2, "Tudo em mai\u00fasculas"

    .line 568
    .line 569
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getCaixaAlta()Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    if-nez v4, :cond_1a

    .line 582
    .line 583
    const/4 v4, 0x1

    .line 584
    goto :goto_18

    .line 585
    :cond_1a
    const/4 v4, 0x0

    .line 586
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    new-instance v6, Lcr8;

    .line 591
    .line 592
    invoke-direct {v6, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const-string v3, "Sim"

    .line 596
    .line 597
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getCaixaAlta()Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-instance v12, Lcr8;

    .line 616
    .line 617
    invoke-direct {v12, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const-string v3, "N\u00e3o"

    .line 621
    .line 622
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getCaixaAlta()Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-static {v4, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    new-instance v13, Lcr8;

    .line 641
    .line 642
    invoke-direct {v13, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    filled-new-array {v6, v12, v13}, [Lcr8;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const/4 v6, 0x4

    .line 654
    if-eq v8, v6, :cond_1c

    .line 655
    .line 656
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_1b

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_1b
    const/4 v4, 0x0

    .line 664
    goto :goto_1a

    .line 665
    :cond_1c
    :goto_19
    const/4 v4, 0x1

    .line 666
    :goto_1a
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    or-int/2addr v4, v12

    .line 671
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    if-nez v4, :cond_1d

    .line 676
    .line 677
    if-ne v12, v1, :cond_1e

    .line 678
    .line 679
    :cond_1d
    new-instance v12, Lkp6;

    .line 680
    .line 681
    const/4 v4, 0x2

    .line 682
    invoke-direct {v12, v0, v5, v4}, Lkp6;-><init>(Lrz3;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1e
    check-cast v12, Ly95;

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    invoke-static {v13, v7, v12, v2, v3}, Lop6;->c(ILgy1;Ly95;Ljava/lang/String;Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    sget-object v2, Lof;->u:Lrz0;

    .line 695
    .line 696
    sget-object v3, Lvc0;->a:Lpc0;

    .line 697
    .line 698
    const/16 v4, 0x30

    .line 699
    .line 700
    invoke-static {v3, v2, v7, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iget-wide v3, v7, Lac5;->T:J

    .line 705
    .line 706
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    invoke-virtual {v7}, Lac5;->j0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v12, v7, Lac5;->S:Z

    .line 722
    .line 723
    if-eqz v12, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 726
    .line 727
    .line 728
    :goto_1b
    move-object/from16 v10, v24

    .line 729
    .line 730
    goto :goto_1c

    .line 731
    :cond_1f
    invoke-virtual {v7}, Lac5;->s0()V

    .line 732
    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :goto_1c
    invoke-static {v7, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v2, v23

    .line 739
    .line 740
    invoke-static {v7, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v2, v22

    .line 744
    .line 745
    invoke-static {v3, v7, v2, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v2, v21

    .line 749
    .line 750
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const-string v2, "Substituir as legendas atuais"

    .line 754
    .line 755
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    move-object v3, v5

    .line 760
    sget-wide v4, Lmq1;->d:J

    .line 761
    .line 762
    invoke-static/range {v19 .. v19}, Ldsa;->v(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v9

    .line 766
    move-object v11, v3

    .line 767
    new-instance v3, Lgk6;

    .line 768
    .line 769
    const/high16 v12, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v14, 0x1

    .line 772
    invoke-direct {v3, v12, v14}, Lgk6;-><init>(FZ)V

    .line 773
    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const v26, 0x3ffe8

    .line 778
    .line 779
    .line 780
    move v12, v8

    .line 781
    const/4 v8, 0x0

    .line 782
    move/from16 v17, v6

    .line 783
    .line 784
    move-object/from16 v23, v7

    .line 785
    .line 786
    move-wide v6, v9

    .line 787
    const/4 v9, 0x0

    .line 788
    const/4 v10, 0x0

    .line 789
    move-object v15, v11

    .line 790
    move/from16 v16, v12

    .line 791
    .line 792
    const-wide/16 v11, 0x0

    .line 793
    .line 794
    move/from16 v18, v13

    .line 795
    .line 796
    const/4 v13, 0x0

    .line 797
    move/from16 v20, v14

    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    move-object/from16 v19, v15

    .line 801
    .line 802
    move/from16 v21, v16

    .line 803
    .line 804
    const-wide/16 v15, 0x0

    .line 805
    .line 806
    move/from16 v22, v17

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    move/from16 v24, v18

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    move-object/from16 v27, v19

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    move/from16 v28, v20

    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    move/from16 v29, v21

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    move/from16 v30, v22

    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    move/from16 v31, v24

    .line 831
    .line 832
    const/16 v24, 0x6180

    .line 833
    .line 834
    move-object/from16 p1, v1

    .line 835
    .line 836
    move/from16 v1, v29

    .line 837
    .line 838
    move/from16 v0, v30

    .line 839
    .line 840
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v7, v23

    .line 844
    .line 845
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/OpcoesDeLegenda;->getSubstituirAtuais()Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eq v1, v0, :cond_21

    .line 850
    .line 851
    move-object/from16 v0, p0

    .line 852
    .line 853
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_20

    .line 858
    .line 859
    goto :goto_1e

    .line 860
    :cond_20
    move/from16 v6, v31

    .line 861
    .line 862
    :goto_1d
    move-object/from16 v15, v27

    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :cond_21
    move-object/from16 v0, p0

    .line 866
    .line 867
    :goto_1e
    const/4 v6, 0x1

    .line 868
    goto :goto_1d

    .line 869
    :goto_1f
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    or-int/2addr v1, v6

    .line 874
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-nez v1, :cond_22

    .line 879
    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    if-ne v3, v1, :cond_23

    .line 883
    .line 884
    :cond_22
    new-instance v3, Lkp6;

    .line 885
    .line 886
    const/4 v1, 0x3

    .line 887
    invoke-direct {v3, v0, v15, v1}, Lkp6;-><init>(Lrz3;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_23
    check-cast v3, Ly95;

    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    const/16 v9, 0x7c

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    const/4 v5, 0x0

    .line 900
    const/4 v6, 0x0

    .line 901
    invoke-static/range {v2 .. v9}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 902
    .line 903
    .line 904
    const/4 v14, 0x1

    .line 905
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_20

    .line 912
    :cond_24
    invoke-virtual {v7}, Lac5;->Z()V

    .line 913
    .line 914
    .line 915
    :goto_20
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    if-eqz v1, :cond_25

    .line 920
    .line 921
    new-instance v2, Lo76;

    .line 922
    .line 923
    const/16 v3, 0xa

    .line 924
    .line 925
    move/from16 v4, p2

    .line 926
    .line 927
    invoke-direct {v2, v0, v4, v3}, Lo76;-><init>(Lrz3;II)V

    .line 928
    .line 929
    .line 930
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 931
    .line 932
    :cond_25
    return-void
.end method

.method public static final i(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, 0x615beeb4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v4

    .line 29
    and-int/lit8 v6, v4, 0x30

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v6

    .line 45
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v5, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v6, v8

    .line 71
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    sget-wide v6, Lmq1;->b:J

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    sget-wide v6, Lmq1;->d:J

    .line 85
    .line 86
    :goto_4
    const/16 v9, 0xd

    .line 87
    .line 88
    invoke-static {v9}, Ldsa;->v(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    sget-object v12, Ld45;->n:Ld45;

    .line 93
    .line 94
    const/16 v11, 0x32

    .line 95
    .line 96
    invoke-static {v11}, Lnea;->a(I)Lmea;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v13, Lpk7;->a:Lpk7;

    .line 101
    .line 102
    invoke-static {v13, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    sget-wide v13, Lmq1;->d:J

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    sget-wide v13, Lmq1;->d:J

    .line 112
    .line 113
    const v15, 0x3dcccccd    # 0.1f

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    :goto_5
    sget-object v15, Lh5c;->O0:Lun5;

    .line 121
    .line 122
    invoke-static {v11, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/4 v13, 0x0

    .line 127
    const/16 v14, 0xf

    .line 128
    .line 129
    invoke-static {v14, v3, v11, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/high16 v11, 0x41600000    # 14.0f

    .line 134
    .line 135
    const/high16 v13, 0x41000000    # 8.0f

    .line 136
    .line 137
    invoke-static {v8, v11, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    and-int/lit8 v5, v5, 0xe

    .line 142
    .line 143
    const v11, 0x186000

    .line 144
    .line 145
    .line 146
    or-int v27, v5, v11

    .line 147
    .line 148
    const/16 v28, 0x6000

    .line 149
    .line 150
    const v29, 0x3bfa8

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x1

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    move-wide/from16 v30, v6

    .line 176
    .line 177
    move-object v6, v8

    .line 178
    move-wide/from16 v7, v30

    .line 179
    .line 180
    move-object/from16 v26, v0

    .line 181
    .line 182
    move-object v5, v1

    .line 183
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v26, v0

    .line 188
    .line 189
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-virtual/range {v26 .. v26}, Lac5;->v()Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    new-instance v0, Lax0;

    .line 199
    .line 200
    const/4 v5, 0x6

    .line 201
    move-object/from16 v1, p3

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Lax0;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 207
    .line 208
    :cond_9
    return-void
.end method

.method public static final j(Lrz3;Ln95;Lgy1;I)V
    .locals 42

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lac5;

    .line 10
    .line 11
    const v0, -0x781a4f91

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v6, v0

    .line 39
    and-int/lit8 v0, v6, 0x13

    .line 40
    .line 41
    const/16 v9, 0x12

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v0, v9, :cond_2

    .line 46
    .line 47
    move v0, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v10

    .line 50
    :goto_2
    and-int/lit8 v9, v6, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v9, v0}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_10

    .line 57
    .line 58
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lac5;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v12, Ley1;->a:Lse1;

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    if-ne v9, v12, :cond_8

    .line 77
    .line 78
    :cond_3
    iget-object v9, v3, Lrz3;->d:Ltr9;

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v9}, Ltr9;->n()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    new-instance v13, Ld9a;

    .line 87
    .line 88
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v13

    .line 92
    :goto_3
    nop

    .line 93
    instance-of v13, v0, Ld9a;

    .line 94
    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    sget-object v0, Lx84;->f:Lx84;

    .line 98
    .line 99
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    move-object v15, v14

    .line 121
    check-cast v15, Lpr9;

    .line 122
    .line 123
    invoke-virtual {v9, v15}, Ltr9;->e(Lpr9;)Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    if-eqz v15, :cond_6

    .line 128
    .line 129
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move-object/from16 v15, v33

    .line 135
    .line 136
    :goto_5
    instance-of v15, v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 137
    .line 138
    if-eqz v15, :cond_5

    .line 139
    .line 140
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v9, v13

    .line 148
    :cond_8
    move-object v0, v9

    .line 149
    check-cast v0, Ljava/util/List;

    .line 150
    .line 151
    iget-object v9, v3, Lrz3;->sa:Lgu8;

    .line 152
    .line 153
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v13, Lkxb;->a:Lkxb;

    .line 160
    .line 161
    const-string v14, "Meus presets de texto"

    .line 162
    .line 163
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    move v15, v10

    .line 168
    move/from16 v16, v11

    .line 169
    .line 170
    sget-wide v10, Lmq1;->d:J

    .line 171
    .line 172
    const/16 v17, 0xe

    .line 173
    .line 174
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    move/from16 v19, v15

    .line 179
    .line 180
    sget-object v15, Ld45;->o:Ld45;

    .line 181
    .line 182
    sget-object v5, Lpk7;->a:Lpk7;

    .line 183
    .line 184
    const/high16 v2, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/high16 v8, 0x40800000    # 4.0f

    .line 187
    .line 188
    move-object/from16 v21, v14

    .line 189
    .line 190
    const/high16 v14, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {v5, v2, v8, v2, v14}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const v32, 0x3ffa8

    .line 199
    .line 200
    .line 201
    move/from16 v22, v14

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move/from16 v23, v16

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object/from16 v25, v12

    .line 209
    .line 210
    move-object/from16 v24, v13

    .line 211
    .line 212
    move-wide/from16 v12, v17

    .line 213
    .line 214
    const-wide/16 v17, 0x0

    .line 215
    .line 216
    move/from16 v26, v19

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v27, 0x20

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    move-object/from16 v28, v9

    .line 225
    .line 226
    move/from16 v29, v22

    .line 227
    .line 228
    move-object v9, v8

    .line 229
    move-object/from16 v8, v21

    .line 230
    .line 231
    const-wide/16 v21, 0x0

    .line 232
    .line 233
    move/from16 v30, v23

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    move-object/from16 v34, v24

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    move-object/from16 v35, v25

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    move/from16 v36, v26

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    move/from16 v37, v27

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    move-object/from16 v38, v28

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    move/from16 v39, v30

    .line 258
    .line 259
    const v30, 0x186180

    .line 260
    .line 261
    .line 262
    move-object/from16 v29, v34

    .line 263
    .line 264
    move/from16 v34, v2

    .line 265
    .line 266
    move-object/from16 v2, v29

    .line 267
    .line 268
    move-object/from16 v29, v1

    .line 269
    .line 270
    move-object/from16 v40, v35

    .line 271
    .line 272
    move/from16 v1, v36

    .line 273
    .line 274
    move-object/from16 v35, v5

    .line 275
    .line 276
    move-object/from16 v5, v38

    .line 277
    .line 278
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v8, v29

    .line 282
    .line 283
    invoke-virtual {v3}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 290
    .line 291
    .line 292
    move-result-object v33

    .line 293
    :cond_9
    move-object/from16 v9, v33

    .line 294
    .line 295
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_a

    .line 302
    .line 303
    if-nez v9, :cond_a

    .line 304
    .line 305
    const v12, -0x7dc7ad31

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v12}, Lac5;->f0(I)V

    .line 309
    .line 310
    .line 311
    const-string v12, "Arrume uma legenda (ou qualquer texto) do seu jeito, escolha a camada e toque em \"Usar o texto escolhido\": todas as legendas ficam iguais a ela."

    .line 312
    .line 313
    invoke-virtual {v2, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const v12, 0x3f0ccccd    # 0.55f

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    const/16 v12, 0xc

    .line 325
    .line 326
    invoke-static {v12}, Ldsa;->v(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    const/high16 v24, 0x41200000    # 10.0f

    .line 331
    .line 332
    const/16 v25, 0x2

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    move/from16 v23, v34

    .line 337
    .line 338
    move/from16 v21, v34

    .line 339
    .line 340
    move-object/from16 v20, v35

    .line 341
    .line 342
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    const v32, 0x3ffe8

    .line 349
    .line 350
    .line 351
    move v15, v9

    .line 352
    move-object v9, v14

    .line 353
    const/4 v14, 0x0

    .line 354
    move/from16 v16, v15

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    move/from16 v17, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move/from16 v19, v17

    .line 362
    .line 363
    const-wide/16 v17, 0x0

    .line 364
    .line 365
    move/from16 v20, v19

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move/from16 v21, v20

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move/from16 v23, v21

    .line 374
    .line 375
    const-wide/16 v21, 0x0

    .line 376
    .line 377
    move/from16 v24, v23

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    move/from16 v25, v24

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    move/from16 v26, v25

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    move/from16 v27, v26

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    move/from16 v28, v27

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    move/from16 v29, v28

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v30, 0x61b0

    .line 402
    .line 403
    move-object/from16 v41, v8

    .line 404
    .line 405
    move-object v8, v2

    .line 406
    move/from16 v2, v29

    .line 407
    .line 408
    move-object/from16 v29, v41

    .line 409
    .line 410
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v8, v29

    .line 414
    .line 415
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_a
    move v2, v9

    .line 420
    const v9, -0x7dc25d8d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    :goto_6
    new-instance v11, Lsc0;

    .line 430
    .line 431
    new-instance v9, Lg9;

    .line 432
    .line 433
    const/4 v10, 0x2

    .line 434
    invoke-direct {v9, v10}, Lg9;-><init>(I)V

    .line 435
    .line 436
    .line 437
    const/4 v12, 0x1

    .line 438
    const/high16 v13, 0x41000000    # 8.0f

    .line 439
    .line 440
    invoke-direct {v11, v13, v12, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/high16 v13, 0x41600000    # 14.0f

    .line 445
    .line 446
    const/high16 v14, 0x41400000    # 12.0f

    .line 447
    .line 448
    invoke-static {v14, v9, v14, v13, v10}, Lqfc;->w(FFFFI)Loe8;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v8, v2}, Lac5;->h(Z)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    and-int/lit8 v13, v6, 0xe

    .line 457
    .line 458
    const/4 v14, 0x4

    .line 459
    if-eq v13, v14, :cond_c

    .line 460
    .line 461
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_b

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_b
    move v13, v1

    .line 469
    goto :goto_8

    .line 470
    :cond_c
    :goto_7
    move v13, v12

    .line 471
    :goto_8
    or-int/2addr v9, v13

    .line 472
    and-int/lit8 v6, v6, 0x70

    .line 473
    .line 474
    const/16 v13, 0x20

    .line 475
    .line 476
    if-ne v6, v13, :cond_d

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_d
    move v12, v1

    .line 480
    :goto_9
    or-int v1, v9, v12

    .line 481
    .line 482
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    or-int/2addr v1, v6

    .line 487
    invoke-virtual {v8, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    or-int/2addr v1, v6

    .line 492
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-nez v1, :cond_e

    .line 497
    .line 498
    move-object/from16 v1, v40

    .line 499
    .line 500
    if-ne v6, v1, :cond_f

    .line 501
    .line 502
    :cond_e
    move-object v9, v0

    .line 503
    new-instance v0, Ln90;

    .line 504
    .line 505
    const/4 v6, 0x3

    .line 506
    move v1, v2

    .line 507
    move-object v2, v9

    .line 508
    invoke-direct/range {v0 .. v6}, Ln90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v6, v0

    .line 515
    :cond_f
    move-object/from16 v16, v6

    .line 516
    .line 517
    check-cast v16, Ly95;

    .line 518
    .line 519
    const/16 v18, 0x6180

    .line 520
    .line 521
    const/16 v19, 0x1eb

    .line 522
    .line 523
    move-object/from16 v29, v8

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    move-object/from16 v17, v29

    .line 532
    .line 533
    invoke-static/range {v8 .. v19}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_10
    move-object/from16 v29, v1

    .line 538
    .line 539
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 540
    .line 541
    .line 542
    :goto_a
    invoke-virtual/range {v29 .. v29}, Lac5;->v()Lb0a;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_11

    .line 547
    .line 548
    new-instance v1, Ly3;

    .line 549
    .line 550
    const/16 v2, 0x9

    .line 551
    .line 552
    invoke-direct {v1, v3, v4, v7, v2}, Ly3;-><init>(Lrz3;Ln95;II)V

    .line 553
    .line 554
    .line 555
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 556
    .line 557
    :cond_11
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "\u00c1udio"

    .line 10
    .line 11
    sget-object v0, Lkxb;->a:Lkxb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    const-string p0, "V\u00eddeo"

    .line 33
    .line 34
    sget-object v0, Lkxb;->a:Lkxb;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "M\u00eddia"

    .line 42
    .line 43
    sget-object v0, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
