.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Faixa"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final curva:Lcom/novaeditor/model/Easing;

.field private final fim:F

.field private final inicio:F

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final ordem:[I

.field private final quantidade:F

.field private final s:Lcom/novaeditor/model/SeletorDeFaixa;

.field private final suavidade:F

.field private final total:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/SeletorDeFaixa;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;II)V
    .locals 21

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    iput-object v3, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->s:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iput-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->total(Lcom/novaeditor/model/BaseDoSeletor;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iput v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->total:I

    .line 35
    .line 36
    sget-object v5, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v5, v6, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/high16 v7, 0x42c80000    # 100.0f

    .line 53
    .line 54
    div-float/2addr v6, v7

    .line 55
    iput v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->quantidade:F

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v5, v6, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    div-float/2addr v6, v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const/high16 v9, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v6, v8, v9}, Lns2;->D(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iput v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->suavidade:F

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v10, Lcom/novaeditor/model/UnidadeDoSeletor;->INDICE:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 86
    .line 87
    if-ne v6, v10, :cond_0

    .line 88
    .line 89
    move v6, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    int-to-float v6, v4

    .line 92
    div-float v6, v7, v6

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v5, v10, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    div-float/2addr v10, v6

    .line 109
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getInicio()Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v5, v11, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    div-float/2addr v11, v6

    .line 124
    add-float/2addr v11, v10

    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getFim()Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v5, v12, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    div-float/2addr v12, v6

    .line 140
    add-float/2addr v12, v10

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iput v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->inicio:F

    .line 146
    .line 147
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput v6, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->fim:F

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeBaixa()Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v5, v6, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    div-float/2addr v6, v7

    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeAlta()Lcom/novaeditor/model/Animated;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v5, v10, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    div-float/2addr v10, v7

    .line 183
    cmpg-float v7, v6, v8

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    if-nez v7, :cond_1

    .line 187
    .line 188
    cmpg-float v12, v10, v8

    .line 189
    .line 190
    if-nez v12, :cond_1

    .line 191
    .line 192
    move-object v13, v11

    .line 193
    goto :goto_4

    .line 194
    :cond_1
    new-instance v13, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 195
    .line 196
    cmpl-float v12, v6, v8

    .line 197
    .line 198
    if-lez v12, :cond_2

    .line 199
    .line 200
    move v14, v6

    .line 201
    goto :goto_1

    .line 202
    :cond_2
    move v14, v8

    .line 203
    :goto_1
    if-gez v7, :cond_3

    .line 204
    .line 205
    neg-float v6, v6

    .line 206
    move v15, v6

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move v15, v8

    .line 209
    :goto_2
    cmpl-float v6, v10, v8

    .line 210
    .line 211
    if-lez v6, :cond_4

    .line 212
    .line 213
    sub-float v6, v9, v10

    .line 214
    .line 215
    move/from16 v16, v6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move/from16 v16, v9

    .line 219
    .line 220
    :goto_3
    cmpg-float v6, v10, v8

    .line 221
    .line 222
    if-gez v6, :cond_5

    .line 223
    .line 224
    add-float/2addr v9, v10

    .line 225
    :cond_5
    move/from16 v17, v9

    .line 226
    .line 227
    const/16 v19, 0x10

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-direct/range {v13 .. v20}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iput-object v13, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->curva:Lcom/novaeditor/model/Easing;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/novaeditor/model/SeletorDeFaixa;->getSemente()Lcom/novaeditor/model/Animated;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v5, v3, v1, v2}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    float-to-double v1, v1

    .line 259
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    long-to-int v1, v1

    .line 264
    if-nez v1, :cond_6

    .line 265
    .line 266
    move/from16 v2, p5

    .line 267
    .line 268
    move/from16 v3, p6

    .line 269
    .line 270
    invoke-virtual {v5, v2, v3}, Lcom/novaeditor/model/AnimadoresDeTexto;->hashDoSeletor$app(II)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    :cond_6
    invoke-virtual {v5, v4, v1}, Lcom/novaeditor/model/AnimadoresDeTexto;->ordemAleatoriaDoAe$app(II)[I

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    :cond_7
    iput-object v11, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->ordem:[I

    .line 279
    .line 280
    return-void
.end method

.method private final multiplicador(F)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->inicio:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->fim:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->s:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v2, v3, v2

    .line 18
    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ltu2;->e()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :pswitch_0
    cmpg-float v2, v1, v0

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    move p1, v4

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$getCURVA_DO_SUAVE$p()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v6, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 44
    .line 45
    invoke-static {v6, p1, v0, v1}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$triangulo(Lcom/novaeditor/model/AnimadoresDeTexto;FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_1
    cmpg-float v2, v1, v0

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$getCURVA_DO_REDONDO$p()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v6, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 65
    .line 66
    invoke-static {v6, p1, v0, v1}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$triangulo(Lcom/novaeditor/model/AnimadoresDeTexto;FFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_2

    .line 75
    :pswitch_2
    cmpg-float v2, v1, v0

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    add-float/2addr p1, v3

    .line 81
    sub-float/2addr p1, v0

    .line 82
    sub-float/2addr v1, v0

    .line 83
    div-float/2addr p1, v1

    .line 84
    invoke-static {p1, v4, v5}, Lns2;->D(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpg-float v0, p1, v3

    .line 89
    .line 90
    const/high16 v1, 0x40000000    # 2.0f

    .line 91
    .line 92
    if-gez v0, :cond_4

    .line 93
    .line 94
    mul-float/2addr p1, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {p1, v3, v1, v5}, Ldv;->C(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_2

    .line 101
    :pswitch_3
    cmpg-float v2, v1, v0

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    cmpl-float p1, p1, v1

    .line 106
    .line 107
    if-ltz p1, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_1
    move p1, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    add-float/2addr p1, v3

    .line 113
    sub-float/2addr p1, v0

    .line 114
    sub-float/2addr v1, v0

    .line 115
    div-float/2addr p1, v1

    .line 116
    invoke-static {p1, v4, v5}, Lns2;->D(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sub-float p1, v5, p1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_4
    cmpg-float v2, v1, v0

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    cmpl-float p1, p1, v1

    .line 128
    .line 129
    if-ltz p1, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    add-float/2addr p1, v3

    .line 133
    sub-float/2addr p1, v0

    .line 134
    sub-float/2addr v1, v0

    .line 135
    div-float/2addr p1, v1

    .line 136
    invoke-static {p1, v4, v5}, Lns2;->D(FFF)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_2

    .line 141
    :pswitch_5
    add-float v2, p1, v5

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-float/2addr v1, p1

    .line 152
    invoke-static {v1, v4, v5}, Lns2;->D(FFF)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    :goto_2
    iget-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->curva:Lcom/novaeditor/model/Easing;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {v0, p1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->s:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lcom/novaeditor/model/FormaDoSeletor;->QUADRADO:Lcom/novaeditor/model/FormaDoSeletor;

    .line 171
    .line 172
    if-ne v0, v1, :cond_b

    .line 173
    .line 174
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->suavidade:F

    .line 175
    .line 176
    cmpg-float v0, p0, v5

    .line 177
    .line 178
    if-gez v0, :cond_b

    .line 179
    .line 180
    const v0, 0x322bcc77    # 1.0E-8f

    .line 181
    .line 182
    .line 183
    cmpg-float v1, p0, v0

    .line 184
    .line 185
    if-gez v1, :cond_9

    .line 186
    .line 187
    move p0, v0

    .line 188
    :cond_9
    mul-float v0, p0, v3

    .line 189
    .line 190
    sub-float/2addr v3, v0

    .line 191
    cmpg-float v0, p1, v3

    .line 192
    .line 193
    if-gez v0, :cond_a

    .line 194
    .line 195
    return v4

    .line 196
    :cond_a
    sub-float/2addr p1, v3

    .line 197
    div-float/2addr p1, p0

    .line 198
    cmpl-float p0, p1, v5

    .line 199
    .line 200
    if-lez p0, :cond_b

    .line 201
    .line 202
    return v5

    .line 203
    :cond_b
    return p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->s:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/novaeditor/model/SeletorDeFaixa;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p2, p3, p1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->ordem:[I

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    array-length p3, p2

    .line 19
    add-int/lit8 p3, p3, -0x1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0, p3}, Lns2;->E(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    :cond_0
    int-to-float p1, p1

    .line 29
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->multiplicador(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;->quantidade:F

    .line 34
    .line 35
    mul-float/2addr p1, p0

    .line 36
    return p1
.end method
