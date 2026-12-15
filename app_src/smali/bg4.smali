.class public final synthetic Lbg4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lbg4;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbg4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg4;->a:Lbg4;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.biblioteca.EstadoDaMemoria"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "versao"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "eventos"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "fixados"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "favoritos"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "vistosNoFeed"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "buscas"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ligacoes"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "acervo"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "porProjeto"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "ocultos"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lbg4;->descriptor:Lxqa;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lcg4;->k:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Li26;->a:Li26;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-object v2, p0, v1

    .line 23
    .line 24
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v2, p0, v1

    .line 32
    .line 33
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aget-object v2, p0, v1

    .line 41
    .line 42
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    aget-object v2, p0, v1

    .line 50
    .line 51
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aget-object v2, p0, v1

    .line 59
    .line 60
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object v2, p0, v1

    .line 68
    .line 69
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aget-object v2, p0, v1

    .line 78
    .line 79
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    aget-object p0, p0, v1

    .line 88
    .line 89
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v1

    .line 94
    .line 95
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lbg4;->descriptor:Lxqa;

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
    sget-object v2, Lcg4;->k:[Lmk6;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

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
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v16, 0x1

    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    aget-object v17, v2, v3

    .line 43
    .line 44
    invoke-interface/range {v17 .. v17}, Lmk6;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    move-object/from16 v2, v17

    .line 51
    .line 52
    check-cast v2, Lue6;

    .line 53
    .line 54
    invoke-interface {v1, v0, v3, v2, v4}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    or-int/lit16 v8, v8, 0x200

    .line 62
    .line 63
    :goto_1
    move-object/from16 v2, v18

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    move-object/from16 v18, v2

    .line 67
    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    aget-object v3, v18, v2

    .line 73
    .line 74
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lue6;

    .line 79
    .line 80
    invoke-interface {v1, v0, v2, v3, v5}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Ljava/util/Map;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x100

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v18, v2

    .line 91
    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    aget-object v3, v18, v2

    .line 96
    .line 97
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lue6;

    .line 102
    .line 103
    invoke-interface {v1, v0, v2, v3, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Ljava/util/List;

    .line 109
    .line 110
    or-int/lit16 v8, v8, 0x80

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    move-object/from16 v18, v2

    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    aget-object v3, v18, v2

    .line 119
    .line 120
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lue6;

    .line 125
    .line 126
    invoke-interface {v1, v0, v2, v3, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Ljava/util/List;

    .line 132
    .line 133
    or-int/lit8 v8, v8, 0x40

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    move-object/from16 v18, v2

    .line 137
    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    aget-object v3, v18, v2

    .line 142
    .line 143
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lue6;

    .line 148
    .line 149
    invoke-interface {v1, v0, v2, v3, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Ljava/util/List;

    .line 155
    .line 156
    or-int/lit8 v8, v8, 0x20

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    move-object/from16 v18, v2

    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    aget-object v3, v18, v2

    .line 165
    .line 166
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lue6;

    .line 171
    .line 172
    invoke-interface {v1, v0, v2, v3, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v13, v2

    .line 177
    check-cast v13, Ljava/util/Map;

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x10

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    move-object/from16 v18, v2

    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    aget-object v3, v18, v2

    .line 188
    .line 189
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lue6;

    .line 194
    .line 195
    invoke-interface {v1, v0, v2, v3, v12}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v12, v2

    .line 200
    check-cast v12, Ljava/util/List;

    .line 201
    .line 202
    or-int/lit8 v8, v8, 0x8

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_7
    move-object/from16 v18, v2

    .line 207
    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    const/4 v2, 0x2

    .line 211
    aget-object v3, v18, v2

    .line 212
    .line 213
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lue6;

    .line 218
    .line 219
    invoke-interface {v1, v0, v2, v3, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object v11, v2

    .line 224
    check-cast v11, Ljava/util/List;

    .line 225
    .line 226
    or-int/lit8 v8, v8, 0x4

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_8
    move-object/from16 v18, v2

    .line 231
    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    aget-object v2, v18, v16

    .line 235
    .line 236
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lue6;

    .line 241
    .line 242
    move/from16 v3, v16

    .line 243
    .line 244
    invoke-interface {v1, v0, v3, v2, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v10, v2

    .line 249
    check-cast v10, Ljava/util/List;

    .line 250
    .line 251
    or-int/lit8 v8, v8, 0x2

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_9
    move-object/from16 v18, v2

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x1

    .line 259
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    or-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_a
    move-object/from16 v18, v2

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x1

    .line 271
    move v6, v2

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v16, v7

    .line 278
    .line 279
    new-instance v7, Lcg4;

    .line 280
    .line 281
    move-object/from16 v18, v4

    .line 282
    .line 283
    move-object/from16 v17, v5

    .line 284
    .line 285
    invoke-direct/range {v7 .. v18}, Lcg4;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-object v7

    .line 289
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lbg4;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lcg4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lcg4;->j:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Lcg4;->i:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p2, Lcg4;->h:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p2, Lcg4;->g:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p2, Lcg4;->f:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p2, Lcg4;->e:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v5, p2, Lcg4;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, p2, Lcg4;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v7, p2, Lcg4;->b:Ljava/util/List;

    .line 23
    .line 24
    iget p2, p2, Lcg4;->a:I

    .line 25
    .line 26
    sget-object v8, Lbg4;->descriptor:Lxqa;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Lh94;->c(Lxqa;)Lny1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lcg4;->k:[Lmk6;

    .line 33
    .line 34
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eq p2, v11, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 v10, 0x0

    .line 45
    invoke-interface {p1, v10, p2, v8}, Lny1;->v(IILxqa;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sget-object v10, Lx84;->f:Lx84;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v7, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    :goto_1
    aget-object p2, v9, v11

    .line 64
    .line 65
    invoke-interface {p2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lue6;

    .line 70
    .line 71
    invoke-interface {p1, v8, v11, p2, v7}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v6, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p2, 0x2

    .line 88
    aget-object v7, v9, p2

    .line 89
    .line 90
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lue6;

    .line 95
    .line 96
    invoke-interface {p1, v8, p2, v7, v6}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    :goto_3
    const/4 p2, 0x3

    .line 113
    aget-object v6, v9, p2

    .line 114
    .line 115
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lue6;

    .line 120
    .line 121
    invoke-interface {p1, v8, p2, v6, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sget-object v5, Ly84;->f:Ly84;

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    :goto_4
    const/4 p2, 0x4

    .line 140
    aget-object v6, v9, p2

    .line 141
    .line 142
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lue6;

    .line 147
    .line 148
    invoke-interface {p1, v8, p2, v6, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-static {v3, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_b

    .line 163
    .line 164
    :goto_5
    const/4 p2, 0x5

    .line 165
    aget-object v4, v9, p2

    .line 166
    .line 167
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lue6;

    .line 172
    .line 173
    invoke-interface {p1, v8, p2, v4, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    invoke-static {v2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_d

    .line 188
    .line 189
    :goto_6
    const/4 p2, 0x6

    .line 190
    aget-object v3, v9, p2

    .line 191
    .line 192
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lue6;

    .line 197
    .line 198
    invoke-interface {p1, v8, p2, v3, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_e

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_e
    invoke-static {v1, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_f

    .line 213
    .line 214
    :goto_7
    const/4 p2, 0x7

    .line 215
    aget-object v2, v9, p2

    .line 216
    .line 217
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lue6;

    .line 222
    .line 223
    invoke-interface {p1, v8, p2, v2, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_10

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_10
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_11

    .line 238
    .line 239
    :goto_8
    const/16 p2, 0x8

    .line 240
    .line 241
    aget-object v1, v9, p2

    .line 242
    .line 243
    invoke-interface {v1}, Lmk6;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lue6;

    .line 248
    .line 249
    invoke-interface {p1, v8, p2, v1, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_12

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_12
    invoke-static {p0, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_13

    .line 264
    .line 265
    :goto_9
    const/16 p2, 0x9

    .line 266
    .line 267
    aget-object v0, v9, p2

    .line 268
    .line 269
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lue6;

    .line 274
    .line 275
    invoke-interface {p1, v8, p2, v0, p0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_13
    invoke-interface {p1, v8}, Lny1;->a(Lxqa;)V

    .line 279
    .line 280
    .line 281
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
