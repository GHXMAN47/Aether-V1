.class public final synthetic Lis4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lis4;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lis4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lis4;->a:Lis4;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.coleta.FichaDoProjeto"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "instalacao"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "app"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "aparelho"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "exportadoEm"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "consentimento"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "nome"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "largura"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "altura"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fps"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "duracaoUs"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "camadas"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "projeto"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "capa"

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "arquivos"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "deFora"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "previa"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lis4;->descriptor:Lxqa;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Ljs4;->r:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    sget-object v1, Ls2b;->a:Ls2b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v2, Ld67;->a:Ld67;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    sget-object v4, Ll32;->a:Ll32;

    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    sget-object v3, Li26;->a:Li26;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    aput-object v1, v0, v4

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    aput-object v3, v0, v1

    .line 54
    .line 55
    sget-object v1, Lic0;->a:Lic0;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xd

    .line 62
    .line 63
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    aget-object v3, p0, v2

    .line 72
    .line 73
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v2

    .line 78
    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aput-object p0, v0, v2

    .line 88
    .line 89
    const/16 p0, 0x10

    .line 90
    .line 91
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v0, p0

    .line 96
    .line 97
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 29

    .line 1
    sget-object v0, Lis4;->descriptor:Lxqa;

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
    sget-object v2, Ljs4;->r:[Lmk6;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-object/from16 v24, v2

    .line 14
    .line 15
    move-wide v14, v6

    .line 16
    move-wide/from16 v21, v14

    .line 17
    .line 18
    const/16 p0, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_0
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 45
    .line 46
    .line 47
    move-result v25

    .line 48
    packed-switch v25, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v25 .. v25}, Ltu2;->f(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    move/from16 v25, v6

    .line 56
    .line 57
    sget-object v6, Lic0;->a:Lic0;

    .line 58
    .line 59
    move-object/from16 v26, v10

    .line 60
    .line 61
    const/16 v10, 0x10

    .line 62
    .line 63
    invoke-interface {v1, v0, v10, v6, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljc0;

    .line 68
    .line 69
    const/high16 v6, 0x10000

    .line 70
    .line 71
    :goto_1
    or-int/2addr v9, v6

    .line 72
    :goto_2
    move/from16 v6, v25

    .line 73
    .line 74
    :goto_3
    move-object/from16 v10, v26

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move/from16 v25, v6

    .line 78
    .line 79
    move-object/from16 v26, v10

    .line 80
    .line 81
    const/16 v6, 0xf

    .line 82
    .line 83
    aget-object v10, v24, v6

    .line 84
    .line 85
    invoke-interface {v10}, Lmk6;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lue6;

    .line 90
    .line 91
    invoke-interface {v1, v0, v6, v10, v3}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/List;

    .line 96
    .line 97
    const v6, 0x8000

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_2
    move/from16 v25, v6

    .line 102
    .line 103
    move-object/from16 v26, v10

    .line 104
    .line 105
    const/16 v6, 0xe

    .line 106
    .line 107
    aget-object v10, v24, v6

    .line 108
    .line 109
    invoke-interface {v10}, Lmk6;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lue6;

    .line 114
    .line 115
    invoke-interface {v1, v0, v6, v10, v4}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/util/List;

    .line 120
    .line 121
    or-int/lit16 v9, v9, 0x4000

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_3
    move/from16 v25, v6

    .line 125
    .line 126
    move-object/from16 v26, v10

    .line 127
    .line 128
    sget-object v6, Lic0;->a:Lic0;

    .line 129
    .line 130
    const/16 v10, 0xd

    .line 131
    .line 132
    invoke-interface {v1, v0, v10, v6, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljc0;

    .line 137
    .line 138
    or-int/lit16 v9, v9, 0x2000

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_4
    move/from16 v25, v6

    .line 142
    .line 143
    move-object/from16 v26, v10

    .line 144
    .line 145
    sget-object v6, Lic0;->a:Lic0;

    .line 146
    .line 147
    const/16 v10, 0xc

    .line 148
    .line 149
    invoke-interface {v1, v0, v10, v6, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v8, v6

    .line 154
    check-cast v8, Ljc0;

    .line 155
    .line 156
    or-int/lit16 v9, v9, 0x1000

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_5
    move/from16 v25, v6

    .line 160
    .line 161
    move-object/from16 v26, v10

    .line 162
    .line 163
    const/16 v6, 0xb

    .line 164
    .line 165
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 166
    .line 167
    .line 168
    move-result v23

    .line 169
    or-int/lit16 v9, v9, 0x800

    .line 170
    .line 171
    :goto_4
    move/from16 v6, v25

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_6
    move/from16 v25, v6

    .line 176
    .line 177
    move-object/from16 v26, v10

    .line 178
    .line 179
    const/16 v6, 0xa

    .line 180
    .line 181
    invoke-interface {v1, v0, v6}, Lmy1;->D(Lxqa;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v21

    .line 185
    or-int/lit16 v9, v9, 0x400

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_7
    move/from16 v25, v6

    .line 189
    .line 190
    move-object/from16 v26, v10

    .line 191
    .line 192
    const/16 v6, 0x9

    .line 193
    .line 194
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    or-int/lit16 v9, v9, 0x200

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_8
    move/from16 v25, v6

    .line 202
    .line 203
    move-object/from16 v26, v10

    .line 204
    .line 205
    const/16 v6, 0x8

    .line 206
    .line 207
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    or-int/lit16 v9, v9, 0x100

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :pswitch_9
    move/from16 v25, v6

    .line 215
    .line 216
    move-object/from16 v26, v10

    .line 217
    .line 218
    const/4 v6, 0x7

    .line 219
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    or-int/lit16 v9, v9, 0x80

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :pswitch_a
    move/from16 v25, v6

    .line 227
    .line 228
    move-object/from16 v26, v10

    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    or-int/lit8 v9, v9, 0x40

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_b
    move/from16 v25, v6

    .line 239
    .line 240
    move-object/from16 v26, v10

    .line 241
    .line 242
    sget-object v6, Ll32;->a:Ll32;

    .line 243
    .line 244
    const/4 v10, 0x5

    .line 245
    invoke-interface {v1, v0, v10, v6, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object v7, v6

    .line 250
    check-cast v7, Lm32;

    .line 251
    .line 252
    or-int/lit8 v9, v9, 0x20

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :pswitch_c
    move/from16 v25, v6

    .line 257
    .line 258
    move-object/from16 v26, v10

    .line 259
    .line 260
    const/4 v6, 0x4

    .line 261
    invoke-interface {v1, v0, v6}, Lmy1;->D(Lxqa;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v14

    .line 265
    or-int/lit8 v9, v9, 0x10

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_d
    move/from16 v25, v6

    .line 269
    .line 270
    move-object/from16 v26, v10

    .line 271
    .line 272
    const/4 v6, 0x3

    .line 273
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    or-int/lit8 v9, v9, 0x8

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_e
    move/from16 v25, v6

    .line 281
    .line 282
    move-object/from16 v26, v10

    .line 283
    .line 284
    const/4 v6, 0x2

    .line 285
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    or-int/lit8 v9, v9, 0x4

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :pswitch_f
    move/from16 v25, v6

    .line 293
    .line 294
    move-object/from16 v26, v10

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    or-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :pswitch_10
    move/from16 v25, v6

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-interface {v1, v0, v10}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    or-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    move-object/from16 v10, v16

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :pswitch_11
    move-object/from16 v26, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move v6, v10

    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_0
    move-object/from16 v26, v10

    .line 326
    .line 327
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v24, v8

    .line 331
    .line 332
    new-instance v8, Ljs4;

    .line 333
    .line 334
    move-object/from16 v28, v2

    .line 335
    .line 336
    move-object/from16 v27, v3

    .line 337
    .line 338
    move-object/from16 v25, v5

    .line 339
    .line 340
    move-object/from16 v16, v7

    .line 341
    .line 342
    move-object/from16 v26, v4

    .line 343
    .line 344
    invoke-direct/range {v8 .. v28}, Ljs4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLm32;Ljava/lang/String;IILjava/lang/String;JILjc0;Ljc0;Ljava/util/List;Ljava/util/List;Ljc0;)V

    .line 345
    .line 346
    .line 347
    return-object v8

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lis4;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ljs4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lis4;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljs4;->r:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Ljs4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Ljs4;->q:Ljc0;

    .line 17
    .line 18
    iget-object v3, p2, Ljs4;->p:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Ljs4;->n:Ljc0;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iget-object v5, p2, Ljs4;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v5, p2, Ljs4;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iget-object v5, p2, Ljs4;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    iget-wide v5, p2, Ljs4;->e:J

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v5, v6}, Lny1;->j(Lxqa;IJ)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Ll32;->a:Ll32;

    .line 51
    .line 52
    iget-object v5, p2, Ljs4;->f:Lm32;

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    invoke-interface {p1, p0, v6, v1, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    iget-object v5, p2, Ljs4;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    iget v5, p2, Ljs4;->h:I

    .line 66
    .line 67
    invoke-interface {p1, v1, v5, p0}, Lny1;->v(IILxqa;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    iget v5, p2, Ljs4;->i:I

    .line 73
    .line 74
    invoke-interface {p1, v1, v5, p0}, Lny1;->v(IILxqa;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    iget-object v5, p2, Ljs4;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    iget-wide v5, p2, Ljs4;->k:J

    .line 87
    .line 88
    invoke-interface {p1, p0, v1, v5, v6}, Lny1;->j(Lxqa;IJ)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    iget v5, p2, Ljs4;->l:I

    .line 94
    .line 95
    invoke-interface {p1, v1, v5, p0}, Lny1;->v(IILxqa;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lic0;->a:Lic0;

    .line 99
    .line 100
    iget-object v5, p2, Ljs4;->m:Ljc0;

    .line 101
    .line 102
    const/16 v6, 0xc

    .line 103
    .line 104
    invoke-interface {p1, p0, v6, v1, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    if-eqz v4, :cond_1

    .line 115
    .line 116
    :goto_0
    const/16 v5, 0xd

    .line 117
    .line 118
    invoke-interface {p1, p0, v5, v1, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    const/16 v4, 0xe

    .line 122
    .line 123
    aget-object v5, v0, v4

    .line 124
    .line 125
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lue6;

    .line 130
    .line 131
    iget-object p2, p2, Ljs4;->o:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p1, p0, v4, v5, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    sget-object p2, Lx84;->f:Lx84;

    .line 144
    .line 145
    invoke-static {v3, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_3

    .line 150
    .line 151
    :goto_1
    const/16 p2, 0xf

    .line 152
    .line 153
    aget-object v0, v0, p2

    .line 154
    .line 155
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lue6;

    .line 160
    .line 161
    invoke-interface {p1, p0, p2, v0, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    if-eqz v2, :cond_5

    .line 172
    .line 173
    :goto_2
    const/16 p2, 0x10

    .line 174
    .line 175
    invoke-interface {p1, p0, p2, v1, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 179
    .line 180
    .line 181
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
