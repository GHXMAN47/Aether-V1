.class final Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PropriedadesNoInstante"
.end annotation


# instance fields
.field private final ancora:Lcom/novaeditor/model/Vec2;

.field private final ancoraDaLinha:Ljava/lang/Float;

.field private final brilho:F

.field private final corDoContorno:Lcom/novaeditor/model/RgbaColor;

.field private final corDoPreenchimento:Lcom/novaeditor/model/RgbaColor;

.field private final desfoque:Lcom/novaeditor/model/Vec2;

.field private final deslocamentoDaLetra:F

.field private final eixo:F

.field private final escala:Lcom/novaeditor/model/Vec2;

.field private final espacamento:Lcom/novaeditor/model/Vec2;

.field private final inclinacao:F

.field private final matiz:F

.field private final mexeNoPreenchimento:Z

.field private final opacidade:Ljava/lang/Float;

.field private final opacidadeDoContorno:Ljava/lang/Float;

.field private final opacidadeDoPreenchimento:Ljava/lang/Float;

.field private final posicao:Lcom/novaeditor/model/Vec2;

.field private final rotacao:F

.field private final rotacaoX:F

.field private final rotacaoY:F

.field private final saturacao:F

.field private final tracking:F

.field private final trocaLetra:Z

.field private final valorDaLetra:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/AnimadorDeTexto;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 15
    .line 16
    invoke-static {v2, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->ancora:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 33
    .line 34
    invoke-static {v2, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->posicao:Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v2, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 51
    .line 52
    invoke-static {v2, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_2
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->escala:Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 70
    .line 71
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v0, v2

    .line 83
    :goto_3
    iput v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->inclinacao:F

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 92
    .line 93
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v0, v2

    .line 105
    :goto_4
    iput v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->eixo:F

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 114
    .line 115
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v0, v2

    .line 127
    :goto_5
    iput v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacao:F

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 136
    .line 137
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move v0, v2

    .line 149
    :goto_6
    iput v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacaoX:F

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 158
    .line 159
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    move v0, v2

    .line 171
    :goto_7
    iput v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacaoY:F

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 180
    .line 181
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Float;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object v0, v1

    .line 189
    :goto_8
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidade:Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 198
    .line 199
    invoke-static {v3, v0, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_9
    move-object v0, v1

    .line 207
    :goto_9
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoPreenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 216
    .line 217
    invoke-static {v4, v3, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_a

    .line 228
    :cond_a
    move v3, v2

    .line 229
    :goto_a
    iput v3, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->matiz:F

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_b

    .line 236
    .line 237
    sget-object v5, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 238
    .line 239
    invoke-static {v5, v4, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    goto :goto_b

    .line 250
    :cond_b
    move v4, v2

    .line 251
    :goto_b
    iput v4, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->saturacao:F

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    sget-object v6, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 260
    .line 261
    invoke-static {v6, v5, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    goto :goto_c

    .line 272
    :cond_c
    move v5, v2

    .line 273
    :goto_c
    iput v5, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->brilho:F

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_d

    .line 280
    .line 281
    sget-object v7, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 282
    .line 283
    invoke-static {v7, v6, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/Float;

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_d
    move-object v6, v1

    .line 291
    :goto_d
    iput-object v6, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoPreenchimento:Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_e

    .line 298
    .line 299
    sget-object v8, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 300
    .line 301
    invoke-static {v8, v7, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_e
    move-object v7, v1

    .line 309
    :goto_e
    iput-object v7, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    sget-object v8, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 318
    .line 319
    invoke-static {v8, v7, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Ljava/lang/Float;

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_f
    move-object v7, v1

    .line 327
    :goto_f
    iput-object v7, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoContorno:Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-eqz v7, :cond_10

    .line 334
    .line 335
    sget-object v8, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 336
    .line 337
    invoke-static {v8, v7, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    goto :goto_10

    .line 348
    :cond_10
    move v7, v2

    .line 349
    :goto_10
    iput v7, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->tracking:F

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_11

    .line 356
    .line 357
    sget-object v8, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 358
    .line 359
    invoke-static {v8, v7, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_11
    move-object v7, v1

    .line 367
    :goto_11
    iput-object v7, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->desfoque:Lcom/novaeditor/model/Vec2;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_12

    .line 374
    .line 375
    sget-object v8, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 376
    .line 377
    invoke-static {v8, v7, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Ljava/lang/Float;

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_12
    move-object v7, v1

    .line 385
    :goto_12
    iput-object v7, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->ancoraDaLinha:Ljava/lang/Float;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v7, :cond_14

    .line 392
    .line 393
    sget-object v8, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 394
    .line 395
    invoke-static {v8, v7, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 400
    .line 401
    if-eqz v7, :cond_14

    .line 402
    .line 403
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    cmpg-float v8, v8, v2

    .line 408
    .line 409
    if-nez v8, :cond_13

    .line 410
    .line 411
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    cmpg-float v8, v8, v2

    .line 416
    .line 417
    if-nez v8, :cond_13

    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_13
    move-object v1, v7

    .line 421
    :cond_14
    :goto_13
    iput-object v1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->espacamento:Lcom/novaeditor/model/Vec2;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_15

    .line 428
    .line 429
    sget-object v7, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 430
    .line 431
    invoke-static {v7, v1, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    goto :goto_14

    .line 442
    :cond_15
    move v1, v2

    .line 443
    :goto_14
    iput v1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->deslocamentoDaLetra:F

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    if-eqz p1, :cond_16

    .line 450
    .line 451
    sget-object v7, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 452
    .line 453
    invoke-static {v7, p1, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    goto :goto_15

    .line 464
    :cond_16
    move p1, v2

    .line 465
    :goto_15
    iput p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->valorDaLetra:F

    .line 466
    .line 467
    cmpg-float p2, v1, v2

    .line 468
    .line 469
    const/4 p3, 0x1

    .line 470
    const/4 v1, 0x0

    .line 471
    if-nez p2, :cond_17

    .line 472
    .line 473
    cmpg-float p1, p1, v2

    .line 474
    .line 475
    if-nez p1, :cond_17

    .line 476
    .line 477
    move p1, v1

    .line 478
    goto :goto_16

    .line 479
    :cond_17
    move p1, p3

    .line 480
    :goto_16
    iput-boolean p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->trocaLetra:Z

    .line 481
    .line 482
    if-nez v0, :cond_19

    .line 483
    .line 484
    cmpg-float p1, v3, v2

    .line 485
    .line 486
    if-nez p1, :cond_19

    .line 487
    .line 488
    cmpg-float p1, v4, v2

    .line 489
    .line 490
    if-nez p1, :cond_19

    .line 491
    .line 492
    cmpg-float p1, v5, v2

    .line 493
    .line 494
    if-nez p1, :cond_19

    .line 495
    .line 496
    if-eqz v6, :cond_18

    .line 497
    .line 498
    goto :goto_17

    .line 499
    :cond_18
    move p3, v1

    .line 500
    :cond_19
    :goto_17
    iput-boolean p3, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->mexeNoPreenchimento:Z

    .line 501
    .line 502
    return-void
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/LetraAnimada;[FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v3, p2, v2

    .line 19
    .line 20
    iget-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->ancora:Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getAncoraX()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    aget v8, p2, v2

    .line 34
    .line 35
    mul-float/2addr v7, v8

    .line 36
    add-float/2addr v7, v6

    .line 37
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/LetraAnimada;->setAncoraX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getAncoraY()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    aget v7, p2, v5

    .line 49
    .line 50
    mul-float/2addr v4, v7

    .line 51
    add-float/2addr v4, v6

    .line 52
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/LetraAnimada;->setAncoraY(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->posicao:Lcom/novaeditor/model/Vec2;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getDx()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    aget v8, p2, v2

    .line 68
    .line 69
    mul-float/2addr v7, v8

    .line 70
    add-float/2addr v7, v6

    .line 71
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/LetraAnimada;->setDx(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getDy()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    aget v7, p2, v5

    .line 83
    .line 84
    mul-float/2addr v4, v7

    .line 85
    add-float/2addr v4, v6

    .line 86
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/LetraAnimada;->setDy(F)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->escala:Lcom/novaeditor/model/Vec2;

    .line 90
    .line 91
    const/high16 v6, 0x42c80000    # 100.0f

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getEscalaX()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    div-float/2addr v9, v6

    .line 106
    sub-float/2addr v9, v7

    .line 107
    aget v10, p2, v2

    .line 108
    .line 109
    mul-float/2addr v9, v10

    .line 110
    add-float/2addr v9, v7

    .line 111
    mul-float/2addr v9, v8

    .line 112
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/LetraAnimada;->setEscalaX(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getEscalaY()F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    div-float/2addr v4, v6

    .line 124
    sub-float/2addr v4, v7

    .line 125
    aget v9, p2, v5

    .line 126
    .line 127
    mul-float/2addr v4, v9

    .line 128
    add-float/2addr v4, v7

    .line 129
    mul-float/2addr v4, v8

    .line 130
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/LetraAnimada;->setEscalaY(F)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getInclinacao()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->inclinacao:F

    .line 138
    .line 139
    mul-float/2addr v8, v3

    .line 140
    add-float/2addr v8, v4

    .line 141
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/LetraAnimada;->setInclinacao(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getEixoDaInclinacao()F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->eixo:F

    .line 149
    .line 150
    mul-float/2addr v8, v3

    .line 151
    add-float/2addr v8, v4

    .line 152
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/LetraAnimada;->setEixoDaInclinacao(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getRotacao()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacao:F

    .line 160
    .line 161
    mul-float/2addr v8, v3

    .line 162
    add-float/2addr v8, v4

    .line 163
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/LetraAnimada;->setRotacao(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getRotacaoX()F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacaoX:F

    .line 171
    .line 172
    mul-float/2addr v8, v3

    .line 173
    add-float/2addr v8, v4

    .line 174
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/LetraAnimada;->setRotacaoX(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getRotacaoY()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget v8, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacaoY:F

    .line 182
    .line 183
    mul-float/2addr v8, v3

    .line 184
    add-float/2addr v8, v4

    .line 185
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/LetraAnimada;->setRotacaoY(F)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidade:Ljava/lang/Float;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getOpacidade()F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    div-float/2addr v4, v6

    .line 202
    sub-float/2addr v4, v7

    .line 203
    mul-float/2addr v4, v3

    .line 204
    add-float/2addr v4, v7

    .line 205
    invoke-static {v4, v8, v7}, Lns2;->D(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    mul-float/2addr v4, v9

    .line 210
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/LetraAnimada;->setOpacidade(F)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-boolean v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->mexeNoPreenchimento:Z

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getPreenchimento()Lcom/novaeditor/model/RgbaColor;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v4, :cond_4

    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    :cond_4
    invoke-static {v3, v8, v7}, Lns2;->D(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    iget-object v10, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoPreenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 230
    .line 231
    if-eqz v10, :cond_5

    .line 232
    .line 233
    sget-object v11, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    const/4 v15, 0x7

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object v12, v11

    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v13, v12

    .line 245
    const/4 v12, 0x0

    .line 246
    move-object/from16 v17, v13

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move/from16 v18, v2

    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    invoke-static/range {v10 .. v16}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v2, v4, v10, v9}, Lcom/novaeditor/model/RgbaColor$Companion;->lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    goto :goto_0

    .line 262
    :cond_5
    move/from16 v18, v2

    .line 263
    .line 264
    :goto_0
    iget v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->matiz:F

    .line 265
    .line 266
    cmpg-float v9, v2, v8

    .line 267
    .line 268
    if-nez v9, :cond_6

    .line 269
    .line 270
    iget v9, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->saturacao:F

    .line 271
    .line 272
    cmpg-float v9, v9, v8

    .line 273
    .line 274
    if-nez v9, :cond_6

    .line 275
    .line 276
    iget v9, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->brilho:F

    .line 277
    .line 278
    cmpg-float v9, v9, v8

    .line 279
    .line 280
    if-nez v9, :cond_6

    .line 281
    .line 282
    :goto_1
    move-object v9, v4

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    sget-object v9, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 285
    .line 286
    mul-float/2addr v2, v3

    .line 287
    iget v10, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->saturacao:F

    .line 288
    .line 289
    div-float/2addr v10, v6

    .line 290
    mul-float/2addr v10, v3

    .line 291
    iget v11, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->brilho:F

    .line 292
    .line 293
    div-float/2addr v11, v6

    .line 294
    mul-float/2addr v11, v3

    .line 295
    invoke-static {v9, v4, v2, v10, v11}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$mexerNoHsb(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    goto :goto_1

    .line 300
    :goto_2
    iget-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoPreenchimento:Ljava/lang/Float;

    .line 301
    .line 302
    if-eqz v2, :cond_7

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    div-float/2addr v2, v6

    .line 313
    sub-float/2addr v2, v7

    .line 314
    mul-float/2addr v2, v3

    .line 315
    add-float/2addr v2, v7

    .line 316
    invoke-static {v2, v8, v7}, Lns2;->D(FFF)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    mul-float v13, v2, v4

    .line 321
    .line 322
    const/4 v14, 0x7

    .line 323
    const/4 v15, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    :cond_7
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/LetraAnimada;->setPreenchimento(Lcom/novaeditor/model/RgbaColor;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    move/from16 v18, v2

    .line 336
    .line 337
    :goto_3
    iget-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 338
    .line 339
    if-nez v2, :cond_9

    .line 340
    .line 341
    iget-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoContorno:Ljava/lang/Float;

    .line 342
    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getContorno()Lcom/novaeditor/model/RgbaColor;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v2, :cond_a

    .line 350
    .line 351
    move-object/from16 v2, p4

    .line 352
    .line 353
    :cond_a
    iget-object v9, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 354
    .line 355
    if-eqz v9, :cond_b

    .line 356
    .line 357
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    const/4 v14, 0x7

    .line 364
    const/4 v15, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v3, v8, v7}, Lns2;->D(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v4, v2, v9, v10}, Lcom/novaeditor/model/RgbaColor$Companion;->lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :cond_b
    move-object v9, v2

    .line 381
    iget-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoContorno:Ljava/lang/Float;

    .line 382
    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    div-float/2addr v2, v6

    .line 394
    sub-float/2addr v2, v7

    .line 395
    mul-float/2addr v2, v3

    .line 396
    add-float/2addr v2, v7

    .line 397
    invoke-static {v2, v8, v7}, Lns2;->D(FFF)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    mul-float v13, v2, v4

    .line 402
    .line 403
    const/4 v14, 0x7

    .line 404
    const/4 v15, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    :cond_c
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/LetraAnimada;->setContorno(Lcom/novaeditor/model/RgbaColor;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    iget-object v0, v0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->desfoque:Lcom/novaeditor/model/Vec2;

    .line 416
    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getDesfoqueX()F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    aget v4, p2, v18

    .line 428
    .line 429
    mul-float/2addr v3, v4

    .line 430
    add-float/2addr v3, v2

    .line 431
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/LetraAnimada;->setDesfoqueX(F)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getDesfoqueY()F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    aget v3, p2, v5

    .line 443
    .line 444
    mul-float/2addr v0, v3

    .line 445
    add-float/2addr v0, v2

    .line 446
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/LetraAnimada;->setDesfoqueY(F)V

    .line 447
    .line 448
    .line 449
    :cond_e
    return-void
.end method

.method public final getAncora()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->ancora:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAncoraDaLinha()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->ancoraDaLinha:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->brilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCorDoContorno()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorDoPreenchimento()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->corDoPreenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDesfoque()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->desfoque:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeslocamentoDaLetra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->deslocamentoDaLetra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEixo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->eixo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->escala:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEspacamento()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->espacamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->inclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMatiz()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->matiz:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMexeNoPreenchimento()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->mexeNoPreenchimento:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacidade()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidade:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidadeDoContorno()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoContorno:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidadeDoPreenchimento()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->opacidadeDoPreenchimento:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacaoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacaoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacaoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->rotacaoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSaturacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->saturacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTracking()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->tracking:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrocaLetra()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->trocaLetra:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getValorDaLetra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->valorDaLetra:F

    .line 2
    .line 3
    return p0
.end method
