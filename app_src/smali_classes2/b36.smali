.class public final synthetic Lb36;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lb36;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb36;->a:Lb36;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.InterpolacaoDto"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "qualidade"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sensibilidade"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "limiteDeErro"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "realce"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "bordaInteligente"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "misturaPonderada"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ver"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "warping"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "comProfundidade"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "separarPelaMatte"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "pontosGuia"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "cortes"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "repetidos"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "ignorarRepetidos"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "taxaDeEntrada"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "remapDoTwixtor"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lb36;->descriptor:Lxqa;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 20

    .line 1
    sget-object v0, Lc36;->q:[Lmk6;

    .line 2
    .line 3
    sget-object v1, Ls2b;->a:Ls2b;

    .line 4
    .line 5
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lex4;->a:Lex4;

    .line 10
    .line 11
    invoke-static {v3}, Lsv;->W(Lue6;)Lue6;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3}, Lsv;->W(Lue6;)Lue6;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lw31;->a:Lw31;

    .line 20
    .line 21
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/16 v13, 0xa

    .line 50
    .line 51
    aget-object v14, v0, v13

    .line 52
    .line 53
    invoke-interface {v14}, Lmk6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lue6;

    .line 58
    .line 59
    invoke-static {v14}, Lsv;->W(Lue6;)Lue6;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/16 v15, 0xb

    .line 64
    .line 65
    aget-object v16, v0, v15

    .line 66
    .line 67
    invoke-interface/range {v16 .. v16}, Lmk6;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    check-cast v16, Lue6;

    .line 72
    .line 73
    invoke-static/range {v16 .. v16}, Lsv;->W(Lue6;)Lue6;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    const/16 v17, 0xc

    .line 78
    .line 79
    aget-object v0, v0, v17

    .line 80
    .line 81
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lue6;

    .line 86
    .line 87
    invoke-static {v0}, Lsv;->W(Lue6;)Lue6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    invoke-static {v3}, Lsv;->W(Lue6;)Lue6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v6}, Lsv;->W(Lue6;)Lue6;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move/from16 p0, v13

    .line 104
    .line 105
    const/16 v13, 0x10

    .line 106
    .line 107
    new-array v13, v13, [Lue6;

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    aput-object v2, v13, v19

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    aput-object v4, v13, v2

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    aput-object v5, v13, v2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    aput-object v7, v13, v2

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v8, v13, v2

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    aput-object v9, v13, v2

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    aput-object v10, v13, v2

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    aput-object v1, v13, v2

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    aput-object v11, v13, v1

    .line 137
    .line 138
    const/16 v1, 0x9

    .line 139
    .line 140
    aput-object v12, v13, v1

    .line 141
    .line 142
    aput-object v14, v13, p0

    .line 143
    .line 144
    aput-object v16, v13, v15

    .line 145
    .line 146
    aput-object v0, v13, v17

    .line 147
    .line 148
    const/16 v0, 0xd

    .line 149
    .line 150
    aput-object v18, v13, v0

    .line 151
    .line 152
    const/16 v0, 0xe

    .line 153
    .line 154
    aput-object v3, v13, v0

    .line 155
    .line 156
    const/16 v0, 0xf

    .line 157
    .line 158
    aput-object v6, v13, v0

    .line 159
    .line 160
    return-object v13
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lb36;->descriptor:Lxqa;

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
    sget-object v2, Lc36;->q:[Lmk6;

    .line 10
    .line 11
    move-object/from16 v17, v2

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
    const/16 v18, 0x1

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz v18, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 40
    .line 41
    .line 42
    move-result v22

    .line 43
    packed-switch v22, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v22 .. v22}, Ltu2;->f(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object/from16 v22, v12

    .line 51
    .line 52
    sget-object v12, Lw31;->a:Lw31;

    .line 53
    .line 54
    move-object/from16 v23, v13

    .line 55
    .line 56
    const/16 v13, 0xf

    .line 57
    .line 58
    invoke-interface {v1, v0, v13, v12, v11}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Ljava/lang/Boolean;

    .line 63
    .line 64
    const v12, 0x8000

    .line 65
    .line 66
    .line 67
    or-int/2addr v8, v12

    .line 68
    :goto_1
    move-object/from16 v12, v22

    .line 69
    .line 70
    move-object/from16 v13, v23

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    move-object/from16 v22, v12

    .line 74
    .line 75
    move-object/from16 v23, v13

    .line 76
    .line 77
    sget-object v12, Lex4;->a:Lex4;

    .line 78
    .line 79
    const/16 v13, 0xe

    .line 80
    .line 81
    invoke-interface {v1, v0, v13, v12, v10}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/Float;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x4000

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v22, v12

    .line 91
    .line 92
    move-object/from16 v23, v13

    .line 93
    .line 94
    sget-object v12, Lw31;->a:Lw31;

    .line 95
    .line 96
    const/16 v13, 0xd

    .line 97
    .line 98
    invoke-interface {v1, v0, v13, v12, v9}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Boolean;

    .line 103
    .line 104
    or-int/lit16 v8, v8, 0x2000

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move-object/from16 v22, v12

    .line 108
    .line 109
    move-object/from16 v23, v13

    .line 110
    .line 111
    const/16 v12, 0xc

    .line 112
    .line 113
    aget-object v13, v17, v12

    .line 114
    .line 115
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lue6;

    .line 120
    .line 121
    invoke-interface {v1, v0, v12, v13, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/util/List;

    .line 126
    .line 127
    or-int/lit16 v8, v8, 0x1000

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    move-object/from16 v22, v12

    .line 131
    .line 132
    move-object/from16 v23, v13

    .line 133
    .line 134
    const/16 v12, 0xb

    .line 135
    .line 136
    aget-object v13, v17, v12

    .line 137
    .line 138
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lue6;

    .line 143
    .line 144
    invoke-interface {v1, v0, v12, v13, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/List;

    .line 149
    .line 150
    or-int/lit16 v8, v8, 0x800

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    move-object/from16 v22, v12

    .line 154
    .line 155
    move-object/from16 v23, v13

    .line 156
    .line 157
    const/16 v12, 0xa

    .line 158
    .line 159
    aget-object v13, v17, v12

    .line 160
    .line 161
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lue6;

    .line 166
    .line 167
    invoke-interface {v1, v0, v12, v13, v3}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    or-int/lit16 v8, v8, 0x400

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_6
    move-object/from16 v22, v12

    .line 177
    .line 178
    move-object/from16 v23, v13

    .line 179
    .line 180
    sget-object v12, Lw31;->a:Lw31;

    .line 181
    .line 182
    const/16 v13, 0x9

    .line 183
    .line 184
    invoke-interface {v1, v0, v13, v12, v4}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    or-int/lit16 v8, v8, 0x200

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_7
    move-object/from16 v22, v12

    .line 194
    .line 195
    move-object/from16 v23, v13

    .line 196
    .line 197
    sget-object v12, Lw31;->a:Lw31;

    .line 198
    .line 199
    const/16 v13, 0x8

    .line 200
    .line 201
    invoke-interface {v1, v0, v13, v12, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Boolean;

    .line 206
    .line 207
    or-int/lit16 v8, v8, 0x100

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_8
    move-object/from16 v22, v12

    .line 212
    .line 213
    move-object/from16 v23, v13

    .line 214
    .line 215
    sget-object v12, Ls2b;->a:Ls2b;

    .line 216
    .line 217
    const/4 v13, 0x7

    .line 218
    invoke-interface {v1, v0, v13, v12, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    or-int/lit16 v8, v8, 0x80

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_9
    move-object/from16 v22, v12

    .line 229
    .line 230
    move-object/from16 v23, v13

    .line 231
    .line 232
    sget-object v12, Ls2b;->a:Ls2b;

    .line 233
    .line 234
    const/4 v13, 0x6

    .line 235
    invoke-interface {v1, v0, v13, v12, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    move-object v15, v12

    .line 240
    check-cast v15, Ljava/lang/String;

    .line 241
    .line 242
    or-int/lit8 v8, v8, 0x40

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_a
    move-object/from16 v22, v12

    .line 247
    .line 248
    move-object/from16 v23, v13

    .line 249
    .line 250
    sget-object v12, Lw31;->a:Lw31;

    .line 251
    .line 252
    const/4 v13, 0x5

    .line 253
    invoke-interface {v1, v0, v13, v12, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    move-object v14, v12

    .line 258
    check-cast v14, Ljava/lang/Boolean;

    .line 259
    .line 260
    or-int/lit8 v8, v8, 0x20

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_b
    move-object/from16 v22, v12

    .line 265
    .line 266
    move-object/from16 v23, v13

    .line 267
    .line 268
    sget-object v12, Lw31;->a:Lw31;

    .line 269
    .line 270
    const/4 v13, 0x4

    .line 271
    move-object/from16 v24, v2

    .line 272
    .line 273
    move-object/from16 v2, v23

    .line 274
    .line 275
    invoke-interface {v1, v0, v13, v12, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v13, v2

    .line 280
    check-cast v13, Ljava/lang/Boolean;

    .line 281
    .line 282
    or-int/lit8 v8, v8, 0x10

    .line 283
    .line 284
    move-object/from16 v12, v22

    .line 285
    .line 286
    :goto_2
    move-object/from16 v2, v24

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_c
    move-object/from16 v24, v2

    .line 291
    .line 292
    move-object/from16 v22, v12

    .line 293
    .line 294
    move-object v2, v13

    .line 295
    sget-object v12, Lw31;->a:Lw31;

    .line 296
    .line 297
    const/4 v13, 0x3

    .line 298
    move-object/from16 v23, v2

    .line 299
    .line 300
    move-object/from16 v2, v22

    .line 301
    .line 302
    invoke-interface {v1, v0, v13, v12, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v12, v2

    .line 307
    check-cast v12, Ljava/lang/Boolean;

    .line 308
    .line 309
    or-int/lit8 v8, v8, 0x8

    .line 310
    .line 311
    :goto_3
    move-object/from16 v13, v23

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_d
    move-object/from16 v24, v2

    .line 315
    .line 316
    move-object v2, v12

    .line 317
    move-object/from16 v23, v13

    .line 318
    .line 319
    sget-object v12, Lex4;->a:Lex4;

    .line 320
    .line 321
    const/4 v13, 0x2

    .line 322
    move-object/from16 v22, v2

    .line 323
    .line 324
    move-object/from16 v2, v21

    .line 325
    .line 326
    invoke-interface {v1, v0, v13, v12, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v21, v2

    .line 331
    .line 332
    check-cast v21, Ljava/lang/Float;

    .line 333
    .line 334
    or-int/lit8 v8, v8, 0x4

    .line 335
    .line 336
    :goto_4
    move-object/from16 v12, v22

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_e
    move-object/from16 v24, v2

    .line 340
    .line 341
    move-object/from16 v22, v12

    .line 342
    .line 343
    move-object/from16 v23, v13

    .line 344
    .line 345
    move-object/from16 v2, v21

    .line 346
    .line 347
    sget-object v12, Lex4;->a:Lex4;

    .line 348
    .line 349
    move-object/from16 v16, v2

    .line 350
    .line 351
    move-object/from16 v13, v20

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    invoke-interface {v1, v0, v2, v12, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    move-object/from16 v20, v12

    .line 359
    .line 360
    check-cast v20, Ljava/lang/Float;

    .line 361
    .line 362
    or-int/lit8 v8, v8, 0x2

    .line 363
    .line 364
    move-object/from16 v21, v16

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_f
    move-object/from16 v24, v2

    .line 368
    .line 369
    move-object/from16 v22, v12

    .line 370
    .line 371
    move-object/from16 v23, v13

    .line 372
    .line 373
    move-object/from16 v13, v20

    .line 374
    .line 375
    move-object/from16 v16, v21

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    sget-object v12, Ls2b;->a:Ls2b;

    .line 379
    .line 380
    move-object/from16 v2, v19

    .line 381
    .line 382
    move-object/from16 v19, v3

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-interface {v1, v0, v3, v12, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    or-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    move-object/from16 v3, v19

    .line 394
    .line 395
    move-object/from16 v12, v22

    .line 396
    .line 397
    :goto_5
    move-object/from16 v13, v23

    .line 398
    .line 399
    move-object/from16 v19, v2

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_10
    move-object/from16 v24, v2

    .line 403
    .line 404
    move-object/from16 v22, v12

    .line 405
    .line 406
    move-object/from16 v23, v13

    .line 407
    .line 408
    move-object/from16 v2, v19

    .line 409
    .line 410
    move-object/from16 v13, v20

    .line 411
    .line 412
    move-object/from16 v16, v21

    .line 413
    .line 414
    move-object/from16 v19, v3

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    move/from16 v18, v3

    .line 418
    .line 419
    move-object/from16 v3, v19

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_0
    move-object/from16 v24, v2

    .line 423
    .line 424
    move-object/from16 v22, v12

    .line 425
    .line 426
    move-object/from16 v23, v13

    .line 427
    .line 428
    move-object/from16 v2, v19

    .line 429
    .line 430
    move-object/from16 v13, v20

    .line 431
    .line 432
    move-object/from16 v16, v21

    .line 433
    .line 434
    move-object/from16 v19, v3

    .line 435
    .line 436
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v20, v24

    .line 440
    .line 441
    move-object/from16 v24, v11

    .line 442
    .line 443
    move-object/from16 v11, v16

    .line 444
    .line 445
    move-object/from16 v16, v7

    .line 446
    .line 447
    new-instance v7, Lc36;

    .line 448
    .line 449
    move-object/from16 v12, v23

    .line 450
    .line 451
    move-object/from16 v23, v10

    .line 452
    .line 453
    move-object v10, v13

    .line 454
    move-object v13, v12

    .line 455
    move-object/from16 v18, v4

    .line 456
    .line 457
    move-object/from16 v17, v5

    .line 458
    .line 459
    move-object/from16 v21, v6

    .line 460
    .line 461
    move-object/from16 v12, v22

    .line 462
    .line 463
    move-object/from16 v22, v9

    .line 464
    .line 465
    move-object v9, v2

    .line 466
    invoke-direct/range {v7 .. v24}, Lc36;-><init>(ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 467
    .line 468
    .line 469
    return-object v7

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lb36;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lc36;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lc36;->p:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v2, v0, Lc36;->o:Ljava/lang/Float;

    .line 11
    .line 12
    iget-object v3, v0, Lc36;->n:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v4, v0, Lc36;->m:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v0, Lc36;->l:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, v0, Lc36;->k:Ljava/util/List;

    .line 19
    .line 20
    iget-object v7, v0, Lc36;->j:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v8, v0, Lc36;->i:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v9, v0, Lc36;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v0, Lc36;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, Lc36;->f:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v12, v0, Lc36;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v13, v0, Lc36;->d:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v14, v0, Lc36;->c:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object v15, v0, Lc36;->b:Ljava/lang/Float;

    .line 37
    .line 38
    iget-object v0, v0, Lc36;->a:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p0, v1

    .line 41
    .line 42
    sget-object v1, Lb36;->descriptor:Lxqa;

    .line 43
    .line 44
    move-object/from16 p2, v2

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-interface {v2, v1}, Lh94;->c(Lxqa;)Lny1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v16, Lc36;->q:[Lmk6;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 55
    .line 56
    .line 57
    move-result v17

    .line 58
    if-eqz v17, :cond_0

    .line 59
    .line 60
    :goto_0
    move-object/from16 v17, v3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object v3, Ls2b;->a:Ls2b;

    .line 67
    .line 68
    move-object/from16 v18, v4

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v2, v1, v4, v3, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move-object/from16 v17, v3

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    :goto_2
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    if-eqz v15, :cond_3

    .line 87
    .line 88
    :goto_3
    sget-object v0, Lex4;->a:Lex4;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-interface {v2, v1, v3, v0, v15}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    if-eqz v14, :cond_5

    .line 102
    .line 103
    :goto_4
    sget-object v0, Lex4;->a:Lex4;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-interface {v2, v1, v3, v0, v14}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    if-eqz v13, :cond_7

    .line 117
    .line 118
    :goto_5
    sget-object v0, Lw31;->a:Lw31;

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-interface {v2, v1, v3, v0, v13}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    if-eqz v12, :cond_9

    .line 132
    .line 133
    :goto_6
    sget-object v0, Lw31;->a:Lw31;

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    invoke-interface {v2, v1, v3, v0, v12}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    if-eqz v11, :cond_b

    .line 147
    .line 148
    :goto_7
    sget-object v0, Lw31;->a:Lw31;

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    invoke-interface {v2, v1, v3, v0, v11}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_c
    if-eqz v10, :cond_d

    .line 162
    .line 163
    :goto_8
    sget-object v0, Ls2b;->a:Ls2b;

    .line 164
    .line 165
    const/4 v3, 0x6

    .line 166
    invoke-interface {v2, v1, v3, v0, v10}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    if-eqz v9, :cond_f

    .line 177
    .line 178
    :goto_9
    sget-object v0, Ls2b;->a:Ls2b;

    .line 179
    .line 180
    const/4 v3, 0x7

    .line 181
    invoke-interface {v2, v1, v3, v0, v9}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_10
    if-eqz v8, :cond_11

    .line 192
    .line 193
    :goto_a
    sget-object v0, Lw31;->a:Lw31;

    .line 194
    .line 195
    const/16 v3, 0x8

    .line 196
    .line 197
    invoke-interface {v2, v1, v3, v0, v8}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_11
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_12

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    if-eqz v7, :cond_13

    .line 208
    .line 209
    :goto_b
    sget-object v0, Lw31;->a:Lw31;

    .line 210
    .line 211
    const/16 v3, 0x9

    .line 212
    .line 213
    invoke-interface {v2, v1, v3, v0, v7}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_14

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_14
    if-eqz v6, :cond_15

    .line 224
    .line 225
    :goto_c
    const/16 v0, 0xa

    .line 226
    .line 227
    aget-object v3, v16, v0

    .line 228
    .line 229
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lue6;

    .line 234
    .line 235
    invoke-interface {v2, v1, v0, v3, v6}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_15
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_16

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_16
    if-eqz v5, :cond_17

    .line 246
    .line 247
    :goto_d
    const/16 v0, 0xb

    .line 248
    .line 249
    aget-object v3, v16, v0

    .line 250
    .line 251
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lue6;

    .line 256
    .line 257
    invoke-interface {v2, v1, v0, v3, v5}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_17
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_18
    if-eqz v18, :cond_19

    .line 268
    .line 269
    :goto_e
    const/16 v0, 0xc

    .line 270
    .line 271
    aget-object v3, v16, v0

    .line 272
    .line 273
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lue6;

    .line 278
    .line 279
    move-object/from16 v4, v18

    .line 280
    .line 281
    invoke-interface {v2, v1, v0, v3, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_19
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_1a

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_1a
    if-eqz v17, :cond_1b

    .line 292
    .line 293
    :goto_f
    sget-object v0, Lw31;->a:Lw31;

    .line 294
    .line 295
    const/16 v3, 0xd

    .line 296
    .line 297
    move-object/from16 v4, v17

    .line 298
    .line 299
    invoke-interface {v2, v1, v3, v0, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1b
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1c

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_1c
    if-eqz p2, :cond_1d

    .line 310
    .line 311
    :goto_10
    sget-object v0, Lex4;->a:Lex4;

    .line 312
    .line 313
    const/16 v3, 0xe

    .line 314
    .line 315
    move-object/from16 v4, p2

    .line 316
    .line 317
    invoke-interface {v2, v1, v3, v0, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_1d
    invoke-interface {v2, v1}, Lny1;->f(Lxqa;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1e

    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_1e
    if-eqz p0, :cond_1f

    .line 328
    .line 329
    :goto_11
    sget-object v0, Lw31;->a:Lw31;

    .line 330
    .line 331
    const/16 v3, 0xf

    .line 332
    .line 333
    move-object/from16 v4, p0

    .line 334
    .line 335
    invoke-interface {v2, v1, v3, v0, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_1f
    invoke-interface {v2, v1}, Lny1;->a(Lxqa;)V

    .line 339
    .line 340
    .line 341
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
