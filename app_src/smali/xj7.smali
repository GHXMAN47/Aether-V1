.class public final synthetic Lxj7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lxj7;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxj7;->a:Lxj7;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.ModeloDeGeracao"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "tarefa"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tipo"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "nome"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "descricao"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "descricaoEn"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "destaque"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "custo"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "imagem"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "segundos"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "entradas"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "prompt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "maxSegundos"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "minSegundos"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "opcoes"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "precos"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "avancadas"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "ajustes"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lxj7;->descriptor:Lxqa;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lyj7;->s:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x12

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
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    sget-object v3, Lw31;->a:Lw31;

    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    sget-object v2, Li26;->a:Li26;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    sget-object v2, Lxa4;->a:Lxa4;

    .line 54
    .line 55
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    const/16 v2, 0xb

    .line 64
    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    sget-object v1, Lg03;->a:Lg03;

    .line 68
    .line 69
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0xc

    .line 74
    .line 75
    aput-object v2, v0, v3

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    aget-object v2, p0, v1

    .line 88
    .line 89
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xf

    .line 96
    .line 97
    aget-object v2, p0, v1

    .line 98
    .line 99
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x10

    .line 106
    .line 107
    aget-object v2, p0, v1

    .line 108
    .line 109
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    const/16 v1, 0x11

    .line 116
    .line 117
    aget-object p0, p0, v1

    .line 118
    .line 119
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    aput-object p0, v0, v1

    .line 124
    .line 125
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Lxj7;->descriptor:Lxqa;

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
    sget-object v2, Lyj7;->s:[Lmk6;

    .line 10
    .line 11
    move-object/from16 v19, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x1

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v21, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 44
    .line 45
    .line 46
    move-result v24

    .line 47
    packed-switch v24, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v24 .. v24}, Ltu2;->f(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object/from16 v24, v11

    .line 55
    .line 56
    const/16 v11, 0x11

    .line 57
    .line 58
    aget-object v25, v19, v11

    .line 59
    .line 60
    invoke-interface/range {v25 .. v25}, Lmk6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v25

    .line 64
    move-object/from16 v26, v12

    .line 65
    .line 66
    move-object/from16 v12, v25

    .line 67
    .line 68
    check-cast v12, Lue6;

    .line 69
    .line 70
    invoke-interface {v1, v0, v11, v12, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/util/List;

    .line 75
    .line 76
    const/high16 v11, 0x20000

    .line 77
    .line 78
    :goto_1
    or-int/2addr v8, v11

    .line 79
    :goto_2
    move-object/from16 v11, v24

    .line 80
    .line 81
    :goto_3
    move-object/from16 v12, v26

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    move-object/from16 v24, v11

    .line 85
    .line 86
    move-object/from16 v26, v12

    .line 87
    .line 88
    const/16 v11, 0x10

    .line 89
    .line 90
    aget-object v12, v19, v11

    .line 91
    .line 92
    invoke-interface {v12}, Lmk6;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lue6;

    .line 97
    .line 98
    invoke-interface {v1, v0, v11, v12, v9}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/util/List;

    .line 103
    .line 104
    const/high16 v11, 0x10000

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    move-object/from16 v24, v11

    .line 108
    .line 109
    move-object/from16 v26, v12

    .line 110
    .line 111
    const/16 v11, 0xf

    .line 112
    .line 113
    aget-object v12, v19, v11

    .line 114
    .line 115
    invoke-interface {v12}, Lmk6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lue6;

    .line 120
    .line 121
    invoke-interface {v1, v0, v11, v12, v6}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/util/List;

    .line 126
    .line 127
    const v11, 0x8000

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    move-object/from16 v24, v11

    .line 132
    .line 133
    move-object/from16 v26, v12

    .line 134
    .line 135
    const/16 v11, 0xe

    .line 136
    .line 137
    aget-object v12, v19, v11

    .line 138
    .line 139
    invoke-interface {v12}, Lmk6;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lue6;

    .line 144
    .line 145
    invoke-interface {v1, v0, v11, v12, v2}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    or-int/lit16 v8, v8, 0x4000

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_4
    move-object/from16 v24, v11

    .line 155
    .line 156
    move-object/from16 v26, v12

    .line 157
    .line 158
    sget-object v11, Lg03;->a:Lg03;

    .line 159
    .line 160
    const/16 v12, 0xd

    .line 161
    .line 162
    invoke-interface {v1, v0, v12, v11, v3}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Double;

    .line 167
    .line 168
    or-int/lit16 v8, v8, 0x2000

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_5
    move-object/from16 v24, v11

    .line 172
    .line 173
    move-object/from16 v26, v12

    .line 174
    .line 175
    sget-object v11, Lg03;->a:Lg03;

    .line 176
    .line 177
    const/16 v12, 0xc

    .line 178
    .line 179
    invoke-interface {v1, v0, v12, v11, v4}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Double;

    .line 184
    .line 185
    or-int/lit16 v8, v8, 0x1000

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    move-object/from16 v24, v11

    .line 189
    .line 190
    move-object/from16 v26, v12

    .line 191
    .line 192
    const/16 v11, 0xb

    .line 193
    .line 194
    invoke-interface {v1, v0, v11}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    or-int/lit16 v8, v8, 0x800

    .line 199
    .line 200
    :goto_4
    move-object/from16 v11, v24

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_7
    move-object/from16 v24, v11

    .line 205
    .line 206
    move-object/from16 v26, v12

    .line 207
    .line 208
    sget-object v11, Lxa4;->a:Lxa4;

    .line 209
    .line 210
    const/16 v12, 0xa

    .line 211
    .line 212
    invoke-interface {v1, v0, v12, v11, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lya4;

    .line 217
    .line 218
    or-int/lit16 v8, v8, 0x400

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_8
    move-object/from16 v24, v11

    .line 223
    .line 224
    move-object/from16 v26, v12

    .line 225
    .line 226
    sget-object v11, Li26;->a:Li26;

    .line 227
    .line 228
    const/16 v12, 0x9

    .line 229
    .line 230
    invoke-interface {v1, v0, v12, v11, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Integer;

    .line 235
    .line 236
    or-int/lit16 v8, v8, 0x200

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_9
    move-object/from16 v24, v11

    .line 241
    .line 242
    move-object/from16 v26, v12

    .line 243
    .line 244
    const/16 v11, 0x8

    .line 245
    .line 246
    invoke-interface {v1, v0, v11}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    or-int/lit16 v8, v8, 0x100

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :pswitch_a
    move-object/from16 v24, v11

    .line 254
    .line 255
    move-object/from16 v26, v12

    .line 256
    .line 257
    const/4 v11, 0x7

    .line 258
    invoke-interface {v1, v0, v11}, Lmy1;->s(Lxqa;I)I

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    or-int/lit16 v8, v8, 0x80

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :pswitch_b
    move-object/from16 v24, v11

    .line 266
    .line 267
    move-object/from16 v26, v12

    .line 268
    .line 269
    const/4 v11, 0x6

    .line 270
    invoke-interface {v1, v0, v11}, Lmy1;->y(Lxqa;I)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    or-int/lit8 v8, v8, 0x40

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_c
    move-object/from16 v24, v11

    .line 278
    .line 279
    move-object/from16 v26, v12

    .line 280
    .line 281
    sget-object v11, Ls2b;->a:Ls2b;

    .line 282
    .line 283
    const/4 v12, 0x5

    .line 284
    invoke-interface {v1, v0, v12, v11, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    move-object v14, v11

    .line 289
    check-cast v14, Ljava/lang/String;

    .line 290
    .line 291
    or-int/lit8 v8, v8, 0x20

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_d
    move-object/from16 v24, v11

    .line 296
    .line 297
    move-object/from16 v26, v12

    .line 298
    .line 299
    const/4 v11, 0x4

    .line 300
    invoke-interface {v1, v0, v11}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    or-int/lit8 v8, v8, 0x10

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_e
    move-object/from16 v24, v11

    .line 308
    .line 309
    const/4 v11, 0x3

    .line 310
    invoke-interface {v1, v0, v11}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    or-int/lit8 v8, v8, 0x8

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_f
    move-object/from16 v26, v12

    .line 318
    .line 319
    const/4 v11, 0x2

    .line 320
    invoke-interface {v1, v0, v11}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    or-int/lit8 v8, v8, 0x4

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_10
    move-object/from16 v24, v11

    .line 329
    .line 330
    move-object/from16 v26, v12

    .line 331
    .line 332
    const/4 v11, 0x1

    .line 333
    invoke-interface {v1, v0, v11}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    or-int/lit8 v8, v8, 0x2

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :pswitch_11
    move-object/from16 v24, v11

    .line 342
    .line 343
    move-object/from16 v26, v12

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-interface {v1, v0, v12}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v22

    .line 351
    or-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :pswitch_12
    move-object/from16 v24, v11

    .line 356
    .line 357
    move-object/from16 v26, v12

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    move/from16 v21, v12

    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_0
    move-object/from16 v24, v11

    .line 365
    .line 366
    move-object/from16 v26, v12

    .line 367
    .line 368
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v18, v7

    .line 372
    .line 373
    new-instance v7, Lyj7;

    .line 374
    .line 375
    move-object/from16 v21, v4

    .line 376
    .line 377
    move-object/from16 v19, v5

    .line 378
    .line 379
    move-object/from16 v25, v9

    .line 380
    .line 381
    move-object/from16 v9, v22

    .line 382
    .line 383
    move-object/from16 v22, v3

    .line 384
    .line 385
    move-object/from16 v24, v6

    .line 386
    .line 387
    move-object/from16 v26, v10

    .line 388
    .line 389
    move-object/from16 v10, v23

    .line 390
    .line 391
    move-object/from16 v23, v2

    .line 392
    .line 393
    invoke-direct/range {v7 .. v26}, Lyj7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Lya4;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    return-object v7

    .line 397
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxj7;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lyj7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyj7;->r:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, v0, Lyj7;->q:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, v0, Lyj7;->p:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, v0, Lyj7;->o:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v0, Lyj7;->n:Ljava/lang/Double;

    .line 17
    .line 18
    iget-object v6, v0, Lyj7;->m:Ljava/lang/Double;

    .line 19
    .line 20
    iget-object v7, v0, Lyj7;->l:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lyj7;->k:Lya4;

    .line 23
    .line 24
    iget-object v9, v0, Lyj7;->j:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v10, v0, Lyj7;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget v11, v0, Lyj7;->h:I

    .line 29
    .line 30
    iget-boolean v12, v0, Lyj7;->g:Z

    .line 31
    .line 32
    iget-object v13, v0, Lyj7;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v0, Lyj7;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v15, v0, Lyj7;->d:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p0, v1

    .line 39
    .line 40
    iget-object v1, v0, Lyj7;->c:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p2, v2

    .line 43
    .line 44
    iget-object v2, v0, Lyj7;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lyj7;->a:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v16, v3

    .line 49
    .line 50
    sget-object v3, Lxj7;->descriptor:Lxqa;

    .line 51
    .line 52
    move-object/from16 v17, v4

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v4, v3}, Lh94;->c(Lxqa;)Lny1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v18, Lyj7;->s:[Lmk6;

    .line 61
    .line 62
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    move-object/from16 v20, v5

    .line 67
    .line 68
    const-string v5, ""

    .line 69
    .line 70
    if-eqz v19, :cond_0

    .line 71
    .line 72
    :goto_0
    move-object/from16 v19, v6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    if-nez v19, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    const/4 v6, 0x0

    .line 83
    invoke-interface {v4, v3, v6, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object/from16 v19, v6

    .line 88
    .line 89
    :goto_2
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    :goto_3
    invoke-interface {v4, v3, v6, v2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const-string v0, "imagem"

    .line 114
    .line 115
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    :goto_4
    const/4 v0, 0x2

    .line 122
    invoke-interface {v4, v3, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-static {v15, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    :goto_5
    const/4 v0, 0x3

    .line 139
    invoke-interface {v4, v3, v0, v15}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-static {v14, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    :goto_6
    const/4 v0, 0x4

    .line 156
    invoke-interface {v4, v3, v0, v14}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    if-eqz v13, :cond_b

    .line 167
    .line 168
    :goto_7
    sget-object v0, Ls2b;->a:Ls2b;

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    invoke-interface {v4, v3, v1, v0, v13}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    if-eqz v12, :cond_d

    .line 182
    .line 183
    :goto_8
    const/4 v0, 0x6

    .line 184
    invoke-interface {v4, v3, v0, v12}, Lny1;->n(Lxqa;IZ)V

    .line 185
    .line 186
    .line 187
    :cond_d
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_e
    if-eq v11, v6, :cond_f

    .line 195
    .line 196
    :goto_9
    const/4 v0, 0x7

    .line 197
    invoke-interface {v4, v0, v11, v3}, Lny1;->v(IILxqa;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_10
    const-string v0, "nao"

    .line 208
    .line 209
    invoke-static {v10, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_11

    .line 214
    .line 215
    :goto_a
    const/16 v0, 0x8

    .line 216
    .line 217
    invoke-interface {v4, v3, v0, v10}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_12
    if-eqz v9, :cond_13

    .line 228
    .line 229
    :goto_b
    sget-object v0, Li26;->a:Li26;

    .line 230
    .line 231
    const/16 v1, 0x9

    .line 232
    .line 233
    invoke-interface {v4, v3, v1, v0, v9}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_13
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_14

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_14
    if-eqz v8, :cond_15

    .line 244
    .line 245
    :goto_c
    sget-object v0, Lxa4;->a:Lxa4;

    .line 246
    .line 247
    const/16 v1, 0xa

    .line 248
    .line 249
    invoke-interface {v4, v3, v1, v0, v8}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_15
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_16
    const-string v0, "obrigatorio"

    .line 260
    .line 261
    invoke-static {v7, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_17

    .line 266
    .line 267
    :goto_d
    const/16 v0, 0xb

    .line 268
    .line 269
    invoke-interface {v4, v3, v0, v7}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_17
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_18
    if-eqz v19, :cond_19

    .line 280
    .line 281
    :goto_e
    sget-object v0, Lg03;->a:Lg03;

    .line 282
    .line 283
    const/16 v1, 0xc

    .line 284
    .line 285
    move-object/from16 v2, v19

    .line 286
    .line 287
    invoke-interface {v4, v3, v1, v0, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_19
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_1a

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1a
    if-eqz v20, :cond_1b

    .line 298
    .line 299
    :goto_f
    sget-object v0, Lg03;->a:Lg03;

    .line 300
    .line 301
    const/16 v1, 0xd

    .line 302
    .line 303
    move-object/from16 v2, v20

    .line 304
    .line 305
    invoke-interface {v4, v3, v1, v0, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    sget-object v1, Lx84;->f:Lx84;

    .line 313
    .line 314
    if-eqz v0, :cond_1c

    .line 315
    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_1c
    move-object/from16 v0, v17

    .line 320
    .line 321
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_1d

    .line 326
    .line 327
    :goto_10
    const/16 v2, 0xe

    .line 328
    .line 329
    aget-object v5, v18, v2

    .line 330
    .line 331
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lue6;

    .line 336
    .line 337
    invoke-interface {v4, v3, v2, v5, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1d
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1e

    .line 345
    .line 346
    move-object/from16 v0, v16

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_1e
    move-object/from16 v0, v16

    .line 350
    .line 351
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_1f

    .line 356
    .line 357
    :goto_11
    const/16 v2, 0xf

    .line 358
    .line 359
    aget-object v5, v18, v2

    .line 360
    .line 361
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lue6;

    .line 366
    .line 367
    invoke-interface {v4, v3, v2, v5, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1f
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_20

    .line 375
    .line 376
    move-object/from16 v0, p2

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_20
    move-object/from16 v0, p2

    .line 380
    .line 381
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_21

    .line 386
    .line 387
    :goto_12
    const/16 v2, 0x10

    .line 388
    .line 389
    aget-object v5, v18, v2

    .line 390
    .line 391
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lue6;

    .line 396
    .line 397
    invoke-interface {v4, v3, v2, v5, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_21
    invoke-interface {v4, v3}, Lny1;->f(Lxqa;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_22

    .line 405
    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    goto :goto_13

    .line 409
    :cond_22
    move-object/from16 v0, p0

    .line 410
    .line 411
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_23

    .line 416
    .line 417
    :goto_13
    const/16 v1, 0x11

    .line 418
    .line 419
    aget-object v2, v18, v1

    .line 420
    .line 421
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lue6;

    .line 426
    .line 427
    invoke-interface {v4, v3, v1, v2, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_23
    invoke-interface {v4, v3}, Lny1;->a(Lxqa;)V

    .line 431
    .line 432
    .line 433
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
