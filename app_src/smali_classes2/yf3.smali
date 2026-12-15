.class public final Lyf3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;JZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyf3;->i:Lk2a;

    .line 7
    .line 8
    iput-wide p3, p0, Lyf3;->j:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lyf3;->k:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lyf3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v2, v0, Lyf3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Llf3;

    .line 51
    .line 52
    const/16 v10, 0x1c

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Llf3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    iget-wide v10, v0, Lyf3;->j:J

    .line 72
    .line 73
    invoke-static/range {v10 .. v15}, Lns2;->G(JJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    move-object v11, v10

    .line 100
    check-cast v11, Lcom/novaeditor/model/Marker;

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    sub-long/2addr v11, v13

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    move-object/from16 v24, v5

    .line 112
    .line 113
    iget-wide v4, v0, Lyf3;->l:J

    .line 114
    .line 115
    cmp-long v4, v11, v4

    .line 116
    .line 117
    if-gtz v4, :cond_2

    .line 118
    .line 119
    move-object v4, v10

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move-object/from16 v5, v24

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object/from16 v24, v5

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_3
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    iget-boolean v5, v0, Lyf3;->k:Z

    .line 132
    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    :cond_4
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v12, Lcom/novaeditor/model/Marker;

    .line 150
    .line 151
    const/16 v22, 0x78

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const-string v15, ""

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const-wide/16 v17, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    invoke-direct/range {v12 .. v23}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILfp2;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/4 v9, 0x1

    .line 182
    if-le v5, v9, :cond_6

    .line 183
    .line 184
    new-instance v5, Let1;

    .line 185
    .line 186
    const/16 v9, 0x1a

    .line 187
    .line 188
    invoke-direct {v5, v9}, Let1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v5}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 201
    .line 202
    new-instance v5, Llf3;

    .line 203
    .line 204
    const/16 v9, 0x1d

    .line 205
    .line 206
    invoke-direct {v5, v9, v2}, Llf3;-><init>(ILrz3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v7, v5, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_8

    .line 217
    .line 218
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 221
    .line 222
    .line 223
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 224
    .line 225
    new-instance v5, Lxf3;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-direct {v5, v7, v2}, Lxf3;-><init>(ILrz3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v0, v0, Lyf3;->i:Lk2a;

    .line 236
    .line 237
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    if-nez v3, :cond_a

    .line 259
    .line 260
    move-object/from16 v4, v24

    .line 261
    .line 262
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 266
    .line 267
    return-object v0
.end method
