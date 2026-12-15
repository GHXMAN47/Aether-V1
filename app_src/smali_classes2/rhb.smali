.class public final synthetic Lrhb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lrhb;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrhb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrhb;->a:Lrhb;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.templates.TemplateDto"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "formato"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "nome"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "nomeEn"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "descricao"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "descricaoEn"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "categoria"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "tags"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "estilos"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "largura"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "altura"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "duracaoUs"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "duracaoMinUs"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "duracaoMaxUs"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "entradaUs"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "saidaUs"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "impactoUs"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "campos"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "camadas"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "autor"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lrhb;->descriptor:Lxqa;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Lshb;->u:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    sget-object v1, Li26;->a:Li26;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Ls2b;->a:Ls2b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aget-object v4, p0, v3

    .line 34
    .line 35
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aget-object v4, p0, v3

    .line 44
    .line 45
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    sget-object v1, Ld67;->a:Ld67;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const/16 v3, 0xd

    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    const/16 v3, 0xe

    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const/16 v3, 0xf

    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, v3

    .line 88
    .line 89
    const/16 v1, 0x11

    .line 90
    .line 91
    aget-object v3, p0, v1

    .line 92
    .line 93
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    aget-object p0, p0, v1

    .line 102
    .line 103
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    aput-object p0, v0, v1

    .line 108
    .line 109
    const/16 p0, 0x13

    .line 110
    .line 111
    aput-object v2, v0, p0

    .line 112
    .line 113
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 35

    .line 1
    sget-object v0, Lrhb;->descriptor:Lxqa;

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
    sget-object v2, Lshb;->u:[Lmk6;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide/from16 v21, v6

    .line 14
    .line 15
    move-wide/from16 v23, v21

    .line 16
    .line 17
    move-wide/from16 v25, v23

    .line 18
    .line 19
    move-wide/from16 v27, v25

    .line 20
    .line 21
    move-wide/from16 v29, v27

    .line 22
    .line 23
    const/16 p0, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v34, 0x0

    .line 45
    .line 46
    :goto_0
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    packed-switch v18, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v18 .. v18}, Ltu2;->f(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    move-object/from16 v18, v2

    .line 60
    .line 61
    const/16 v2, 0x13

    .line 62
    .line 63
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v34

    .line 67
    const/high16 v2, 0x80000

    .line 68
    .line 69
    :goto_1
    or-int/2addr v9, v2

    .line 70
    :goto_2
    move-object/from16 v2, v18

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    move-object/from16 v18, v2

    .line 74
    .line 75
    const/16 v2, 0x12

    .line 76
    .line 77
    aget-object v31, v18, v2

    .line 78
    .line 79
    invoke-interface/range {v31 .. v31}, Lmk6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v31

    .line 83
    move/from16 v32, v6

    .line 84
    .line 85
    move-object/from16 v6, v31

    .line 86
    .line 87
    check-cast v6, Lue6;

    .line 88
    .line 89
    invoke-interface {v1, v0, v2, v6, v3}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    const/high16 v2, 0x40000

    .line 97
    .line 98
    :goto_3
    or-int/2addr v9, v2

    .line 99
    :goto_4
    move-object/from16 v2, v18

    .line 100
    .line 101
    move/from16 v6, v32

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    move-object/from16 v18, v2

    .line 105
    .line 106
    move/from16 v32, v6

    .line 107
    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    aget-object v6, v18, v2

    .line 111
    .line 112
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lue6;

    .line 117
    .line 118
    invoke-interface {v1, v0, v2, v6, v4}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v4, v2

    .line 123
    check-cast v4, Ljava/util/List;

    .line 124
    .line 125
    const/high16 v2, 0x20000

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_3
    move-object/from16 v18, v2

    .line 129
    .line 130
    move/from16 v32, v6

    .line 131
    .line 132
    sget-object v2, Ld67;->a:Ld67;

    .line 133
    .line 134
    const/16 v6, 0x10

    .line 135
    .line 136
    invoke-interface {v1, v0, v6, v2, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v5, v2

    .line 141
    check-cast v5, Ljava/lang/Long;

    .line 142
    .line 143
    const/high16 v2, 0x10000

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_4
    move-object/from16 v18, v2

    .line 147
    .line 148
    move/from16 v32, v6

    .line 149
    .line 150
    const/16 v2, 0xf

    .line 151
    .line 152
    invoke-interface {v1, v0, v2}, Lmy1;->D(Lxqa;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v29

    .line 156
    const v2, 0x8000

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_5
    move-object/from16 v18, v2

    .line 161
    .line 162
    move/from16 v32, v6

    .line 163
    .line 164
    const/16 v2, 0xe

    .line 165
    .line 166
    invoke-interface {v1, v0, v2}, Lmy1;->D(Lxqa;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v27

    .line 170
    or-int/lit16 v9, v9, 0x4000

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    move-object/from16 v18, v2

    .line 174
    .line 175
    move/from16 v32, v6

    .line 176
    .line 177
    const/16 v2, 0xd

    .line 178
    .line 179
    invoke-interface {v1, v0, v2}, Lmy1;->D(Lxqa;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v25

    .line 183
    or-int/lit16 v9, v9, 0x2000

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    move-object/from16 v18, v2

    .line 187
    .line 188
    move/from16 v32, v6

    .line 189
    .line 190
    const/16 v2, 0xc

    .line 191
    .line 192
    invoke-interface {v1, v0, v2}, Lmy1;->D(Lxqa;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v23

    .line 196
    or-int/lit16 v9, v9, 0x1000

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :pswitch_8
    move-object/from16 v18, v2

    .line 201
    .line 202
    move/from16 v32, v6

    .line 203
    .line 204
    const/16 v2, 0xb

    .line 205
    .line 206
    invoke-interface {v1, v0, v2}, Lmy1;->D(Lxqa;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v21

    .line 210
    or-int/lit16 v9, v9, 0x800

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    move-object/from16 v18, v2

    .line 215
    .line 216
    move/from16 v32, v6

    .line 217
    .line 218
    const/16 v2, 0xa

    .line 219
    .line 220
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    or-int/lit16 v9, v9, 0x400

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_a
    move-object/from16 v18, v2

    .line 229
    .line 230
    move/from16 v32, v6

    .line 231
    .line 232
    const/16 v2, 0x9

    .line 233
    .line 234
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    or-int/lit16 v9, v9, 0x200

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_b
    move-object/from16 v18, v2

    .line 243
    .line 244
    move/from16 v32, v6

    .line 245
    .line 246
    const/16 v2, 0x8

    .line 247
    .line 248
    aget-object v6, v18, v2

    .line 249
    .line 250
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lue6;

    .line 255
    .line 256
    invoke-interface {v1, v0, v2, v6, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v8, v2

    .line 261
    check-cast v8, Ljava/util/List;

    .line 262
    .line 263
    or-int/lit16 v9, v9, 0x100

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :pswitch_c
    move-object/from16 v18, v2

    .line 268
    .line 269
    move/from16 v32, v6

    .line 270
    .line 271
    const/4 v2, 0x7

    .line 272
    aget-object v6, v18, v2

    .line 273
    .line 274
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lue6;

    .line 279
    .line 280
    invoke-interface {v1, v0, v2, v6, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v7, v2

    .line 285
    check-cast v7, Ljava/util/List;

    .line 286
    .line 287
    or-int/lit16 v9, v9, 0x80

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :pswitch_d
    move-object/from16 v18, v2

    .line 292
    .line 293
    move/from16 v32, v6

    .line 294
    .line 295
    const/4 v2, 0x6

    .line 296
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    or-int/lit8 v9, v9, 0x40

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_e
    move-object/from16 v18, v2

    .line 305
    .line 306
    move/from16 v32, v6

    .line 307
    .line 308
    const/4 v2, 0x5

    .line 309
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    or-int/lit8 v9, v9, 0x20

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_f
    move-object/from16 v18, v2

    .line 318
    .line 319
    move/from16 v32, v6

    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    or-int/lit8 v9, v9, 0x10

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :pswitch_10
    move-object/from16 v18, v2

    .line 331
    .line 332
    move/from16 v32, v6

    .line 333
    .line 334
    const/4 v2, 0x3

    .line 335
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    or-int/lit8 v9, v9, 0x8

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_11
    move-object/from16 v18, v2

    .line 344
    .line 345
    move/from16 v32, v6

    .line 346
    .line 347
    const/4 v2, 0x2

    .line 348
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    or-int/lit8 v9, v9, 0x4

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_12
    move-object/from16 v18, v2

    .line 357
    .line 358
    move/from16 v32, v6

    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    or-int/lit8 v9, v9, 0x2

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :pswitch_13
    move-object/from16 v18, v2

    .line 370
    .line 371
    move/from16 v32, v6

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    or-int/lit8 v9, v9, 0x1

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :pswitch_14
    const/4 v6, 0x0

    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v18, v8

    .line 390
    .line 391
    new-instance v8, Lshb;

    .line 392
    .line 393
    move-object/from16 v33, v3

    .line 394
    .line 395
    move-object/from16 v32, v4

    .line 396
    .line 397
    move-object/from16 v31, v5

    .line 398
    .line 399
    move-object/from16 v17, v7

    .line 400
    .line 401
    invoke-direct/range {v8 .. v34}, Lshb;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJJJJJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v8

    .line 405
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    sget-object p0, Lrhb;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lshb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lshb;->t:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lshb;->r:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, v0, Lshb;->q:Ljava/lang/Long;

    .line 13
    .line 14
    iget-wide v4, v0, Lshb;->p:J

    .line 15
    .line 16
    iget v6, v0, Lshb;->a:I

    .line 17
    .line 18
    sget-object v7, Lrhb;->descriptor:Lxqa;

    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    invoke-interface {v8, v7}, Lh94;->c(Lxqa;)Lny1;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v9, Lshb;->u:[Lmk6;

    .line 27
    .line 28
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eq v6, v11, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 v10, 0x0

    .line 39
    invoke-interface {v8, v10, v6, v7}, Lny1;->v(IILxqa;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v6, v0, Lshb;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v12, v0, Lshb;->o:J

    .line 45
    .line 46
    iget-wide v14, v0, Lshb;->n:J

    .line 47
    .line 48
    move-wide/from16 p1, v12

    .line 49
    .line 50
    iget-wide v11, v0, Lshb;->m:J

    .line 51
    .line 52
    iget-object v10, v0, Lshb;->i:Ljava/util/List;

    .line 53
    .line 54
    iget-object v13, v0, Lshb;->h:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v16, v9

    .line 57
    .line 58
    iget-object v9, v0, Lshb;->f:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lshb;->d:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    iget-wide v2, v0, Lshb;->l:J

    .line 69
    .line 70
    move-wide/from16 v20, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-interface {v8, v7, v4, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    iget-object v5, v0, Lshb;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v8, v7, v4, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, ""

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    :goto_1
    const/4 v4, 0x3

    .line 98
    invoke-interface {v8, v7, v4, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v1, 0x4

    .line 102
    iget-object v4, v0, Lshb;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v8, v7, v1, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v9, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    :goto_2
    const/4 v1, 0x5

    .line 121
    invoke-interface {v8, v7, v1, v9}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    const/4 v1, 0x6

    .line 125
    iget-object v4, v0, Lshb;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v8, v7, v1, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sget-object v4, Lx84;->f:Lx84;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v13, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    :goto_3
    const/4 v1, 0x7

    .line 146
    aget-object v5, v16, v1

    .line 147
    .line 148
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lue6;

    .line 153
    .line 154
    invoke-interface {v8, v7, v1, v5, v13}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-static {v10, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    :goto_4
    const/16 v1, 0x8

    .line 171
    .line 172
    aget-object v5, v16, v1

    .line 173
    .line 174
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lue6;

    .line 179
    .line 180
    invoke-interface {v8, v7, v1, v5, v10}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    const/16 v1, 0x9

    .line 184
    .line 185
    iget v5, v0, Lshb;->j:I

    .line 186
    .line 187
    invoke-interface {v8, v1, v5, v7}, Lny1;->v(IILxqa;)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    iget v5, v0, Lshb;->k:I

    .line 193
    .line 194
    invoke-interface {v8, v1, v5, v7}, Lny1;->v(IILxqa;)V

    .line 195
    .line 196
    .line 197
    const/16 v1, 0xb

    .line 198
    .line 199
    invoke-interface {v8, v7, v1, v2, v3}, Lny1;->j(Lxqa;IJ)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    cmp-long v1, v11, v2

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    :goto_5
    const/16 v1, 0xc

    .line 214
    .line 215
    invoke-interface {v8, v7, v1, v11, v12}, Lny1;->j(Lxqa;IJ)V

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    cmp-long v1, v14, v2

    .line 226
    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    :goto_6
    const/16 v1, 0xd

    .line 230
    .line 231
    invoke-interface {v8, v7, v1, v14, v15}, Lny1;->j(Lxqa;IJ)V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const-wide/16 v2, 0x0

    .line 239
    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    cmp-long v1, p1, v2

    .line 244
    .line 245
    if-eqz v1, :cond_f

    .line 246
    .line 247
    :goto_7
    const/16 v1, 0xe

    .line 248
    .line 249
    move-wide/from16 v5, p1

    .line 250
    .line 251
    invoke-interface {v8, v7, v1, v5, v6}, Lny1;->j(Lxqa;IJ)V

    .line 252
    .line 253
    .line 254
    :cond_f
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_10

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    cmp-long v1, v20, v2

    .line 262
    .line 263
    if-eqz v1, :cond_11

    .line 264
    .line 265
    :goto_8
    const/16 v1, 0xf

    .line 266
    .line 267
    move-wide/from16 v2, v20

    .line 268
    .line 269
    invoke-interface {v8, v7, v1, v2, v3}, Lny1;->j(Lxqa;IJ)V

    .line 270
    .line 271
    .line 272
    :cond_11
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_12

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_12
    if-eqz v19, :cond_13

    .line 280
    .line 281
    :goto_9
    sget-object v1, Ld67;->a:Ld67;

    .line 282
    .line 283
    const/16 v2, 0x10

    .line 284
    .line 285
    move-object/from16 v3, v19

    .line 286
    .line 287
    invoke-interface {v8, v7, v2, v1, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_14

    .line 295
    .line 296
    move-object/from16 v1, v18

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_14
    move-object/from16 v1, v18

    .line 300
    .line 301
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_15

    .line 306
    .line 307
    :goto_a
    const/16 v2, 0x11

    .line 308
    .line 309
    aget-object v3, v16, v2

    .line 310
    .line 311
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lue6;

    .line 316
    .line 317
    invoke-interface {v8, v7, v2, v3, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_15
    const/16 v1, 0x12

    .line 321
    .line 322
    aget-object v2, v16, v1

    .line 323
    .line 324
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lue6;

    .line 329
    .line 330
    iget-object v0, v0, Lshb;->s:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v8, v7, v1, v2, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8, v7}, Lny1;->f(Lxqa;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_16

    .line 340
    .line 341
    move-object/from16 v1, v17

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_16
    const-string v0, "nova"

    .line 345
    .line 346
    move-object/from16 v1, v17

    .line 347
    .line 348
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_17

    .line 353
    .line 354
    :goto_b
    const/16 v0, 0x13

    .line 355
    .line 356
    invoke-interface {v8, v7, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_17
    invoke-interface {v8, v7}, Lny1;->a(Lxqa;)V

    .line 360
    .line 361
    .line 362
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
