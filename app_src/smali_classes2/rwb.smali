.class public final synthetic Lrwb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lrwb;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrwb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrwb;->a:Lrwb;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.TrackDto"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "layerId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "nome"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "largura"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "altura"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "pontosPorAmostra"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "tempos"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "pontos"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "confiancas"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "perdidos"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "aplicacoes"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lrwb;->descriptor:Lxqa;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lswb;->l:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0xb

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
    sget-object v1, Li26;->a:Li26;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    aget-object v2, p0, v1

    .line 40
    .line 41
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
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
    const/16 v1, 0x9

    .line 58
    .line 59
    aget-object v2, p0, v1

    .line 60
    .line 61
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    aget-object p0, p0, v1

    .line 70
    .line 71
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lue6;

    .line 76
    .line 77
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    aput-object p0, v0, v1

    .line 82
    .line 83
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lrwb;->descriptor:Lxqa;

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
    sget-object v2, Lswb;->l:[Lmk6;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    packed-switch v17, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v17 .. v17}, Ltu2;->f(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object/from16 v17, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    aget-object v18, v17, v2

    .line 44
    .line 45
    invoke-interface/range {v18 .. v18}, Lmk6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    move/from16 v19, v6

    .line 50
    .line 51
    move-object/from16 v6, v18

    .line 52
    .line 53
    check-cast v6, Lue6;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v6, v3}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    or-int/lit16 v8, v8, 0x400

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v17

    .line 65
    .line 66
    move/from16 v6, v19

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v17, v2

    .line 70
    .line 71
    move/from16 v19, v6

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    aget-object v6, v17, v2

    .line 76
    .line 77
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lue6;

    .line 82
    .line 83
    invoke-interface {v1, v0, v2, v6, v4}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v4, v2

    .line 88
    check-cast v4, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0x200

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v17, v2

    .line 94
    .line 95
    move/from16 v19, v6

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    aget-object v6, v17, v2

    .line 100
    .line 101
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lue6;

    .line 106
    .line 107
    invoke-interface {v1, v0, v2, v6, v5}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v5, v2

    .line 112
    check-cast v5, Ljava/util/List;

    .line 113
    .line 114
    or-int/lit16 v8, v8, 0x100

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    move-object/from16 v17, v2

    .line 118
    .line 119
    move/from16 v19, v6

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    aget-object v6, v17, v2

    .line 123
    .line 124
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lue6;

    .line 129
    .line 130
    invoke-interface {v1, v0, v2, v6, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v7, v2

    .line 135
    check-cast v7, Ljava/util/List;

    .line 136
    .line 137
    or-int/lit16 v8, v8, 0x80

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    move-object/from16 v17, v2

    .line 141
    .line 142
    move/from16 v19, v6

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    aget-object v6, v17, v2

    .line 146
    .line 147
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lue6;

    .line 152
    .line 153
    invoke-interface {v1, v0, v2, v6, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v15, v2

    .line 158
    check-cast v15, Ljava/util/List;

    .line 159
    .line 160
    or-int/lit8 v8, v8, 0x40

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    move-object/from16 v17, v2

    .line 164
    .line 165
    move/from16 v19, v6

    .line 166
    .line 167
    const/4 v2, 0x5

    .line 168
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    or-int/lit8 v8, v8, 0x20

    .line 173
    .line 174
    :goto_2
    move-object/from16 v2, v17

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_6
    move-object/from16 v17, v2

    .line 179
    .line 180
    move/from16 v19, v6

    .line 181
    .line 182
    const/4 v2, 0x4

    .line 183
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    or-int/lit8 v8, v8, 0x10

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_7
    move-object/from16 v17, v2

    .line 191
    .line 192
    move/from16 v19, v6

    .line 193
    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    or-int/lit8 v8, v8, 0x8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_8
    move-object/from16 v17, v2

    .line 203
    .line 204
    move/from16 v19, v6

    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    or-int/lit8 v8, v8, 0x4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_9
    move-object/from16 v17, v2

    .line 215
    .line 216
    move/from16 v19, v6

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    or-int/lit8 v8, v8, 0x2

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_a
    move-object/from16 v17, v2

    .line 227
    .line 228
    move/from16 v19, v6

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    or-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_b
    const/4 v6, 0x0

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v16, v7

    .line 247
    .line 248
    new-instance v7, Lswb;

    .line 249
    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    move-object/from16 v18, v4

    .line 253
    .line 254
    move-object/from16 v17, v5

    .line 255
    .line 256
    invoke-direct/range {v7 .. v19}, Lswb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lrwb;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lswb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrwb;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lswb;->l:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lswb;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lswb;->k:Ljava/util/List;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v3, p2, Lswb;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v3}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v3, p2, Lswb;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v3}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iget v3, p2, Lswb;->d:I

    .line 36
    .line 37
    invoke-interface {p1, v1, v3, p0}, Lny1;->v(IILxqa;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    iget v3, p2, Lswb;->e:I

    .line 42
    .line 43
    invoke-interface {p1, v1, v3, p0}, Lny1;->v(IILxqa;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iget v3, p2, Lswb;->f:I

    .line 48
    .line 49
    invoke-interface {p1, v1, v3, p0}, Lny1;->v(IILxqa;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    aget-object v3, v0, v1

    .line 54
    .line 55
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lue6;

    .line 60
    .line 61
    iget-object v4, p2, Lswb;->g:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p0, v1, v3, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object v3, v0, v1

    .line 68
    .line 69
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lue6;

    .line 74
    .line 75
    iget-object v4, p2, Lswb;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, p0, v1, v3, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    aget-object v3, v0, v1

    .line 83
    .line 84
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lue6;

    .line 89
    .line 90
    iget-object v4, p2, Lswb;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1, p0, v1, v3, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    aget-object v3, v0, v1

    .line 98
    .line 99
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lue6;

    .line 104
    .line 105
    iget-object p2, p2, Lswb;->j:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, p0, v1, v3, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    if-eqz v2, :cond_1

    .line 118
    .line 119
    :goto_0
    const/16 p2, 0xa

    .line 120
    .line 121
    aget-object v0, v0, p2

    .line 122
    .line 123
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lue6;

    .line 128
    .line 129
    invoke-interface {p1, p0, p2, v0, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 133
    .line 134
    .line 135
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
