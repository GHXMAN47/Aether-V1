.class public final Lcom/novaeditor/model/DetectorDeCortes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DetectorDeCortes$Assinatura;,
        Lcom/novaeditor/model/DetectorDeCortes$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALTURA:I = 0x24

.field public static final FAIXAS:I = 0x20

.field public static final FRACAO_MUDADA:F = 0.001f

.field public static final INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

.field public static final LARGURA:I = 0x40

.field public static final LIMIAR_DE_CORTE:F = 0.3f

.field public static final LIMIAR_DE_REPETIDO:F = 0.003f

.field public static final LIMIAR_DO_PIXEL:F = 0.012f

.field public static final MAX_SEGUIDOS:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/DetectorDeCortes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final analisar([JLjava/util/List;)Lcom/novaeditor/model/DetectorDeCortes$Resultado;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/DetectorDeCortes$Assinatura;",
            ">;)",
            "Lcom/novaeditor/model/DetectorDeCortes$Resultado;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v3, v1

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 26
    .line 27
    sget-object v1, Lx84;->f:Lx84;

    .line 28
    .line 29
    invoke-direct {v0, v1, v1}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-array v5, v3, [F

    .line 34
    .line 35
    new-array v6, v3, [F

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v9, v8, -0x1

    .line 42
    .line 43
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 48
    .line 49
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 54
    .line 55
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/DetectorDeCortes;->distanciaDeHistograma(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    aput v10, v5, v8

    .line 60
    .line 61
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 66
    .line 67
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 72
    .line 73
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/DetectorDeCortes;->diferencaMedia(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    aput v9, v6, v8

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move v11, v7

    .line 94
    move v12, v10

    .line 95
    move v13, v12

    .line 96
    :goto_1
    if-ge v11, v3, :cond_a

    .line 97
    .line 98
    const/4 v14, 0x3

    .line 99
    if-ge v12, v14, :cond_2

    .line 100
    .line 101
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 106
    .line 107
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 112
    .line 113
    invoke-virtual {v0, v14, v15}, Lcom/novaeditor/model/DetectorDeCortes;->repete(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    aget-wide v14, v1, v11

    .line 120
    .line 121
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    move/from16 v17, v4

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_2
    new-instance v12, Lf26;

    .line 135
    .line 136
    add-int/lit8 v13, v11, -0x8

    .line 137
    .line 138
    if-ge v13, v7, :cond_3

    .line 139
    .line 140
    move v13, v7

    .line 141
    :cond_3
    add-int/lit8 v14, v11, 0x8

    .line 142
    .line 143
    add-int/lit8 v15, v3, -0x1

    .line 144
    .line 145
    if-le v14, v15, :cond_4

    .line 146
    .line 147
    move v14, v15

    .line 148
    :cond_4
    invoke-direct {v12, v13, v14, v7}, Ld26;-><init>(III)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_6

    .line 165
    .line 166
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    move-object v15, v14

    .line 171
    check-cast v15, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eq v15, v11, :cond_5

    .line 178
    .line 179
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v14, 0xa

    .line 186
    .line 187
    invoke-static {v13, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    move v15, v10

    .line 199
    :goto_3
    if-ge v15, v14, :cond_7

    .line 200
    .line 201
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    add-int/lit8 v15, v15, 0x1

    .line 206
    .line 207
    check-cast v16, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    aget v16, v5, v16

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move/from16 v4, v17

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move/from16 v17, v4

    .line 228
    .line 229
    invoke-static {v12}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_8

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    div-int/lit8 v12, v12, 0x2

    .line 246
    .line 247
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    :goto_4
    aget v12, v5, v11

    .line 258
    .line 259
    const v13, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    cmpl-float v13, v12, v13

    .line 263
    .line 264
    if-lez v13, :cond_9

    .line 265
    .line 266
    const/high16 v13, 0x40400000    # 3.0f

    .line 267
    .line 268
    mul-float/2addr v4, v13

    .line 269
    cmpl-float v4, v12, v4

    .line 270
    .line 271
    if-lez v4, :cond_9

    .line 272
    .line 273
    aget v4, v6, v11

    .line 274
    .line 275
    const v12, 0x3d75c28f    # 0.06f

    .line 276
    .line 277
    .line 278
    cmpl-float v4, v4, v12

    .line 279
    .line 280
    if-lez v4, :cond_9

    .line 281
    .line 282
    aget-wide v12, v1, v11

    .line 283
    .line 284
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_9
    move v12, v10

    .line 292
    move v13, v11

    .line 293
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 294
    .line 295
    move/from16 v4, v17

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_a
    new-instance v0, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 300
    .line 301
    invoke-direct {v0, v8, v9}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    return-object v0
.end method

.method public final assinatura([FII)Lcom/novaeditor/model/DetectorDeCortes$Assinatura;
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x900

    .line 9
    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    const/16 v7, 0x24

    .line 14
    .line 15
    if-ge v5, v7, :cond_4

    .line 16
    .line 17
    mul-int v8, v5, v1

    .line 18
    .line 19
    div-int/2addr v8, v7

    .line 20
    add-int/lit8 v9, v8, 0x1

    .line 21
    .line 22
    add-int/lit8 v10, v5, 0x1

    .line 23
    .line 24
    mul-int v11, v10, v1

    .line 25
    .line 26
    div-int/2addr v11, v7

    .line 27
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_1
    const/16 v11, 0x40

    .line 33
    .line 34
    if-ge v9, v11, :cond_3

    .line 35
    .line 36
    mul-int v12, v9, v0

    .line 37
    .line 38
    div-int/2addr v12, v11

    .line 39
    add-int/lit8 v13, v12, 0x1

    .line 40
    .line 41
    add-int/lit8 v14, v9, 0x1

    .line 42
    .line 43
    mul-int v15, v14, v0

    .line 44
    .line 45
    div-int/2addr v15, v11

    .line 46
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    move v15, v8

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    :goto_2
    if-ge v15, v13, :cond_1

    .line 59
    .line 60
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    move v2, v12

    .line 65
    :goto_3
    if-ge v2, v6, :cond_0

    .line 66
    .line 67
    mul-int v17, v15, v0

    .line 68
    .line 69
    add-int v17, v17, v2

    .line 70
    .line 71
    aget v17, p1, v17

    .line 72
    .line 73
    add-float v16, v16, v17

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 81
    .line 82
    const/16 v2, 0x900

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    mul-int/lit8 v2, v5, 0x40

    .line 86
    .line 87
    add-int/2addr v2, v9

    .line 88
    if-lez v4, :cond_2

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    div-float v16, v16, v4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_4
    aput v16, v3, v2

    .line 97
    .line 98
    move v9, v14

    .line 99
    const/16 v2, 0x900

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v5, v10

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/16 v0, 0x20

    .line 105
    .line 106
    new-array v1, v0, [F

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/16 v4, 0x900

    .line 110
    .line 111
    :goto_5
    if-ge v2, v4, :cond_5

    .line 112
    .line 113
    aget v5, v3, v2

    .line 114
    .line 115
    const v6, 0x3f7ff972    # 0.9999f

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static {v5, v7, v6}, Lns2;->D(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/high16 v6, 0x42000000    # 32.0f

    .line 124
    .line 125
    mul-float/2addr v5, v6

    .line 126
    float-to-int v5, v5

    .line 127
    aget v6, v1, v5

    .line 128
    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    add-float/2addr v6, v8

    .line 132
    aput v6, v1, v5

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v4, 0x0

    .line 138
    :goto_6
    if-ge v4, v0, :cond_6

    .line 139
    .line 140
    aget v2, v1, v4

    .line 141
    .line 142
    const/high16 v5, 0x45100000    # 2304.0f

    .line 143
    .line 144
    div-float/2addr v2, v5

    .line 145
    aput v2, v1, v4

    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    new-instance v0, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 151
    .line 152
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;-><init>([F[F)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final diferencaMedia(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aget v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aget v3, v3, v1

    .line 27
    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-float/2addr v0, v2

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length p0, p0

    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr v0, p0

    .line 44
    return v0
.end method

.method public final distanciaDeHistograma(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x20

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getHistograma()[F

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getHistograma()[F

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aget v2, v2, v0

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr p0, v1

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p0, p1

    .line 37
    return p0
.end method

.method public final fracaoMudada(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;F)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aget v3, v3, v0

    .line 27
    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    cmpl-float v2, v2, p3

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-float p0, v1

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length p1, p1

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p0, p1

    .line 50
    return p0
.end method

.method public final repete(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/DetectorDeCortes;->diferencaMedia(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3b449ba6    # 0.003f

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const v0, 0x3c449ba6    # 0.012f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/DetectorDeCortes;->fracaoMudada(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x3a83126f    # 0.001f

    .line 26
    .line 27
    .line 28
    cmpg-float p0, p0, p1

    .line 29
    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
