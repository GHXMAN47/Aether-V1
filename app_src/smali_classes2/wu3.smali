.class public final Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lrz3;Lk2a;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lwu3;->i:Lk2a;

    .line 7
    .line 8
    iput p3, p0, Lwu3;->j:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwu3;->f:Lrz3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v7, Lmt3;

    .line 46
    .line 47
    const/16 v8, 0x1d

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lmt3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x40

    .line 69
    .line 70
    if-ge v8, v9, :cond_2

    .line 71
    .line 72
    move v8, v9

    .line 73
    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iget v10, p0, Lwu3;->j:F

    .line 76
    .line 77
    cmpl-float v9, v10, v9

    .line 78
    .line 79
    const/high16 v11, 0x45f00000    # 7680.0f

    .line 80
    .line 81
    if-ltz v9, :cond_4

    .line 82
    .line 83
    int-to-float v8, v8

    .line 84
    mul-float v9, v8, v10

    .line 85
    .line 86
    invoke-static {v9}, Lbm2;->Y(F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    cmpl-float v9, v9, v11

    .line 91
    .line 92
    if-lez v9, :cond_3

    .line 93
    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    div-float/2addr v11, v10

    .line 99
    invoke-static {v11}, Lbm2;->Y(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v10, Lcr8;

    .line 108
    .line 109
    invoke-direct {v10, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v8}, Lbm2;->Y(F)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v10, Lcr8;

    .line 126
    .line 127
    invoke-direct {v10, v9, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    int-to-float v8, v8

    .line 132
    div-float v9, v8, v10

    .line 133
    .line 134
    invoke-static {v9}, Lbm2;->Y(F)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    cmpl-float v9, v9, v11

    .line 139
    .line 140
    if-lez v9, :cond_5

    .line 141
    .line 142
    mul-float/2addr v10, v11

    .line 143
    invoke-static {v10}, Lbm2;->Y(F)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v10, Lcr8;

    .line 156
    .line 157
    invoke-direct {v10, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {v8}, Lbm2;->Y(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v10, Lcr8;

    .line 174
    .line 175
    invoke-direct {v10, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v8, v10, Lcr8;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget-object v9, v10, Lcr8;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v9}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_6

    .line 205
    .line 206
    new-instance v8, Lvu3;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-direct {v8, v9, v0}, Lvu3;-><init>(ILrz3;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 224
    .line 225
    .line 226
    :cond_7
    new-instance v2, Lvu3;

    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    invoke-direct {v2, v6, v0}, Lvu3;-><init>(ILrz3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object p0, p0, Lwu3;->i:Lk2a;

    .line 237
    .line 238
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_9

    .line 248
    .line 249
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_8

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    if-nez v1, :cond_9

    .line 260
    .line 261
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 265
    .line 266
    return-object p0
.end method
