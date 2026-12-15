.class public abstract Lph9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Loh9;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Loh9;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x3f0

    .line 5
    .line 6
    const-string v1, "nova"

    .line 7
    .line 8
    const-string v2, "Nova"

    .line 9
    .line 10
    const-string v3, "O layout de sempre do app: em p\u00e9, pr\u00e9via em cima e timeline embaixo; deitado, pr\u00e9via \u00e0 esquerda e timeline \u00e0 direita."

    .line 11
    .line 12
    sget-object v4, Ljdb;->i:Ljdb;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lph9;->a:Loh9;

    .line 20
    .line 21
    new-instance v5, Loh9;

    .line 22
    .line 23
    sget-object v1, Lnk8;->l:Lnk8;

    .line 24
    .line 25
    new-instance v2, Lcr8;

    .line 26
    .line 27
    const-string v3, "Composi\u00e7\u00e3o"

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lnk8;->m:Lnk8;

    .line 33
    .line 34
    new-instance v6, Lcr8;

    .line 35
    .line 36
    const-string v7, "Pr\u00e9-visualiza\u00e7\u00e3o"

    .line 37
    .line 38
    invoke-direct {v6, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v6}, [Lcr8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    sget-object v2, Ldw1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v11, Ldw1;->r:Ldw1;

    .line 55
    .line 56
    sget-object v12, Lhbc;->i:Lhbc;

    .line 57
    .line 58
    const/16 v13, 0x240

    .line 59
    .line 60
    const-string v6, "after-effects"

    .line 61
    .line 62
    const-string v7, "After Effects"

    .line 63
    .line 64
    const-string v8, "Os pain\u00e9is no lugar do After Effects: projeto e controles de efeito \u00e0 esquerda, a composi\u00e7\u00e3o no meio, a coluna de pain\u00e9is \u00e0 direita e a timeline embaixo, de ponta a ponta."

    .line 65
    .line 66
    sget-object v18, Ljdb;->j:Ljdb;

    .line 67
    .line 68
    move-object/from16 v9, v18

    .line 69
    .line 70
    invoke-direct/range {v5 .. v13}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 71
    .line 72
    .line 73
    sput-object v5, Lph9;->b:Loh9;

    .line 74
    .line 75
    new-instance v9, Loh9;

    .line 76
    .line 77
    sget-object v15, Ldw1;->s:Ldw1;

    .line 78
    .line 79
    sget-object v16, Lhbc;->f:Lhbc;

    .line 80
    .line 81
    const/16 v17, 0x270

    .line 82
    .line 83
    const-string v10, "motion"

    .line 84
    .line 85
    const-string v11, "Motion"

    .line 86
    .line 87
    const-string v12, "Composi\u00e7\u00e3o em cima, timeline alta embaixo para a pilha de camadas, e uma coluna \u00e0 direita com informa\u00e7\u00f5es, controles de efeito e \u00e1udio \u2014 o jeito dos editores de motion graphics de celular. Ctrl+Espa\u00e7o abre o console de efeitos e a crase maximiza o quadro."

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    move-object v13, v4

    .line 91
    invoke-direct/range {v9 .. v17}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 92
    .line 93
    .line 94
    new-instance v19, Loh9;

    .line 95
    .line 96
    sget-object v25, Ldw1;->t:Ldw1;

    .line 97
    .line 98
    sget-object v26, Lhbc;->j:Lhbc;

    .line 99
    .line 100
    const/16 v27, 0x270

    .line 101
    .line 102
    const-string v20, "capcut"

    .line 103
    .line 104
    const-string v21, "NovaCut"

    .line 105
    .line 106
    const-string v22, "O X e o Exportar em cima; a pr\u00e9via dominando o alto; o tempo, o play e o desfazer logo abaixo da pr\u00e9via; a fita com o cursor no meio; a fileira de ferramentas que rola no p\u00e9."

    .line 107
    .line 108
    sget-object v10, Ljdb;->k:Ljdb;

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    move-object/from16 v23, v10

    .line 113
    .line 114
    invoke-direct/range {v19 .. v27}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, v19

    .line 118
    .line 119
    sput-object v2, Lph9;->c:Loh9;

    .line 120
    .line 121
    new-instance v11, Ldw1;

    .line 122
    .line 123
    sget-object v12, Lcj4;->j:Lcj4;

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const/16 v16, 0x7ffe

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-direct/range {v11 .. v16}, Ldw1;-><init>(Lcj4;ZJI)V

    .line 131
    .line 132
    .line 133
    move-object v3, v12

    .line 134
    new-instance v6, Loh9;

    .line 135
    .line 136
    move-object v12, v11

    .line 137
    const/4 v11, 0x0

    .line 138
    const/16 v14, 0x250

    .line 139
    .line 140
    const-string v7, "blurrr"

    .line 141
    .line 142
    const-string v8, "NovaBlur"

    .line 143
    .line 144
    const-string v9, "Claro, com o destaque lim\u00e3o: o X, salvar quadro, a resolu\u00e7\u00e3o e o Exportar em cima; a pr\u00e9via; desfazer, tela cheia, play, grade e marcador logo abaixo; a timeline; e os ladrilhos no p\u00e9. Com uma camada escolhida, o cart\u00e3o de subir, descer, aparar, dividir, copiar e apagar."

    .line 145
    .line 146
    sget-object v13, Lhbc;->k:Lhbc;

    .line 147
    .line 148
    invoke-direct/range {v6 .. v14}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 149
    .line 150
    .line 151
    move-object v4, v6

    .line 152
    sput-object v4, Lph9;->d:Loh9;

    .line 153
    .line 154
    new-instance v12, Ldw1;

    .line 155
    .line 156
    const-wide/16 v15, 0x0

    .line 157
    .line 158
    const/16 v17, 0x7ffe

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    move-object v13, v3

    .line 162
    invoke-direct/range {v12 .. v17}, Ldw1;-><init>(Lcj4;ZJI)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Loh9;

    .line 166
    .line 167
    const/16 v14, 0x250

    .line 168
    .line 169
    const-string v7, "node"

    .line 170
    .line 171
    const-string v8, "Node Video"

    .line 172
    .line 173
    const-string v9, "Escuro, com a barra azul: a pr\u00e9via no alto; embaixo dela a barra da camada e a fileira de n\u00f3s (a Raiz, as camadas e o \"+\" vermelho); o painel de propriedades em sanfona; a r\u00e9gua do tempo na cor da camada; e casa, exportar e o transporte no p\u00e9."

    .line 174
    .line 175
    sget-object v13, Lhbc;->l:Lhbc;

    .line 176
    .line 177
    move-object v6, v3

    .line 178
    invoke-direct/range {v6 .. v14}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 179
    .line 180
    .line 181
    sput-object v3, Lph9;->e:Loh9;

    .line 182
    .line 183
    new-instance v14, Loh9;

    .line 184
    .line 185
    new-instance v6, Lcr8;

    .line 186
    .line 187
    const-string v7, "Programa:"

    .line 188
    .line 189
    invoke-direct {v6, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lnk8;->r:Lnk8;

    .line 193
    .line 194
    new-instance v7, Lcr8;

    .line 195
    .line 196
    const-string v8, "Projeto:"

    .line 197
    .line 198
    invoke-direct {v7, v1, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lnk8;->C:Lnk8;

    .line 202
    .line 203
    new-instance v8, Lcr8;

    .line 204
    .line 205
    const-string v9, "Origem:"

    .line 206
    .line 207
    invoke-direct {v8, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lnk8;->D:Lnk8;

    .line 211
    .line 212
    new-instance v9, Lcr8;

    .line 213
    .line 214
    const-string v10, "Mixer de clipes de \u00e1udio:"

    .line 215
    .line 216
    invoke-direct {v9, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lnk8;->w:Lnk8;

    .line 220
    .line 221
    new-instance v10, Lcr8;

    .line 222
    .line 223
    const-string v11, "Efeitos"

    .line 224
    .line 225
    invoke-direct {v10, v1, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lnk8;->v:Lnk8;

    .line 229
    .line 230
    new-instance v11, Lcr8;

    .line 231
    .line 232
    const-string v12, "Medidores de \u00e1udio"

    .line 233
    .line 234
    invoke-direct {v11, v1, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lnk8;->q:Lnk8;

    .line 238
    .line 239
    new-instance v12, Lcr8;

    .line 240
    .line 241
    const-string v13, "Ferramentas"

    .line 242
    .line 243
    invoke-direct {v12, v1, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lnk8;->n:Lnk8;

    .line 247
    .line 248
    new-instance v13, Lcr8;

    .line 249
    .line 250
    const-string v15, "Linha do tempo"

    .line 251
    .line 252
    invoke-direct {v13, v1, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    filled-new-array/range {v6 .. v13}, [Lcr8;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    sget-object v20, Ldw1;->u:Ldw1;

    .line 264
    .line 265
    sget-object v21, Lhbc;->m:Lhbc;

    .line 266
    .line 267
    const/16 v22, 0x240

    .line 268
    .line 269
    const-string v15, "premiere"

    .line 270
    .line 271
    const-string v16, "Premiere Pro"

    .line 272
    .line 273
    const-string v17, "A \u00e1rea de trabalho Edi\u00e7\u00e3o do Premiere: Origem e Controles de efeito \u00e0 esquerda e o Monitor de programa \u00e0 direita em cima; embaixo o Projeto, as ferramentas em p\u00e9, a linha do tempo com as trilhas V e A e os medidores de \u00e1udio."

    .line 274
    .line 275
    invoke-direct/range {v14 .. v22}, Loh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdb;Ljava/util/Map;Ldw1;Lhbc;I)V

    .line 276
    .line 277
    .line 278
    sput-object v14, Lph9;->f:Loh9;

    .line 279
    .line 280
    move-object v1, v2

    .line 281
    move-object v2, v4

    .line 282
    move-object v4, v5

    .line 283
    move-object v5, v14

    .line 284
    filled-new-array/range {v0 .. v5}, [Loh9;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lph9;->g:Ljava/util/List;

    .line 293
    .line 294
    return-void
.end method

.method public static a(Loh9;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loh9;->d:Ljdb;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/high16 p0, 0x44700000    # 960.0f

    .line 25
    .line 26
    cmpl-float p0, p1, p0

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    const/high16 p0, 0x44070000    # 540.0f

    .line 31
    .line 32
    cmpl-float p0, p2, p0

    .line 33
    .line 34
    if-ltz p0, :cond_2

    .line 35
    .line 36
    cmpl-float p0, p1, p2

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)Loh9;
    .locals 3

    .line 1
    sget-object v0, Lph9;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Loh9;

    .line 19
    .line 20
    iget-object v2, v2, Loh9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Loh9;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lph9;->a:Loh9;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method
