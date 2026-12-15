.class public final synthetic Lhb7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lhb7;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhb7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb7;->a:Lhb7;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.MaskDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "shape"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "size"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "position"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rotation"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "feather"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "expand"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "opacity"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "inverted"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cornerRadius"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "sides"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "innerRatio"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "enabled"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "mode"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "name"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "caminho"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lhb7;->descriptor:Lxqa;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 6

    .line 1
    sget-object p0, Li26;->a:Li26;

    .line 2
    .line 3
    sget-object v0, Ld30;->a:Ld30;

    .line 4
    .line 5
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ls2b;->a:Ls2b;

    .line 10
    .line 11
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lsv;->W(Lue6;)Lue6;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0xf

    .line 20
    .line 21
    new-array v4, v4, [Lue6;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object p0, v4, v5

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    aput-object v0, v4, p0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    aput-object v0, v4, p0

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    aput-object v0, v4, p0

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    aput-object v0, v4, p0

    .line 37
    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v0, v4, p0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    aput-object v0, v4, p0

    .line 43
    .line 44
    sget-object p0, Lw31;->a:Lw31;

    .line 45
    .line 46
    const/4 v5, 0x7

    .line 47
    aput-object p0, v4, v5

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    aput-object v0, v4, v5

    .line 52
    .line 53
    const/16 v5, 0x9

    .line 54
    .line 55
    aput-object v0, v4, v5

    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    aput-object v0, v4, v5

    .line 60
    .line 61
    const/16 v0, 0xb

    .line 62
    .line 63
    aput-object p0, v4, v0

    .line 64
    .line 65
    const/16 p0, 0xc

    .line 66
    .line 67
    aput-object v1, v4, p0

    .line 68
    .line 69
    const/16 p0, 0xd

    .line 70
    .line 71
    aput-object v2, v4, p0

    .line 72
    .line 73
    const/16 p0, 0xe

    .line 74
    .line 75
    aput-object v3, v4, p0

    .line 76
    .line 77
    return-object v4
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lhb7;->descriptor:Lxqa;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lko2;->c(Lxqa;)Lmy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v17, 0x1

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v17, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 34
    .line 35
    .line 36
    move-result v20

    .line 37
    packed-switch v20, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v20 .. v20}, Ltu2;->f(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move/from16 v20, v15

    .line 45
    .line 46
    sget-object v15, Ld30;->a:Ld30;

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const/16 v9, 0xe

    .line 51
    .line 52
    invoke-interface {v1, v0, v9, v15, v8}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Le30;

    .line 57
    .line 58
    or-int/lit16 v7, v7, 0x4000

    .line 59
    .line 60
    :goto_1
    move/from16 v15, v20

    .line 61
    .line 62
    :goto_2
    move-object/from16 v9, v21

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move-object/from16 v21, v9

    .line 66
    .line 67
    move/from16 v20, v15

    .line 68
    .line 69
    sget-object v9, Ls2b;->a:Ls2b;

    .line 70
    .line 71
    const/16 v15, 0xd

    .line 72
    .line 73
    invoke-interface {v1, v0, v15, v9, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit16 v7, v7, 0x2000

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v21, v9

    .line 83
    .line 84
    move/from16 v20, v15

    .line 85
    .line 86
    sget-object v9, Li26;->a:Li26;

    .line 87
    .line 88
    const/16 v15, 0xc

    .line 89
    .line 90
    invoke-interface {v1, v0, v15, v9, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    or-int/lit16 v7, v7, 0x1000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v21, v9

    .line 100
    .line 101
    move/from16 v20, v15

    .line 102
    .line 103
    const/16 v9, 0xb

    .line 104
    .line 105
    invoke-interface {v1, v0, v9}, Lmy1;->y(Lxqa;I)Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    or-int/lit16 v7, v7, 0x800

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    move-object/from16 v21, v9

    .line 113
    .line 114
    move/from16 v20, v15

    .line 115
    .line 116
    sget-object v9, Ld30;->a:Ld30;

    .line 117
    .line 118
    const/16 v15, 0xa

    .line 119
    .line 120
    invoke-interface {v1, v0, v15, v9, v3}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Le30;

    .line 125
    .line 126
    or-int/lit16 v7, v7, 0x400

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v21, v9

    .line 130
    .line 131
    move/from16 v20, v15

    .line 132
    .line 133
    sget-object v9, Ld30;->a:Ld30;

    .line 134
    .line 135
    const/16 v15, 0x9

    .line 136
    .line 137
    invoke-interface {v1, v0, v15, v9, v4}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Le30;

    .line 142
    .line 143
    or-int/lit16 v7, v7, 0x200

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move-object/from16 v21, v9

    .line 147
    .line 148
    move/from16 v20, v15

    .line 149
    .line 150
    sget-object v9, Ld30;->a:Ld30;

    .line 151
    .line 152
    const/16 v15, 0x8

    .line 153
    .line 154
    invoke-interface {v1, v0, v15, v9, v6}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Le30;

    .line 159
    .line 160
    or-int/lit16 v7, v7, 0x100

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_7
    move-object/from16 v21, v9

    .line 164
    .line 165
    const/4 v9, 0x7

    .line 166
    invoke-interface {v1, v0, v9}, Lmy1;->y(Lxqa;I)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    or-int/lit16 v7, v7, 0x80

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_8
    move-object/from16 v21, v9

    .line 174
    .line 175
    move/from16 v20, v15

    .line 176
    .line 177
    sget-object v9, Ld30;->a:Ld30;

    .line 178
    .line 179
    const/4 v15, 0x6

    .line 180
    invoke-interface {v1, v0, v15, v9, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object v14, v9

    .line 185
    check-cast v14, Le30;

    .line 186
    .line 187
    or-int/lit8 v7, v7, 0x40

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_9
    move-object/from16 v21, v9

    .line 192
    .line 193
    move/from16 v20, v15

    .line 194
    .line 195
    sget-object v9, Ld30;->a:Ld30;

    .line 196
    .line 197
    const/4 v15, 0x5

    .line 198
    invoke-interface {v1, v0, v15, v9, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move-object v13, v9

    .line 203
    check-cast v13, Le30;

    .line 204
    .line 205
    or-int/lit8 v7, v7, 0x20

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_a
    move-object/from16 v21, v9

    .line 210
    .line 211
    move/from16 v20, v15

    .line 212
    .line 213
    sget-object v9, Ld30;->a:Ld30;

    .line 214
    .line 215
    const/4 v15, 0x4

    .line 216
    invoke-interface {v1, v0, v15, v9, v12}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object v12, v9

    .line 221
    check-cast v12, Le30;

    .line 222
    .line 223
    or-int/lit8 v7, v7, 0x10

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_b
    move-object/from16 v21, v9

    .line 228
    .line 229
    move/from16 v20, v15

    .line 230
    .line 231
    sget-object v9, Ld30;->a:Ld30;

    .line 232
    .line 233
    const/4 v15, 0x3

    .line 234
    invoke-interface {v1, v0, v15, v9, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    move-object v11, v9

    .line 239
    check-cast v11, Le30;

    .line 240
    .line 241
    or-int/lit8 v7, v7, 0x8

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    move-object/from16 v21, v9

    .line 246
    .line 247
    move/from16 v20, v15

    .line 248
    .line 249
    sget-object v9, Ld30;->a:Ld30;

    .line 250
    .line 251
    const/4 v15, 0x2

    .line 252
    invoke-interface {v1, v0, v15, v9, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    move-object v10, v9

    .line 257
    check-cast v10, Le30;

    .line 258
    .line 259
    or-int/lit8 v7, v7, 0x4

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    move-object/from16 v21, v9

    .line 264
    .line 265
    move/from16 v20, v15

    .line 266
    .line 267
    sget-object v9, Ld30;->a:Ld30;

    .line 268
    .line 269
    move-object/from16 v16, v2

    .line 270
    .line 271
    move-object/from16 v15, v21

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    invoke-interface {v1, v0, v2, v9, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Le30;

    .line 279
    .line 280
    or-int/lit8 v7, v7, 0x2

    .line 281
    .line 282
    :goto_3
    move-object/from16 v2, v16

    .line 283
    .line 284
    move/from16 v15, v20

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_e
    move-object/from16 v16, v2

    .line 289
    .line 290
    move/from16 v20, v15

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    move-object v15, v9

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-interface {v1, v0, v9}, Lmy1;->s(Lxqa;I)I

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    or-int/lit8 v7, v7, 0x1

    .line 300
    .line 301
    :goto_4
    move-object v9, v15

    .line 302
    goto :goto_3

    .line 303
    :pswitch_f
    move-object/from16 v16, v2

    .line 304
    .line 305
    move/from16 v20, v15

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    move-object v15, v9

    .line 309
    const/4 v9, 0x0

    .line 310
    move/from16 v17, v9

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_0
    move-object/from16 v16, v2

    .line 314
    .line 315
    move/from16 v20, v15

    .line 316
    .line 317
    move-object v15, v9

    .line 318
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v21, v15

    .line 322
    .line 323
    move/from16 v15, v20

    .line 324
    .line 325
    move-object/from16 v20, v16

    .line 326
    .line 327
    move-object/from16 v16, v6

    .line 328
    .line 329
    new-instance v6, Lib7;

    .line 330
    .line 331
    move-object/from16 v17, v4

    .line 332
    .line 333
    move-object/from16 v22, v8

    .line 334
    .line 335
    move/from16 v8, v18

    .line 336
    .line 337
    move-object/from16 v9, v21

    .line 338
    .line 339
    move-object/from16 v18, v3

    .line 340
    .line 341
    move-object/from16 v21, v5

    .line 342
    .line 343
    invoke-direct/range {v6 .. v22}, Lib7;-><init>(IILe30;Le30;Le30;Le30;Le30;Le30;ZLe30;Le30;Le30;ZLjava/lang/Integer;Ljava/lang/String;Le30;)V

    .line 344
    .line 345
    .line 346
    return-object v6

    .line 347
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lhb7;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lib7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhb7;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lib7;->a:I

    .line 13
    .line 14
    iget-object v1, p2, Lib7;->o:Le30;

    .line 15
    .line 16
    iget-object v2, p2, Lib7;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lib7;->m:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v4, v0, p0}, Lny1;->v(IILxqa;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ld30;->a:Ld30;

    .line 25
    .line 26
    iget-object v4, p2, Lib7;->b:Le30;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {p1, p0, v5, v0, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p2, Lib7;->c:Le30;

    .line 34
    .line 35
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    iget-object v5, p2, Lib7;->d:Le30;

    .line 40
    .line 41
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    iget-object v5, p2, Lib7;->e:Le30;

    .line 46
    .line 47
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    iget-object v5, p2, Lib7;->f:Le30;

    .line 52
    .line 53
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    iget-object v5, p2, Lib7;->g:Le30;

    .line 58
    .line 59
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    iget-boolean v5, p2, Lib7;->h:Z

    .line 64
    .line 65
    invoke-interface {p1, p0, v4, v5}, Lny1;->n(Lxqa;IZ)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    iget-object v5, p2, Lib7;->i:Le30;

    .line 71
    .line 72
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x9

    .line 76
    .line 77
    iget-object v5, p2, Lib7;->j:Le30;

    .line 78
    .line 79
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    iget-object v5, p2, Lib7;->k:Le30;

    .line 85
    .line 86
    invoke-interface {p1, p0, v4, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0xb

    .line 90
    .line 91
    iget-boolean p2, p2, Lib7;->l:Z

    .line 92
    .line 93
    invoke-interface {p1, p0, v4, p2}, Lny1;->n(Lxqa;IZ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    if-eqz v3, :cond_1

    .line 104
    .line 105
    :goto_0
    sget-object p2, Li26;->a:Li26;

    .line 106
    .line 107
    const/16 v4, 0xc

    .line 108
    .line 109
    invoke-interface {p1, p0, v4, p2, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    if-eqz v2, :cond_3

    .line 120
    .line 121
    :goto_1
    sget-object p2, Ls2b;->a:Ls2b;

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    invoke-interface {p1, p0, v3, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz v1, :cond_5

    .line 136
    .line 137
    :goto_2
    const/16 p2, 0xe

    .line 138
    .line 139
    invoke-interface {p1, p0, p2, v0, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
