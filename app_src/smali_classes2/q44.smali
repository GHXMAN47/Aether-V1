.class public final Lq44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/effects/MemoriaDosEfeitos;

.field public final synthetic k:Lj64;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrz3;Lcom/novaeditor/effects/MemoriaDosEfeitos;Lj64;ZZLcom/novaeditor/effects/EffectRegistry;Ln95;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq44;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lq44;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lq44;->j:Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 9
    .line 10
    iput-object p4, p0, Lq44;->k:Lj64;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq44;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lq44;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lq44;->n:Lcom/novaeditor/effects/EffectRegistry;

    .line 17
    .line 18
    iput-object p8, p0, Lq44;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lq44;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lq44;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lq44;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvk6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lac5;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lac5;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v15, v3

    .line 78
    check-cast v15, Lac5;

    .line 79
    .line 80
    invoke-virtual {v15, v1, v4}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    iget-object v1, v0, Lq44;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 94
    .line 95
    const v1, -0x17d6d016

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lq44;->i:Lrz3;

    .line 102
    .line 103
    invoke-virtual {v1}, Lrz3;->t9()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-object v2, v0, Lq44;->j:Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    if-ne v3, v4, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v3, Ld2;

    .line 132
    .line 133
    iget-object v2, v0, Lq44;->p:Lls7;

    .line 134
    .line 135
    const/16 v5, 0x11

    .line 136
    .line 137
    invoke-direct {v3, v5, v7, v2}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v12, v3

    .line 144
    check-cast v12, Ln95;

    .line 145
    .line 146
    iget-boolean v2, v0, Lq44;->l:Z

    .line 147
    .line 148
    invoke-virtual {v15, v2}, Lac5;->h(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-boolean v3, v0, Lq44;->m:Z

    .line 153
    .line 154
    invoke-virtual {v15, v3}, Lac5;->h(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    or-int/2addr v2, v3

    .line 159
    iget-object v3, v0, Lq44;->n:Lcom/novaeditor/effects/EffectRegistry;

    .line 160
    .line 161
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v2, v5

    .line 166
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    or-int/2addr v2, v5

    .line 171
    iget-object v5, v0, Lq44;->o:Ln95;

    .line 172
    .line 173
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    or-int/2addr v2, v5

    .line 178
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/2addr v2, v5

    .line 183
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    if-ne v5, v4, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move-object/from16 v17, v7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    :goto_4
    new-instance v16, Lo44;

    .line 196
    .line 197
    iget-object v2, v0, Lq44;->q:Lls7;

    .line 198
    .line 199
    iget-object v4, v0, Lq44;->r:Lls7;

    .line 200
    .line 201
    iget-boolean v5, v0, Lq44;->l:Z

    .line 202
    .line 203
    iget-boolean v9, v0, Lq44;->m:Z

    .line 204
    .line 205
    iget-object v10, v0, Lq44;->o:Ln95;

    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    move-object/from16 v23, v2

    .line 210
    .line 211
    move-object/from16 v20, v3

    .line 212
    .line 213
    move-object/from16 v24, v4

    .line 214
    .line 215
    move/from16 v18, v5

    .line 216
    .line 217
    move-object/from16 v17, v7

    .line 218
    .line 219
    move/from16 v19, v9

    .line 220
    .line 221
    move-object/from16 v22, v10

    .line 222
    .line 223
    invoke-direct/range {v16 .. v24}, Lo44;-><init>(Lcom/novaeditor/effects/EffectManifest;ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v5, v16

    .line 227
    .line 228
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_5
    move-object v14, v5

    .line 232
    check-cast v14, Ln95;

    .line 233
    .line 234
    sget v1, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 235
    .line 236
    sget-object v2, Lj64;->Companion:Lr54;

    .line 237
    .line 238
    or-int/lit16 v1, v1, 0x200

    .line 239
    .line 240
    move-object/from16 v7, v17

    .line 241
    .line 242
    const/16 v17, 0x18

    .line 243
    .line 244
    iget-object v9, v0, Lq44;->k:Lj64;

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    move/from16 v16, v1

    .line 249
    .line 250
    invoke-static/range {v7 .. v17}, Lt44;->y(Lcom/novaeditor/effects/EffectManifest;ZLj64;Lsk7;ZLn95;ZLn95;Lgy1;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    invoke-virtual {v15}, Lac5;->Z()V

    .line 258
    .line 259
    .line 260
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 261
    .line 262
    return-object v0
.end method
