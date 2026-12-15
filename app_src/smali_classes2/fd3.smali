.class public final Lfd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfd3;->j:Lrz3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfd3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Ll83;

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    sget-object v13, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 62
    .line 63
    iget-object v11, v0, Lfd3;->j:Lrz3;

    .line 64
    .line 65
    invoke-virtual {v11}, Lrz3;->g9()Ldw1;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-wide v14, v12, Ldw1;->m:J

    .line 70
    .line 71
    const v43, 0x3ffffef9    # 1.9999686f

    .line 72
    .line 73
    .line 74
    const/16 v44, 0x0

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    const/4 v11, 0x0

    .line 78
    move-object/from16 v16, v12

    .line 79
    .line 80
    const-string v12, "Ajuste"

    .line 81
    .line 82
    move-wide/from16 v20, v14

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    move-object/from16 v17, v16

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move-object/from16 v18, v17

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move-object/from16 v22, v18

    .line 95
    .line 96
    const-wide/16 v18, 0x0

    .line 97
    .line 98
    move-object/from16 v23, v22

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    move-object/from16 v24, v23

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    move-object/from16 v25, v24

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    move-object/from16 v26, v25

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    move-object/from16 v27, v26

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    move-object/from16 v28, v27

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    move-object/from16 v29, v28

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    move-object/from16 v30, v29

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    move-object/from16 v31, v30

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    move-object/from16 v32, v31

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    move-object/from16 v33, v32

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    move-object/from16 v34, v33

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    move-object/from16 v35, v34

    .line 147
    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    move-object/from16 v36, v35

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    move-object/from16 v37, v36

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    move-object/from16 v38, v37

    .line 159
    .line 160
    const/16 v37, 0x0

    .line 161
    .line 162
    move-object/from16 v39, v38

    .line 163
    .line 164
    const/16 v38, 0x0

    .line 165
    .line 166
    move-object/from16 v40, v39

    .line 167
    .line 168
    const/16 v39, 0x0

    .line 169
    .line 170
    move-object/from16 v41, v40

    .line 171
    .line 172
    const/16 v40, 0x0

    .line 173
    .line 174
    move-object/from16 v42, v41

    .line 175
    .line 176
    const/16 v41, 0x0

    .line 177
    .line 178
    move-object/from16 v45, v42

    .line 179
    .line 180
    const/16 v42, 0x0

    .line 181
    .line 182
    move/from16 p1, v3

    .line 183
    .line 184
    move-object/from16 v3, v45

    .line 185
    .line 186
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v1, v10}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v1, v10}, Lrz3;->C(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v3, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_2

    .line 207
    .line 208
    new-instance v3, Ll83;

    .line 209
    .line 210
    const/4 v10, 0x5

    .line 211
    invoke-direct {v3, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 215
    .line 216
    .line 217
    :cond_2
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_3

    .line 222
    .line 223
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 226
    .line 227
    .line 228
    :cond_3
    new-instance v3, Ll83;

    .line 229
    .line 230
    const/4 v4, 0x6

    .line 231
    invoke-direct {v3, v4, v2}, Ll83;-><init>(ILrz3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v0, v0, Lfd3;->i:Lk2a;

    .line 239
    .line 240
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    if-nez p1, :cond_5

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 267
    .line 268
    return-object v0
.end method
