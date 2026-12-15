.class public final enum Lp7b;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lo7b;

.field public static final enum o:Lp7b;

.field public static final enum p:Lp7b;

.field public static final enum q:Lp7b;

.field public static final enum r:Lp7b;

.field public static final enum s:Lp7b;

.field public static final enum t:Lp7b;

.field public static final enum u:Lp7b;

.field public static final enum v:Lp7b;

.field public static final enum w:Lp7b;

.field public static final synthetic x:[Lp7b;

.field public static final synthetic y:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lmv5;

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lp7b;

    .line 2
    .line 3
    invoke-static {}, Lz36;->x()Lmv5;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x60

    .line 9
    .line 10
    const-string v1, "GERAR_IMAGEM"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "gerar-imagem"

    .line 14
    .line 15
    const-string v4, "Gerar imagem"

    .line 16
    .line 17
    const-string v5, "Descreva e a IA cria \u2014 ou muda a imagem anexada"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZI)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lp7b;->o:Lp7b;

    .line 23
    .line 24
    new-instance v1, Lp7b;

    .line 25
    .line 26
    invoke-static {}, Lzh1;->T()Lmv5;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x1

    .line 31
    const/16 v9, 0x60

    .line 32
    .line 33
    const-string v2, "GERAR_VIDEO"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v4, "gerar-video"

    .line 37
    .line 38
    const-string v5, "Gerar v\u00eddeo"

    .line 39
    .line 40
    const-string v6, "Um v\u00eddeo do zero, ou a imagem anexada em movimento"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZI)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lp7b;->p:Lp7b;

    .line 46
    .line 47
    new-instance v2, Lp7b;

    .line 48
    .line 49
    invoke-static {}, Lsn2;->q0()Lmv5;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x1

    .line 55
    const-string v3, "MELHORAR_VIDEO"

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const-string v5, "melhorar-video"

    .line 59
    .line 60
    const-string v6, "Melhorar v\u00eddeo"

    .line 61
    .line 62
    const-string v7, "Mais resolu\u00e7\u00e3o e nitidez, menos ru\u00eddo; at\u00e9 60 fps"

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    invoke-direct/range {v2 .. v11}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V

    .line 66
    .line 67
    .line 68
    sput-object v2, Lp7b;->q:Lp7b;

    .line 69
    .line 70
    new-instance v3, Lp7b;

    .line 71
    .line 72
    invoke-static {}, Lns2;->Y()Lmv5;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0x60

    .line 78
    .line 79
    const-string v4, "EXPANDIR_IMAGEM"

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    const-string v6, "expandir-imagem"

    .line 83
    .line 84
    const-string v7, "Expandir imagem"

    .line 85
    .line 86
    const-string v8, "Aumenta al\u00e9m da borda, inventando o que falta"

    .line 87
    .line 88
    invoke-direct/range {v3 .. v11}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZI)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lp7b;->r:Lp7b;

    .line 92
    .line 93
    new-instance v4, Lp7b;

    .line 94
    .line 95
    invoke-static {}, Lns2;->S()Lmv5;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v12, 0x1

    .line 100
    const/4 v13, 0x1

    .line 101
    const-string v5, "EDITAR_VIDEO"

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    const-string v7, "editar-video"

    .line 105
    .line 106
    const-string v8, "Editar v\u00eddeo"

    .line 107
    .line 108
    const-string v9, "Muda o v\u00eddeo descrevendo: roupa, fundo, estilo"

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    invoke-direct/range {v4 .. v13}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V

    .line 112
    .line 113
    .line 114
    sput-object v4, Lp7b;->s:Lp7b;

    .line 115
    .line 116
    new-instance v5, Lp7b;

    .line 117
    .line 118
    invoke-static {}, Lms2;->b0()Lmv5;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/16 v13, 0x40

    .line 123
    .line 124
    const-string v6, "ESTENDER_VIDEO"

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    const-string v8, "estender-video"

    .line 128
    .line 129
    const-string v9, "Estender v\u00eddeo"

    .line 130
    .line 131
    const-string v10, "Continua o v\u00eddeo depois do \u00faltimo quadro"

    .line 132
    .line 133
    invoke-direct/range {v5 .. v13}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZI)V

    .line 134
    .line 135
    .line 136
    sput-object v5, Lp7b;->t:Lp7b;

    .line 137
    .line 138
    new-instance v6, Lp7b;

    .line 139
    .line 140
    invoke-static {}, Lqfc;->I()Lmv5;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v14, 0x1

    .line 145
    const/4 v15, 0x1

    .line 146
    const-string v7, "REENQUADRAR_VIDEO"

    .line 147
    .line 148
    const/4 v8, 0x6

    .line 149
    const-string v9, "reenquadrar-video"

    .line 150
    .line 151
    const-string v10, "Reenquadrar v\u00eddeo"

    .line 152
    .line 153
    const-string v11, "Leva o v\u00eddeo para o formato do projeto (16:9 \u2192 9:16)"

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    invoke-direct/range {v6 .. v15}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lp7b;->u:Lp7b;

    .line 160
    .line 161
    new-instance v7, Lp7b;

    .line 162
    .line 163
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    const-string v8, "SOM_NO_VIDEO"

    .line 170
    .line 171
    const/4 v9, 0x7

    .line 172
    const-string v10, "som-no-video"

    .line 173
    .line 174
    const-string v11, "P\u00f4r som no v\u00eddeo"

    .line 175
    .line 176
    const-string v12, "Cria os sons do que aparece (passos, chuva, motor)"

    .line 177
    .line 178
    invoke-direct/range {v7 .. v16}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V

    .line 179
    .line 180
    .line 181
    sput-object v7, Lp7b;->v:Lp7b;

    .line 182
    .line 183
    new-instance v8, Lp7b;

    .line 184
    .line 185
    invoke-static {}, Lfv2;->J()Lmv5;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const/16 v17, 0x1

    .line 190
    .line 191
    const-string v9, "SINCRONIZAR_BOCA"

    .line 192
    .line 193
    const/16 v10, 0x8

    .line 194
    .line 195
    const-string v11, "sincronizar-boca"

    .line 196
    .line 197
    const-string v12, "Sincronizar a boca"

    .line 198
    .line 199
    const-string v13, "A boca de quem fala segue outro \u00e1udio (dublar)"

    .line 200
    .line 201
    invoke-direct/range {v8 .. v17}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V

    .line 202
    .line 203
    .line 204
    sput-object v8, Lp7b;->w:Lp7b;

    .line 205
    .line 206
    filled-new-array/range {v0 .. v8}, [Lp7b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lp7b;->x:[Lp7b;

    .line 211
    .line 212
    new-instance v1, Leb4;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 215
    .line 216
    .line 217
    sput-object v1, Lp7b;->y:Leb4;

    .line 218
    .line 219
    new-instance v0, Lo7b;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lp7b;->Companion:Lo7b;

    .line 225
    .line 226
    const-string v14, "Em cima"

    .line 227
    .line 228
    const-string v15, "Embaixo"

    .line 229
    .line 230
    const-string v1, "Dura\u00e7\u00e3o"

    .line 231
    .line 232
    const-string v2, "Tamanho"

    .line 233
    .line 234
    const-string v3, "Qualidade"

    .line 235
    .line 236
    const-string v4, "Quadros"

    .line 237
    .line 238
    const-string v5, "Como"

    .line 239
    .line 240
    const-string v6, "Quanto a mais"

    .line 241
    .line 242
    const-string v7, "Alta"

    .line 243
    .line 244
    const-string v8, "M\u00e9dia"

    .line 245
    .line 246
    const-string v9, "Afastar 1,5\u00d7"

    .line 247
    .line 248
    const-string v10, "Afastar 2\u00d7"

    .line 249
    .line 250
    const-string v11, "Quadrado"

    .line 251
    .line 252
    const-string v12, "Esquerda"

    .line 253
    .line 254
    const-string v13, "Direita"

    .line 255
    .line 256
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZI)V
    .locals 11

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v9, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v10, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lp7b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;ZZZ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput-object p3, p0, Lp7b;->f:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lp7b;->i:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Lp7b;->j:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Lp7b;->k:Lmv5;

    .line 31
    iput-boolean p7, p0, Lp7b;->l:Z

    .line 32
    iput-boolean p8, p0, Lp7b;->m:Z

    .line 33
    iput-boolean p9, p0, Lp7b;->n:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp7b;
    .locals 1

    .line 1
    const-class v0, Lp7b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp7b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp7b;
    .locals 1

    .line 1
    sget-object v0, Lp7b;->x:[Lp7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp7b;

    .line 8
    .line 9
    return-object v0
.end method
