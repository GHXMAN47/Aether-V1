.class public abstract Law1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lgv2;

    .line 2
    .line 3
    new-instance v1, Leg1;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-direct {v1, v2}, Leg1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "timeline"

    .line 11
    .line 12
    const-string v3, "Timeline"

    .line 13
    .line 14
    const-string v4, "Fita com o cursor parado no meio (celular) ou as colunas do After Effects, com o zero na esquerda e o cursor andando."

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v4, v1}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lgv2;

    .line 20
    .line 21
    new-instance v2, Lzv1;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lzv1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "ferramentaAtiva"

    .line 29
    .line 30
    const-string v4, "Ferramenta ativa"

    .line 31
    .line 32
    const-string v5, "A ferramenta escolhida na barra (Sele\u00e7\u00e3o, M\u00e3o, Zoom, Ret\u00e2ngulo, Texto\u2026) decide o que o toque na composi\u00e7\u00e3o faz."

    .line 33
    .line 34
    invoke-direct {v1, v3, v4, v5, v2}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lgv2;

    .line 38
    .line 39
    new-instance v3, Lzv1;

    .line 40
    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lzv1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v4, "teclasDeFerramenta"

    .line 47
    .line 48
    const-string v5, "Teclas de ferramenta do After Effects"

    .line 49
    .line 50
    const-string v6, "V, H, Z, C, W, Y, Q, G, Ctrl+T, Ctrl+B, Alt+W e Ctrl+P escolhem a ferramenta."

    .line 51
    .line 52
    invoke-direct {v2, v4, v5, v6, v3}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lgv2;

    .line 56
    .line 57
    new-instance v4, Lzv1;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lzv1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v5, "teclasDeRevelar"

    .line 65
    .line 66
    const-string v6, "Revelar propriedades na timeline"

    .line 67
    .line 68
    const-string v7, "P, S, R, T, A e U abrem a propriedade da camada na timeline (Shift soma), em vez de abrir um painel."

    .line 69
    .line 70
    invoke-direct {v3, v5, v6, v7, v4}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lgv2;

    .line 74
    .line 75
    new-instance v5, Lzv1;

    .line 76
    .line 77
    const/16 v6, 0xb

    .line 78
    .line 79
    invoke-direct {v5, v6}, Lzv1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v6, "camadaNovaNoInicio"

    .line 83
    .line 84
    const-string v7, "Camada nova no in\u00edcio da composi\u00e7\u00e3o"

    .line 85
    .line 86
    const-string v8, "Texto, forma, s\u00f3lido, nulo e ajuste nascem no come\u00e7o e duram a composi\u00e7\u00e3o inteira, em vez de nascer no cursor."

    .line 87
    .line 88
    invoke-direct {v4, v6, v7, v8, v5}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lgv2;

    .line 92
    .line 93
    new-instance v6, Leg1;

    .line 94
    .line 95
    const/16 v7, 0x1c

    .line 96
    .line 97
    invoke-direct {v6, v7}, Leg1;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v7, "camadaNova2d"

    .line 101
    .line 102
    const-string v8, "Camada nova em 2D"

    .line 103
    .line 104
    const-string v9, "Texto, forma, s\u00f3lido, nulo, ajuste e m\u00eddia nascem com a chave 3D desligada: a c\u00e2mera s\u00f3 age na camada depois de ligar o 3D, como no After Effects."

    .line 105
    .line 106
    invoke-direct {v5, v7, v8, v9, v6}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lgv2;

    .line 110
    .line 111
    new-instance v7, Leg1;

    .line 112
    .line 113
    const/16 v8, 0x1d

    .line 114
    .line 115
    invoke-direct {v7, v8}, Leg1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v8, "consoleDeEfeitos"

    .line 119
    .line 120
    const-string v9, "Console de efeitos"

    .line 121
    .line 122
    const-string v10, "Ctrl+Espa\u00e7o abre uma busca junto do mouse: efeitos, presets e comandos; o Enter aplica nas camadas escolhidas."

    .line 123
    .line 124
    invoke-direct {v6, v8, v9, v10, v7}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lgv2;

    .line 128
    .line 129
    new-instance v8, Lzv1;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-direct {v8, v9}, Lzv1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-string v9, "opcoesDaPrevia"

    .line 136
    .line 137
    const-string v10, "Op\u00e7\u00f5es da pr\u00e9-visualiza\u00e7\u00e3o do After Effects"

    .line 138
    .line 139
    const-string v11, "O play segue o painel Pr\u00e9-visualiza\u00e7\u00e3o: come\u00e7a do in\u00edcio do intervalo, repete no fim e pode tocar s\u00f3 o v\u00eddeo ou s\u00f3 o som. Desligado, toca do cursor at\u00e9 o fim."

    .line 140
    .line 141
    invoke-direct {v7, v9, v10, v11, v8}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lgv2;

    .line 145
    .line 146
    new-instance v9, Lzv1;

    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    invoke-direct {v9, v10}, Lzv1;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v10, "craseMaximizaOQuadro"

    .line 153
    .line 154
    const-string v11, "A crase maximiza o quadro"

    .line 155
    .line 156
    const-string v12, "A tecla ` maximiza o painel debaixo do ponteiro e, de novo, devolve o tamanho. Desligado, ela p\u00f5e a pr\u00e9via em tela cheia."

    .line 157
    .line 158
    invoke-direct {v8, v10, v11, v12, v9}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lgv2;

    .line 162
    .line 163
    new-instance v10, Lzv1;

    .line 164
    .line 165
    const/4 v11, 0x2

    .line 166
    invoke-direct {v10, v11}, Lzv1;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v11, "puppetDoAe"

    .line 170
    .line 171
    const-string v12, "Puppet do After Effects"

    .line 172
    .line 173
    const-string v13, "As op\u00e7\u00f5es do pino ficam na barra de ferramentas e o efeito Marionete nos Controles de efeito e na timeline, sem o painel do Puppet do app."

    .line 174
    .line 175
    invoke-direct {v9, v11, v12, v13, v10}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Lgv2;

    .line 179
    .line 180
    new-instance v11, Lzv1;

    .line 181
    .line 182
    const/4 v12, 0x3

    .line 183
    invoke-direct {v11, v12}, Lzv1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const-string v12, "botaoDeTransicao"

    .line 187
    .line 188
    const-string v13, "Bot\u00e3o de transi\u00e7\u00e3o ao cortar"

    .line 189
    .line 190
    const-string v14, "Cortar um v\u00eddeo no meio faz aparecer um bot\u00e3o na emenda dos dois peda\u00e7os, que abre as transi\u00e7\u00f5es."

    .line 191
    .line 192
    invoke-direct {v10, v12, v13, v14, v11}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Lgv2;

    .line 196
    .line 197
    new-instance v12, Lzv1;

    .line 198
    .line 199
    const/4 v13, 0x4

    .line 200
    invoke-direct {v12, v13}, Lzv1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const-string v13, "excluirJuntando"

    .line 204
    .line 205
    const-string v14, "Excluir fecha o buraco"

    .line 206
    .line 207
    const-string v15, "Ao excluir um clipe de m\u00eddia, o que vem depois anda para tr\u00e1s e encosta, sem deixar v\u00e3o na timeline."

    .line 208
    .line 209
    invoke-direct {v11, v13, v14, v15, v12}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lgv2;

    .line 213
    .line 214
    new-instance v13, Lzv1;

    .line 215
    .line 216
    const/4 v14, 0x5

    .line 217
    invoke-direct {v13, v14}, Lzv1;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const-string v14, "duracaoNovaCamadaUs"

    .line 221
    .line 222
    const-string v15, "Dura\u00e7\u00e3o da camada nova (segundos)"

    .line 223
    .line 224
    move-object/from16 v16, v0

    .line 225
    .line 226
    const-string v0, "Quanto dura uma camada nova sem m\u00eddia (texto, forma, s\u00f3lido, nulo, ajuste, contador) ao nascer."

    .line 227
    .line 228
    invoke-direct {v12, v14, v15, v0, v13}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 229
    .line 230
    .line 231
    new-instance v13, Lgv2;

    .line 232
    .line 233
    new-instance v0, Lzv1;

    .line 234
    .line 235
    const/4 v14, 0x6

    .line 236
    invoke-direct {v0, v14}, Lzv1;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const-string v14, "alcasBrancasDeAparo"

    .line 240
    .line 241
    const-string v15, "Al\u00e7as brancas de aparo no clipe"

    .line 242
    .line 243
    move-object/from16 v17, v1

    .line 244
    .line 245
    const-string v1, "A borda do clipe escolhido e as al\u00e7as das pontas saem brancas, no jeito do NovaCut, em vez da cor prim\u00e1ria do tema."

    .line 246
    .line 247
    invoke-direct {v13, v14, v15, v1, v0}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 248
    .line 249
    .line 250
    new-instance v14, Lgv2;

    .line 251
    .line 252
    new-instance v0, Lzv1;

    .line 253
    .line 254
    const/4 v1, 0x7

    .line 255
    invoke-direct {v0, v1}, Lzv1;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const-string v1, "arrastarClipSemSegurar"

    .line 259
    .line 260
    const-string v15, "Arrastar move o clipe sem segurar"

    .line 261
    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    const-string v2, "Arrastar no clipe move a camada direto, sem precisar segurar meio segundo. Desligado, segura e arrasta."

    .line 265
    .line 266
    invoke-direct {v14, v1, v15, v2, v0}, Lgv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v16

    .line 270
    .line 271
    move-object/from16 v1, v17

    .line 272
    .line 273
    move-object/from16 v2, v18

    .line 274
    .line 275
    filled-new-array/range {v0 .. v14}, [Lgv2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Law1;->a:Ljava/util/List;

    .line 284
    .line 285
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Sim"

    .line 4
    .line 5
    :goto_0
    sget-object v0, Lkxb;->a:Lkxb;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "N\u00e3o"

    .line 13
    .line 14
    goto :goto_0
.end method
