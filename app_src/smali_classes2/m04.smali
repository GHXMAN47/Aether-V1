.class public final synthetic Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lls7;I)V
    .locals 0

    .line 1
    iput p7, p0, Lm04;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm04;->i:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-object p2, p0, Lm04;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iput-object p3, p0, Lm04;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Lm04;->l:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p5, p0, Lm04;->m:Lcom/novaeditor/effects/EffectManifest;

    .line 12
    .line 13
    iput-object p6, p0, Lm04;->n:Lls7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm04;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, v0, Lm04;->n:Lls7;

    .line 11
    .line 12
    iget-object v6, v0, Lm04;->m:Lcom/novaeditor/effects/EffectManifest;

    .line 13
    .line 14
    iget-object v7, v0, Lm04;->l:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy1;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v4, :cond_0

    .line 36
    .line 37
    move v4, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v8

    .line 40
    :goto_0
    and-int/2addr v9, v10

    .line 41
    check-cast v1, Lac5;

    .line 42
    .line 43
    invoke-virtual {v1, v9, v4}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v10, v0, Lm04;->i:Lcom/novaeditor/effects/EffectParam;

    .line 54
    .line 55
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getAparencias()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v15, v4

    .line 82
    check-cast v15, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    or-int/2addr v4, v6

    .line 93
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    if-ne v6, v3, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v6, Lv04;

    .line 102
    .line 103
    invoke-direct {v6, v10, v5, v8}, Lv04;-><init>(Lcom/novaeditor/effects/EffectParam;Lls7;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object/from16 v16, v6

    .line 110
    .line 111
    check-cast v16, Ln95;

    .line 112
    .line 113
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 114
    .line 115
    shl-int/lit8 v3, v3, 0x3

    .line 116
    .line 117
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 118
    .line 119
    or-int/lit16 v3, v3, 0x200

    .line 120
    .line 121
    sget v4, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 122
    .line 123
    shl-int/lit8 v4, v4, 0xf

    .line 124
    .line 125
    or-int v18, v3, v4

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    iget-object v11, v0, Lm04;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 130
    .line 131
    iget-object v12, v0, Lm04;->k:Lrz3;

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    invoke-static/range {v10 .. v19}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object/from16 v17, v1

    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lgy1;

    .line 148
    .line 149
    move-object/from16 v10, p2

    .line 150
    .line 151
    check-cast v10, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    and-int/lit8 v11, v10, 0x3

    .line 158
    .line 159
    if-eq v11, v4, :cond_4

    .line 160
    .line 161
    move v8, v9

    .line 162
    :cond_4
    and-int/lit8 v4, v10, 0x1

    .line 163
    .line 164
    check-cast v1, Lac5;

    .line 165
    .line 166
    invoke-virtual {v1, v4, v8}, Lac5;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    iget-object v10, v0, Lm04;->i:Lcom/novaeditor/effects/EffectParam;

    .line 177
    .line 178
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v4, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getAparencias()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v15, v4

    .line 205
    check-cast v15, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    or-int/2addr v4, v6

    .line 216
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v4, :cond_5

    .line 221
    .line 222
    if-ne v6, v3, :cond_6

    .line 223
    .line 224
    :cond_5
    new-instance v6, Lv04;

    .line 225
    .line 226
    invoke-direct {v6, v10, v5, v9}, Lv04;-><init>(Lcom/novaeditor/effects/EffectParam;Lls7;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    move-object/from16 v16, v6

    .line 233
    .line 234
    check-cast v16, Ln95;

    .line 235
    .line 236
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 237
    .line 238
    shl-int/lit8 v3, v3, 0x3

    .line 239
    .line 240
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 241
    .line 242
    or-int/lit16 v3, v3, 0x200

    .line 243
    .line 244
    sget v4, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 245
    .line 246
    shl-int/lit8 v4, v4, 0xf

    .line 247
    .line 248
    or-int v18, v3, v4

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    iget-object v11, v0, Lm04;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 253
    .line 254
    iget-object v12, v0, Lm04;->k:Lrz3;

    .line 255
    .line 256
    move-object/from16 v17, v1

    .line 257
    .line 258
    invoke-static/range {v10 .. v19}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move-object/from16 v17, v1

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-object v2

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
