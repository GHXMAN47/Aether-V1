.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Oscilante"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a0:D

.field private final a2:D

.field private final correlacao:D

.field private final espacial:D

.field private final maximo:D

.field private final minimo:D

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final s:Lcom/novaeditor/model/SeletorOscilante;

.field private final zeraEspaco:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/SeletorOscilante;JIII)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    iput-object v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->s:Lcom/novaeditor/model/SeletorOscilante;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 20
    .line 21
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 38
    .line 39
    div-double/2addr v5, v7

    .line 40
    iput-wide v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->maximo:D

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    div-double/2addr v5, v7

    .line 57
    iput-wide v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->minimo:D

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getCorrelacao()Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v5, v7

    .line 79
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    sub-double/2addr v7, v5

    .line 82
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 83
    .line 84
    cmpl-double v9, v7, v5

    .line 85
    .line 86
    if-lez v9, :cond_0

    .line 87
    .line 88
    sub-double/2addr v7, v5

    .line 89
    add-double/2addr v7, v7

    .line 90
    const-wide v9, 0x40062fec56d5cfabL    # 2.7734

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v7, v9

    .line 96
    add-double/2addr v7, v5

    .line 97
    :cond_0
    iput-wide v7, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->correlacao:D

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getFaseEspacial()Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double v15, v5, v7

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getFaseTemporal()Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    div-double v23, v5, v7

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getSemente()Lcom/novaeditor/model/Animated;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    float-to-double v5, v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    long-to-int v5, v5

    .line 156
    if-nez v5, :cond_1

    .line 157
    .line 158
    move/from16 v6, p4

    .line 159
    .line 160
    move/from16 v7, p5

    .line 161
    .line 162
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/AnimadoresDeTexto;->hashDoSeletor$app(II)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move/from16 v6, p6

    .line 167
    .line 168
    int-to-double v9, v6

    .line 169
    const-wide v11, 0x3fd97acc4ef88b97L    # 0.39812

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const-wide v13, 0x3fc3bdcf0307f23dL    # 0.15423

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static/range {v9 .. v16}, Lrt8;->B(DDDD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    const-wide v19, 0x3fe9ff972474538fL    # 0.81245

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const-wide v21, 0x3fe20e2c12ad81aeL    # 0.56423

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    move-wide/from16 v17, v9

    .line 194
    .line 195
    invoke-static/range {v17 .. v24}, Lrt8;->B(DDDD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v23

    .line 199
    :cond_1
    move-wide v6, v15

    .line 200
    iput-wide v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->espacial:D

    .line 201
    .line 202
    int-to-long v5, v5

    .line 203
    const-wide v7, 0xffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long/2addr v5, v7

    .line 209
    long-to-double v5, v5

    .line 210
    const-wide v7, 0x401d91b71758e219L    # 7.3923

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    div-double/2addr v5, v7

    .line 216
    const-wide v7, 0x3fc628cbd1244a62L    # 0.17312

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    add-double/2addr v5, v7

    .line 222
    iput-wide v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a0:D

    .line 223
    .line 224
    long-to-double v5, v1

    .line 225
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    div-double/2addr v5, v7

    .line 231
    const-wide v7, 0x3fe85c0767d34df0L    # 0.761234

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    add-double/2addr v5, v7

    .line 237
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v4, v7, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    mul-double/2addr v1, v5

    .line 252
    add-double v1, v1, v23

    .line 253
    .line 254
    iput-wide v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a2:D

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS_SEM_ESPACO:Lcom/novaeditor/model/BaseDoSeletor;

    .line 261
    .line 262
    if-eq v1, v2, :cond_3

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 269
    .line 270
    if-ne v1, v2, :cond_2

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_2
    const/4 v1, 0x0

    .line 274
    goto :goto_1

    .line 275
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 276
    :goto_1
    iput-boolean v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->zeraEspaco:Z

    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->zeraEspaco:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->espaco(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->s:Lcom/novaeditor/model/SeletorOscilante;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->s:Lcom/novaeditor/model/SeletorOscilante;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getTravarDimensoes()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move v10, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move/from16 v10, p3

    .line 44
    .line 45
    :goto_0
    sget-object v3, Lcom/novaeditor/model/PerlinDoAe;->INSTANCE:Lcom/novaeditor/model/PerlinDoAe;

    .line 46
    .line 47
    iget-wide v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a0:D

    .line 48
    .line 49
    int-to-double v1, v1

    .line 50
    iget-wide v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->correlacao:D

    .line 51
    .line 52
    mul-double/2addr v1, v6

    .line 53
    int-to-double v6, v10

    .line 54
    const-wide v8, 0x40043780346dc5d6L    # 2.5271

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v6, v8

    .line 60
    add-double/2addr v6, v1

    .line 61
    const-wide v1, 0x3fde685db76b3bb8L    # 0.47512

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    add-double/2addr v6, v1

    .line 67
    iget-wide v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->espacial:D

    .line 68
    .line 69
    add-double/2addr v6, v1

    .line 70
    iget-wide v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->a2:D

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v10}, Lcom/novaeditor/model/PerlinDoAe;->unidade(DDDI)D

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    iget-wide v11, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->maximo:D

    .line 77
    .line 78
    iget-wide v13, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;->minimo:D

    .line 79
    .line 80
    move-wide/from16 v17, v13

    .line 81
    .line 82
    invoke-static/range {v11 .. v18}, Lu98;->z(DDDD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    double-to-float v0, v0

    .line 87
    return v0
.end method
