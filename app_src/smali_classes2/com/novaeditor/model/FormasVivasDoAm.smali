.class public final Lcom/novaeditor/model/FormasVivasDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FormasVivasDoAm$Construtor;,
        Lcom/novaeditor/model/FormasVivasDoAm$Definicao;,
        Lcom/novaeditor/model/FormasVivasDoAm$Leitura;,
        Lcom/novaeditor/model/FormasVivasDoAm$Param;,
        Lcom/novaeditor/model/FormasVivasDoAm$Tipo;,
        Lcom/novaeditor/model/FormasVivasDoAm$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALCA_DO_CANTO:D = 0.552228474

.field public static final ALCA_DO_CIRCULO:D = 0.551915024494

.field private static final ARCO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field public static final ATRACAO_DA_CAUDA:D = 3.5

.field private static final BALAO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field public static final ESCALA_DA_FORMA_NOVA:F = 2.5f

.field public static final INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

.field private static final LAGRIMA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final LINHA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final LINHA_LARGA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final LUA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final MAIS:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final MULTIFOIL:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final PELO_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation
.end field

.field private static final PELO_ID_DO_AM:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENTAGONO_IRREGULAR:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final QUADRILATERO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final SELO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final SEM_VALORES:Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

.field private static final SETA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final TODAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation
.end field

.field private static final TORTA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private static final TRIANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 9
    .line 10
    const-string v8, "p1"

    .line 11
    .line 12
    const-string v9, "Ponto 1"

    .line 13
    .line 14
    const/high16 v10, -0x3d380000    # -100.0f

    .line 15
    .line 16
    const/high16 v11, 0x42c80000    # 100.0f

    .line 17
    .line 18
    invoke-direct {v0, v8, v9, v10, v11}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v12, "p2"

    .line 23
    .line 24
    const-string v13, "Ponto 2"

    .line 25
    .line 26
    invoke-direct {v0, v12, v13, v11, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v2, v3}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v7, Llt4;

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    invoke-direct {v7, v2}, Llt4;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string v2, "nova.shape.line"

    .line 46
    .line 47
    const-string v3, "line"

    .line 48
    .line 49
    const-string v4, "Linha"

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;)V

    .line 53
    .line 54
    .line 55
    move-object v14, v1

    .line 56
    sput-object v14, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 57
    .line 58
    new-instance v15, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 59
    .line 60
    const-string v1, "start"

    .line 61
    .line 62
    const-string v2, "Ponto inicial"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "end"

    .line 70
    .line 71
    const-string v6, "Ponto final"

    .line 72
    .line 73
    const/high16 v7, 0x437a0000    # 250.0f

    .line 74
    .line 75
    const/high16 v10, -0x3c860000    # -250.0f

    .line 76
    .line 77
    invoke-direct {v0, v5, v6, v7, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object/from16 v16, v6

    .line 82
    .line 83
    const/16 v6, 0x18

    .line 84
    .line 85
    move/from16 v17, v7

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object/from16 v18, v1

    .line 89
    .line 90
    const-string v1, "lineWidth"

    .line 91
    .line 92
    move-object/from16 v19, v2

    .line 93
    .line 94
    const-string v2, "Largura"

    .line 95
    .line 96
    move/from16 v20, v3

    .line 97
    .line 98
    const/high16 v3, 0x42200000    # 40.0f

    .line 99
    .line 100
    move-object/from16 v21, v4

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    move-object/from16 v22, v5

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    move-object/from16 v25, v12

    .line 107
    .line 108
    move-object/from16 v26, v13

    .line 109
    .line 110
    move-object/from16 v24, v14

    .line 111
    .line 112
    move-object/from16 v28, v16

    .line 113
    .line 114
    move-object/from16 v14, v18

    .line 115
    .line 116
    move-object/from16 v12, v19

    .line 117
    .line 118
    move/from16 v13, v20

    .line 119
    .line 120
    move-object/from16 v10, v21

    .line 121
    .line 122
    move-object/from16 v27, v22

    .line 123
    .line 124
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    filled-new-array {v10, v11, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    new-instance v1, Llt4;

    .line 137
    .line 138
    const/16 v2, 0x1b

    .line 139
    .line 140
    invoke-direct {v1, v2}, Llt4;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x10

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const-string v16, "nova.shape.wideline"

    .line 148
    .line 149
    const-string v17, "wideline"

    .line 150
    .line 151
    const-string v18, "Linha larga"

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object/from16 v21, v1

    .line 156
    .line 157
    invoke-direct/range {v15 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 158
    .line 159
    .line 160
    sput-object v15, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA_LARGA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 161
    .line 162
    new-instance v29, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 163
    .line 164
    invoke-direct {v0, v14, v12, v13, v13}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    move-object/from16 v1, v27

    .line 169
    .line 170
    move-object/from16 v2, v28

    .line 171
    .line 172
    const/high16 v3, 0x437a0000    # 250.0f

    .line 173
    .line 174
    const/high16 v4, -0x3c860000    # -250.0f

    .line 175
    .line 176
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const-string v1, "lineWidth"

    .line 181
    .line 182
    const-string v2, "Largura da cauda"

    .line 183
    .line 184
    const/high16 v3, 0x42200000    # 40.0f

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v1, "headWidth"

    .line 192
    .line 193
    const-string v2, "Largura da ponta"

    .line 194
    .line 195
    const/high16 v3, 0x42f00000    # 120.0f

    .line 196
    .line 197
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const-string v1, "headLength"

    .line 202
    .line 203
    const-string v2, "Comprimento da ponta"

    .line 204
    .line 205
    const/high16 v3, 0x43020000    # 130.0f

    .line 206
    .line 207
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    filled-new-array {v10, v11, v12, v14, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v33

    .line 219
    new-instance v1, Llt4;

    .line 220
    .line 221
    const/16 v2, 0x1c

    .line 222
    .line 223
    invoke-direct {v1, v2}, Llt4;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/16 v36, 0x10

    .line 227
    .line 228
    const/16 v37, 0x0

    .line 229
    .line 230
    const-string v30, "nova.shape.arrow"

    .line 231
    .line 232
    const-string v31, "arrow"

    .line 233
    .line 234
    const-string v32, "Seta"

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    move-object/from16 v35, v1

    .line 239
    .line 240
    invoke-direct/range {v29 .. v37}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 241
    .line 242
    .line 243
    sput-object v29, Lcom/novaeditor/model/FormasVivasDoAm;->SETA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 244
    .line 245
    new-instance v30, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 246
    .line 247
    const/high16 v1, -0x3d380000    # -100.0f

    .line 248
    .line 249
    const/high16 v2, 0x42c80000    # 100.0f

    .line 250
    .line 251
    invoke-direct {v0, v8, v9, v1, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object/from16 v4, v25

    .line 256
    .line 257
    move-object/from16 v5, v26

    .line 258
    .line 259
    invoke-direct {v0, v4, v5, v13, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v1, "p3"

    .line 264
    .line 265
    const-string v7, "Ponto 3"

    .line 266
    .line 267
    invoke-direct {v0, v1, v7, v2, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    const-string v11, "closed"

    .line 272
    .line 273
    const-string v12, "Fechado"

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-direct {v0, v11, v12, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    filled-new-array {v3, v6, v10, v14}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v34

    .line 288
    new-instance v3, Llt4;

    .line 289
    .line 290
    const/16 v6, 0x1d

    .line 291
    .line 292
    invoke-direct {v3, v6}, Llt4;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/16 v37, 0x10

    .line 296
    .line 297
    const/16 v38, 0x0

    .line 298
    .line 299
    const-string v31, "nova.shape.triangle"

    .line 300
    .line 301
    const-string v32, "triangle"

    .line 302
    .line 303
    const-string v33, "Tri\u00e2ngulo de 3 pontos"

    .line 304
    .line 305
    const/16 v35, 0x0

    .line 306
    .line 307
    move-object/from16 v36, v3

    .line 308
    .line 309
    invoke-direct/range {v30 .. v38}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 310
    .line 311
    .line 312
    sput-object v30, Lcom/novaeditor/model/FormasVivasDoAm;->TRIANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 313
    .line 314
    new-instance v31, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 315
    .line 316
    const/high16 v3, -0x3d380000    # -100.0f

    .line 317
    .line 318
    invoke-direct {v0, v8, v9, v3, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/high16 v10, 0x42480000    # 50.0f

    .line 323
    .line 324
    invoke-direct {v0, v4, v5, v10, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    const/high16 v14, 0x42c80000    # 100.0f

    .line 329
    .line 330
    invoke-direct {v0, v1, v7, v14, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    const-string v2, "p4"

    .line 335
    .line 336
    move-object/from16 v17, v15

    .line 337
    .line 338
    const-string v15, "Ponto 4"

    .line 339
    .line 340
    move-object/from16 v18, v1

    .line 341
    .line 342
    invoke-direct {v0, v2, v15, v3, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const/4 v3, 0x1

    .line 347
    invoke-direct {v0, v11, v12, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    filled-new-array {v6, v10, v13, v1, v14}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v35

    .line 359
    new-instance v1, Lc65;

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-direct {v1, v10}, Lc65;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/16 v38, 0x10

    .line 366
    .line 367
    const/16 v39, 0x0

    .line 368
    .line 369
    const-string v32, "nova.shape.quad"

    .line 370
    .line 371
    const-string v33, "quad"

    .line 372
    .line 373
    const-string v34, "Quadril\u00e1tero"

    .line 374
    .line 375
    const/16 v36, 0x0

    .line 376
    .line 377
    move-object/from16 v37, v1

    .line 378
    .line 379
    invoke-direct/range {v31 .. v39}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 380
    .line 381
    .line 382
    sput-object v31, Lcom/novaeditor/model/FormasVivasDoAm;->QUADRILATERO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 383
    .line 384
    new-instance v32, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 385
    .line 386
    const/high16 v1, -0x3d380000    # -100.0f

    .line 387
    .line 388
    invoke-direct {v0, v8, v9, v1, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 389
    .line 390
    .line 391
    move-result-object v33

    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-direct {v0, v4, v5, v13, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 394
    .line 395
    .line 396
    move-result-object v34

    .line 397
    move-object/from16 v3, v18

    .line 398
    .line 399
    invoke-direct {v0, v3, v7, v13, v13}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 400
    .line 401
    .line 402
    move-result-object v35

    .line 403
    const/high16 v14, 0x42c80000    # 100.0f

    .line 404
    .line 405
    invoke-direct {v0, v2, v15, v14, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 406
    .line 407
    .line 408
    move-result-object v36

    .line 409
    const-string v2, "p5"

    .line 410
    .line 411
    const-string v3, "Ponto 5"

    .line 412
    .line 413
    invoke-direct {v0, v2, v3, v1, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 414
    .line 415
    .line 416
    move-result-object v37

    .line 417
    const/4 v3, 0x1

    .line 418
    invoke-direct {v0, v11, v12, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 419
    .line 420
    .line 421
    move-result-object v38

    .line 422
    filled-new-array/range {v33 .. v38}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v36

    .line 430
    new-instance v1, Lc65;

    .line 431
    .line 432
    invoke-direct {v1, v3}, Lc65;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const/16 v39, 0x10

    .line 436
    .line 437
    const/16 v40, 0x0

    .line 438
    .line 439
    const-string v33, "nova.shape.penta"

    .line 440
    .line 441
    const-string v34, "penta"

    .line 442
    .line 443
    const-string v35, "Pent\u00e1gono irregular"

    .line 444
    .line 445
    const/16 v37, 0x0

    .line 446
    .line 447
    move-object/from16 v38, v1

    .line 448
    .line 449
    invoke-direct/range {v32 .. v40}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 450
    .line 451
    .line 452
    sput-object v32, Lcom/novaeditor/model/FormasVivasDoAm;->PENTAGONO_IRREGULAR:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 453
    .line 454
    new-instance v8, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 455
    .line 456
    const/16 v6, 0x18

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const-string v1, "pointCount"

    .line 460
    .line 461
    const-string v2, "Pontas"

    .line 462
    .line 463
    const/4 v3, 0x5

    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->inteiro$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    const-string v1, "outerRadius"

    .line 471
    .line 472
    const-string v2, "Raio externo"

    .line 473
    .line 474
    const/high16 v3, 0x42c80000    # 100.0f

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    const-string v1, "innerRadius"

    .line 483
    .line 484
    const-string v2, "Raio interno"

    .line 485
    .line 486
    const/high16 v3, 0x42480000    # 50.0f

    .line 487
    .line 488
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string v2, "offsetAngle"

    .line 493
    .line 494
    const-string v3, "\u00c2ngulo"

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    filled-new-array {v9, v13, v1, v2}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    new-instance v7, Llt4;

    .line 510
    .line 511
    const/16 v1, 0x13

    .line 512
    .line 513
    invoke-direct {v7, v1}, Llt4;-><init>(I)V

    .line 514
    .line 515
    .line 516
    move-object v1, v8

    .line 517
    const/16 v8, 0x10

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    const-string v2, "nova.shape.multifoil"

    .line 521
    .line 522
    const-string v3, "multifoil"

    .line 523
    .line 524
    const-string v4, "Multifoil"

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 528
    .line 529
    .line 530
    move-object v8, v1

    .line 531
    sput-object v8, Lcom/novaeditor/model/FormasVivasDoAm;->MULTIFOIL:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 532
    .line 533
    new-instance v33, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 534
    .line 535
    const-string v9, "size"

    .line 536
    .line 537
    const-string v13, "Tamanho"

    .line 538
    .line 539
    const/high16 v14, 0x42c80000    # 100.0f

    .line 540
    .line 541
    invoke-direct {v0, v9, v13, v14, v14}, Lcom/novaeditor/model/FormasVivasDoAm;->tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    const/16 v6, 0x18

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const-string v1, "stemSize"

    .line 549
    .line 550
    const-string v2, "Largura"

    .line 551
    .line 552
    const/high16 v3, 0x42480000    # 50.0f

    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    const/4 v5, 0x0

    .line 556
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    filled-new-array {v15, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v37

    .line 568
    new-instance v1, Llt4;

    .line 569
    .line 570
    const/16 v2, 0x14

    .line 571
    .line 572
    invoke-direct {v1, v2}, Llt4;-><init>(I)V

    .line 573
    .line 574
    .line 575
    const/16 v40, 0x10

    .line 576
    .line 577
    const/16 v41, 0x0

    .line 578
    .line 579
    const-string v34, "nova.shape.plus"

    .line 580
    .line 581
    const-string v35, "plus"

    .line 582
    .line 583
    const-string v36, "Mais (cruz)"

    .line 584
    .line 585
    const/16 v38, 0x0

    .line 586
    .line 587
    move-object/from16 v39, v1

    .line 588
    .line 589
    invoke-direct/range {v33 .. v41}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 590
    .line 591
    .line 592
    sput-object v33, Lcom/novaeditor/model/FormasVivasDoAm;->MAIS:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 593
    .line 594
    new-instance v34, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 595
    .line 596
    const-string v1, "radius"

    .line 597
    .line 598
    const-string v2, "Raio"

    .line 599
    .line 600
    const/high16 v3, 0x42c80000    # 100.0f

    .line 601
    .line 602
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    const v5, 0x459c4000    # 5000.0f

    .line 607
    .line 608
    .line 609
    const-string v1, "tail"

    .line 610
    .line 611
    const-string v2, "Cauda"

    .line 612
    .line 613
    const/high16 v3, 0x43480000    # 200.0f

    .line 614
    .line 615
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    const/high16 v4, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/high16 v5, 0x41200000    # 10.0f

    .line 622
    .line 623
    const-string v1, "squeeze"

    .line 624
    .line 625
    const-string v2, "Aperto"

    .line 626
    .line 627
    const/high16 v3, 0x40200000    # 2.5f

    .line 628
    .line 629
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    const/4 v4, 0x0

    .line 634
    const/high16 v5, 0x42c80000    # 100.0f

    .line 635
    .line 636
    const-string v1, "tailWidth"

    .line 637
    .line 638
    const-string v2, "Largura da cauda"

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    filled-new-array {v6, v7, v14, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v38

    .line 653
    new-instance v1, Llt4;

    .line 654
    .line 655
    const/16 v2, 0x15

    .line 656
    .line 657
    invoke-direct {v1, v2}, Llt4;-><init>(I)V

    .line 658
    .line 659
    .line 660
    const/16 v41, 0x10

    .line 661
    .line 662
    const/16 v42, 0x0

    .line 663
    .line 664
    const-string v35, "nova.shape.teardrop"

    .line 665
    .line 666
    const-string v36, "teardrop"

    .line 667
    .line 668
    const-string v37, "L\u00e1grima"

    .line 669
    .line 670
    const/16 v39, 0x0

    .line 671
    .line 672
    move-object/from16 v40, v1

    .line 673
    .line 674
    invoke-direct/range {v34 .. v42}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 675
    .line 676
    .line 677
    sput-object v34, Lcom/novaeditor/model/FormasVivasDoAm;->LAGRIMA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 678
    .line 679
    new-instance v35, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 680
    .line 681
    const/high16 v1, 0x42340000    # 45.0f

    .line 682
    .line 683
    const-string v14, "startAngle"

    .line 684
    .line 685
    const-string v15, "\u00c2ngulo inicial"

    .line 686
    .line 687
    invoke-direct {v0, v14, v15, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "endAngle"

    .line 692
    .line 693
    const-string v3, "\u00c2ngulo final"

    .line 694
    .line 695
    const/high16 v4, 0x42b40000    # 90.0f

    .line 696
    .line 697
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    const/16 v6, 0x18

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    move-object/from16 v16, v1

    .line 705
    .line 706
    const-string v1, "radius"

    .line 707
    .line 708
    move-object/from16 v18, v2

    .line 709
    .line 710
    const-string v2, "Raio"

    .line 711
    .line 712
    move-object/from16 v19, v3

    .line 713
    .line 714
    const/high16 v3, 0x42c80000    # 100.0f

    .line 715
    .line 716
    move/from16 v21, v4

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    move-object/from16 v22, v5

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    move-object/from16 v10, v18

    .line 723
    .line 724
    move-object/from16 v18, v9

    .line 725
    .line 726
    move-object v9, v10

    .line 727
    move/from16 v10, v21

    .line 728
    .line 729
    move-object/from16 v21, v11

    .line 730
    .line 731
    move v11, v10

    .line 732
    move-object/from16 v10, v19

    .line 733
    .line 734
    move-object/from16 v19, v13

    .line 735
    .line 736
    move-object v13, v10

    .line 737
    move-object/from16 v10, v16

    .line 738
    .line 739
    move-object/from16 v16, v8

    .line 740
    .line 741
    move-object/from16 v8, v22

    .line 742
    .line 743
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    filled-new-array {v10, v8, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v39

    .line 755
    new-instance v1, Llt4;

    .line 756
    .line 757
    const/16 v2, 0x16

    .line 758
    .line 759
    invoke-direct {v1, v2}, Llt4;-><init>(I)V

    .line 760
    .line 761
    .line 762
    const/16 v42, 0x10

    .line 763
    .line 764
    const/16 v43, 0x0

    .line 765
    .line 766
    const-string v36, "nova.shape.pie"

    .line 767
    .line 768
    const-string v37, "pie"

    .line 769
    .line 770
    const-string v38, "Torta"

    .line 771
    .line 772
    const/16 v40, 0x0

    .line 773
    .line 774
    move-object/from16 v41, v1

    .line 775
    .line 776
    invoke-direct/range {v35 .. v43}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 777
    .line 778
    .line 779
    sput-object v35, Lcom/novaeditor/model/FormasVivasDoAm;->TORTA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 780
    .line 781
    new-instance v36, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-direct {v0, v14, v15, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-direct {v0, v9, v13, v11}, Lcom/novaeditor/model/FormasVivasDoAm;->angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    const-string v1, "radius"

    .line 793
    .line 794
    const-string v2, "Raio"

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    move-object/from16 v2, v21

    .line 802
    .line 803
    const/4 v3, 0x0

    .line 804
    invoke-direct {v0, v2, v12, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    filled-new-array {v8, v9, v1, v2}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v40

    .line 816
    new-instance v1, Llt4;

    .line 817
    .line 818
    const/16 v2, 0x17

    .line 819
    .line 820
    invoke-direct {v1, v2}, Llt4;-><init>(I)V

    .line 821
    .line 822
    .line 823
    const/16 v43, 0x10

    .line 824
    .line 825
    const/16 v44, 0x0

    .line 826
    .line 827
    const-string v37, "nova.shape.arc"

    .line 828
    .line 829
    const-string v38, "arc"

    .line 830
    .line 831
    const-string v39, "Arco"

    .line 832
    .line 833
    const/16 v41, 0x0

    .line 834
    .line 835
    move-object/from16 v42, v1

    .line 836
    .line 837
    invoke-direct/range {v36 .. v44}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 838
    .line 839
    .line 840
    sput-object v36, Lcom/novaeditor/model/FormasVivasDoAm;->ARCO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 841
    .line 842
    new-instance v12, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 843
    .line 844
    const-string v1, "radius"

    .line 845
    .line 846
    const-string v2, "Raio"

    .line 847
    .line 848
    const/high16 v3, 0x42c80000    # 100.0f

    .line 849
    .line 850
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 855
    .line 856
    const-string v1, "offset"

    .line 857
    .line 858
    const-string v2, "Deslocamento"

    .line 859
    .line 860
    const/high16 v3, 0x437a0000    # 250.0f

    .line 861
    .line 862
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    filled-new-array {v6, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    new-instance v7, Llt4;

    .line 875
    .line 876
    const/16 v1, 0x18

    .line 877
    .line 878
    invoke-direct {v7, v1}, Llt4;-><init>(I)V

    .line 879
    .line 880
    .line 881
    const/16 v8, 0x10

    .line 882
    .line 883
    const/4 v9, 0x0

    .line 884
    const-string v2, "nova.shape.moon"

    .line 885
    .line 886
    const-string v3, "moon"

    .line 887
    .line 888
    const-string v4, "Lua"

    .line 889
    .line 890
    const/4 v6, 0x0

    .line 891
    move-object v1, v12

    .line 892
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 893
    .line 894
    .line 895
    sput-object v12, Lcom/novaeditor/model/FormasVivasDoAm;->LUA:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 896
    .line 897
    new-instance v13, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 898
    .line 899
    const/high16 v10, 0x43160000    # 150.0f

    .line 900
    .line 901
    move-object/from16 v11, v18

    .line 902
    .line 903
    move-object/from16 v14, v19

    .line 904
    .line 905
    invoke-direct {v0, v11, v14, v10, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    const/16 v6, 0x18

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    const-string v1, "cornerRadius"

    .line 913
    .line 914
    const-string v2, "Cantos"

    .line 915
    .line 916
    const/high16 v3, 0x40a00000    # 5.0f

    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    const/4 v5, 0x0

    .line 920
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    const/16 v6, 0x8

    .line 925
    .line 926
    const-string v1, "perforationSize"

    .line 927
    .line 928
    const-string v2, "Tamanho da perfura\u00e7\u00e3o"

    .line 929
    .line 930
    const/high16 v3, 0x42200000    # 40.0f

    .line 931
    .line 932
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 933
    .line 934
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    const-string v1, "perforationSpacing"

    .line 939
    .line 940
    const-string v2, "Espa\u00e7amento"

    .line 941
    .line 942
    const/high16 v3, 0x41a00000    # 20.0f

    .line 943
    .line 944
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    filled-new-array {v8, v9, v15, v1}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    new-instance v7, Llt4;

    .line 957
    .line 958
    const/16 v1, 0x19

    .line 959
    .line 960
    invoke-direct {v7, v1}, Llt4;-><init>(I)V

    .line 961
    .line 962
    .line 963
    const/16 v8, 0x10

    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    const-string v2, "nova.shape.stamp"

    .line 967
    .line 968
    const-string v3, "stamp"

    .line 969
    .line 970
    const-string v4, "Selo"

    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    move-object v1, v13

    .line 974
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 975
    .line 976
    .line 977
    sput-object v13, Lcom/novaeditor/model/FormasVivasDoAm;->SELO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 978
    .line 979
    new-instance v8, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 980
    .line 981
    const/high16 v2, 0x42c80000    # 100.0f

    .line 982
    .line 983
    invoke-direct {v0, v11, v14, v2, v2}, Lcom/novaeditor/model/FormasVivasDoAm;->tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    const-string v1, "Cauda"

    .line 988
    .line 989
    const/high16 v2, -0x3db80000    # -50.0f

    .line 990
    .line 991
    const-string v3, "tail"

    .line 992
    .line 993
    invoke-direct {v0, v3, v1, v2, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    const/16 v6, 0x18

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    const-string v1, "cornerRadius"

    .line 1001
    .line 1002
    const-string v2, "Cantos"

    .line 1003
    .line 1004
    const/high16 v3, 0x41c80000    # 25.0f

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    const/4 v5, 0x0

    .line 1008
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    const-string v1, "tailWidth"

    .line 1013
    .line 1014
    const-string v2, "Largura da cauda"

    .line 1015
    .line 1016
    const/high16 v3, 0x42200000    # 40.0f

    .line 1017
    .line 1018
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    filled-new-array {v9, v10, v11, v0}, [Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    new-instance v7, Llt4;

    .line 1031
    .line 1032
    const/16 v0, 0x1a

    .line 1033
    .line 1034
    invoke-direct {v7, v0}, Llt4;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    move-object v1, v8

    .line 1038
    const/16 v8, 0x10

    .line 1039
    .line 1040
    const/4 v9, 0x0

    .line 1041
    const-string v2, "nova.shape.callout"

    .line 1042
    .line 1043
    const-string v3, "calloutrr"

    .line 1044
    .line 1045
    const-string v4, "Bal\u00e3o"

    .line 1046
    .line 1047
    const/4 v6, 0x0

    .line 1048
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V

    .line 1049
    .line 1050
    .line 1051
    sput-object v1, Lcom/novaeditor/model/FormasVivasDoAm;->BALAO:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1052
    .line 1053
    move-object v14, v1

    .line 1054
    move-object/from16 v7, v16

    .line 1055
    .line 1056
    move-object/from16 v2, v17

    .line 1057
    .line 1058
    move-object/from16 v1, v24

    .line 1059
    .line 1060
    move-object/from16 v3, v29

    .line 1061
    .line 1062
    move-object/from16 v4, v30

    .line 1063
    .line 1064
    move-object/from16 v5, v31

    .line 1065
    .line 1066
    move-object/from16 v6, v32

    .line 1067
    .line 1068
    move-object/from16 v8, v33

    .line 1069
    .line 1070
    move-object/from16 v9, v34

    .line 1071
    .line 1072
    move-object/from16 v10, v35

    .line 1073
    .line 1074
    move-object/from16 v11, v36

    .line 1075
    .line 1076
    filled-new-array/range {v1 .. v14}, [Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->TODAS:Ljava/util/List;

    .line 1085
    .line 1086
    const/16 v1, 0xa

    .line 1087
    .line 1088
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    invoke-static {v2}, Lia7;->b0(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    const/16 v3, 0x10

    .line 1097
    .line 1098
    if-ge v2, v3, :cond_0

    .line 1099
    .line 1100
    move v2, v3

    .line 1101
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1102
    .line 1103
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-eqz v2, :cond_1

    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    move-object v5, v2

    .line 1121
    check-cast v5, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1122
    .line 1123
    invoke-virtual {v5}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    goto :goto_0

    .line 1131
    :cond_1
    sput-object v4, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID:Ljava/util/Map;

    .line 1132
    .line 1133
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->TODAS:Ljava/util/List;

    .line 1134
    .line 1135
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    invoke-static {v1}, Lia7;->b0(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-ge v1, v3, :cond_2

    .line 1144
    .line 1145
    goto :goto_1

    .line 1146
    :cond_2
    move v3, v1

    .line 1147
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1148
    .line 1149
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    if-eqz v2, :cond_3

    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    move-object v3, v2

    .line 1167
    check-cast v3, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 1168
    .line 1169
    invoke-virtual {v3}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getIdDoAm()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    goto :goto_2

    .line 1177
    :cond_3
    sput-object v1, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID_DO_AM:Ljava/util/Map;

    .line 1178
    .line 1179
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

    .line 1180
    .line 1181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->SEM_VALORES:Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

    .line 1185
    .line 1186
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

.method private static final ARCO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 10
    .line 11
    const-string v2, "radius"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string v4, "startAngle"

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-string v6, "endAngle"

    .line 24
    .line 25
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->arcoDoAm(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDD)I

    .line 30
    .line 31
    .line 32
    const-string v0, "closed"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static final BALAO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "size"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-string v3, "tail"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    .line 27
    move-result-object v17

    .line 28
    const-string v3, "cornerRadius"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    cmpg-double v3, v6, v8

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    move-wide v6, v8

    .line 41
    :cond_0
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    cmpl-double v3, v6, v8

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    move-wide v14, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v14, v6

    .line 52
    :goto_0
    const-wide v6, 0x3fdca849e710003aL    # 0.44777152600000003

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double v18, v14, v6

    .line 58
    .line 59
    new-instance v20, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 60
    .line 61
    invoke-direct/range {v20 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 62
    .line 63
    .line 64
    neg-double v6, v4

    .line 65
    add-double v21, v6, v14

    .line 66
    .line 67
    neg-double v8, v1

    .line 68
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 69
    .line 70
    add-double v10, v6, v18

    .line 71
    .line 72
    double-to-float v10, v10

    .line 73
    double-to-float v11, v8

    .line 74
    invoke-direct {v3, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    const/16 v29, 0x38

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    move-object/from16 v25, v3

    .line 88
    .line 89
    move-wide/from16 v23, v8

    .line 90
    .line 91
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-wide/from16 v26, v23

    .line 95
    .line 96
    new-instance v23, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 97
    .line 98
    invoke-direct/range {v23 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 99
    .line 100
    .line 101
    sub-double v24, v4, v14

    .line 102
    .line 103
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 104
    .line 105
    sub-double v8, v4, v18

    .line 106
    .line 107
    double-to-float v8, v8

    .line 108
    invoke-direct {v3, v8, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    const/16 v32, 0x34

    .line 112
    .line 113
    const/16 v33, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    move-object/from16 v29, v3

    .line 118
    .line 119
    invoke-static/range {v23 .. v33}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v34, v23

    .line 123
    .line 124
    move-wide/from16 v32, v26

    .line 125
    .line 126
    new-instance v3, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 129
    .line 130
    .line 131
    move-wide v11, v6

    .line 132
    add-double v6, v32, v14

    .line 133
    .line 134
    move v9, v8

    .line 135
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 136
    .line 137
    double-to-float v13, v4

    .line 138
    move-object/from16 v23, v3

    .line 139
    .line 140
    move-wide/from16 v26, v4

    .line 141
    .line 142
    add-double v3, v32, v18

    .line 143
    .line 144
    double-to-float v3, v3

    .line 145
    invoke-direct {v8, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 146
    .line 147
    .line 148
    move-wide v4, v11

    .line 149
    const/16 v12, 0x38

    .line 150
    .line 151
    move v11, v13

    .line 152
    const/4 v13, 0x0

    .line 153
    move/from16 v16, v9

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move/from16 v28, v10

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move/from16 v29, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    move v0, v3

    .line 163
    move-wide/from16 v35, v4

    .line 164
    .line 165
    move-object/from16 v3, v23

    .line 166
    .line 167
    move-wide/from16 v4, v26

    .line 168
    .line 169
    move/from16 v37, v28

    .line 170
    .line 171
    move-wide/from16 v26, v14

    .line 172
    .line 173
    move/from16 v14, v16

    .line 174
    .line 175
    move/from16 v15, v29

    .line 176
    .line 177
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v38, v3

    .line 181
    .line 182
    move-wide/from16 v39, v6

    .line 183
    .line 184
    new-instance v23, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 185
    .line 186
    invoke-direct/range {v23 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 187
    .line 188
    .line 189
    sub-double v6, v1, v26

    .line 190
    .line 191
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 192
    .line 193
    sub-double v10, v1, v18

    .line 194
    .line 195
    double-to-float v3, v10

    .line 196
    invoke-direct {v9, v15, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    const/16 v12, 0x34

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    move v15, v3

    .line 205
    move-object/from16 v3, v23

    .line 206
    .line 207
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-wide/from16 v53, v24

    .line 211
    .line 212
    move-wide/from16 v24, v6

    .line 213
    .line 214
    move-wide/from16 v7, v53

    .line 215
    .line 216
    new-instance v6, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 217
    .line 218
    invoke-direct {v6}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 222
    .line 223
    double-to-float v9, v1

    .line 224
    invoke-direct {v11, v14, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 225
    .line 226
    .line 227
    move v10, v15

    .line 228
    const/16 v15, 0x38

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    move-wide/from16 v53, v1

    .line 235
    .line 236
    move v2, v9

    .line 237
    move v1, v10

    .line 238
    move-wide/from16 v9, v53

    .line 239
    .line 240
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v41, v6

    .line 244
    .line 245
    move-wide/from16 v18, v7

    .line 246
    .line 247
    new-instance v26, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 248
    .line 249
    invoke-direct/range {v26 .. v26}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 253
    .line 254
    move/from16 v6, v37

    .line 255
    .line 256
    invoke-direct {v12, v6, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 257
    .line 258
    .line 259
    const/16 v15, 0x34

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    move-wide/from16 v7, v21

    .line 263
    .line 264
    move-object/from16 v6, v26

    .line 265
    .line 266
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v27, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 270
    .line 271
    invoke-direct/range {v27 .. v27}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 275
    .line 276
    move-wide/from16 v11, v35

    .line 277
    .line 278
    double-to-float v13, v11

    .line 279
    invoke-direct {v2, v13, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    const/16 v30, 0x38

    .line 283
    .line 284
    move-object/from16 v21, v27

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    move-object/from16 v26, v2

    .line 293
    .line 294
    move-wide/from16 v22, v11

    .line 295
    .line 296
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v11, v21

    .line 300
    .line 301
    move-wide/from16 v1, v24

    .line 302
    .line 303
    new-instance v28, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 304
    .line 305
    invoke-direct/range {v28 .. v28}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 309
    .line 310
    invoke-direct {v12, v13, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 311
    .line 312
    .line 313
    const/16 v30, 0x34

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    move-object/from16 v21, v28

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    move-object/from16 v27, v12

    .line 322
    .line 323
    move-wide/from16 v24, v39

    .line 324
    .line 325
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v21

    .line 329
    .line 330
    new-instance v42, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 331
    .line 332
    invoke-direct/range {v42 .. v42}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    cmpg-float v12, v12, v13

    .line 352
    .line 353
    const/4 v14, 0x1

    .line 354
    if-gtz v12, :cond_2

    .line 355
    .line 356
    move v12, v14

    .line 357
    goto :goto_1

    .line 358
    :cond_2
    const/4 v12, 0x0

    .line 359
    :goto_1
    if-eqz v12, :cond_3

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_3
    move-wide/from16 v39, v7

    .line 363
    .line 364
    :goto_2
    if-eqz v12, :cond_4

    .line 365
    .line 366
    move-wide/from16 v24, v1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_4
    move-wide/from16 v24, v18

    .line 370
    .line 371
    :goto_3
    const-string v1, "tailWidth"

    .line 372
    .line 373
    move-object/from16 v2, p0

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    sub-double v7, v24, v39

    .line 380
    .line 381
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 386
    .line 387
    div-double/2addr v1, v7

    .line 388
    if-eqz v12, :cond_5

    .line 389
    .line 390
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    goto :goto_4

    .line 395
    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    :goto_4
    float-to-double v7, v7

    .line 400
    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    .line 401
    .line 402
    mul-double/2addr v7, v15

    .line 403
    add-double v39, v39, v1

    .line 404
    .line 405
    cmpg-double v13, v7, v39

    .line 406
    .line 407
    if-gez v13, :cond_6

    .line 408
    .line 409
    move-wide/from16 v7, v39

    .line 410
    .line 411
    :cond_6
    sub-double v24, v24, v1

    .line 412
    .line 413
    cmpl-double v13, v7, v24

    .line 414
    .line 415
    if-lez v13, :cond_7

    .line 416
    .line 417
    move-wide/from16 v18, v24

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_7
    move-wide/from16 v18, v7

    .line 421
    .line 422
    :goto_5
    new-instance v15, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 423
    .line 424
    invoke-direct {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    if-eqz v12, :cond_9

    .line 429
    .line 430
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    cmpg-float v7, v8, v7

    .line 435
    .line 436
    if-gez v7, :cond_8

    .line 437
    .line 438
    add-double v24, v18, v1

    .line 439
    .line 440
    const/16 v30, 0x3c

    .line 441
    .line 442
    const/16 v31, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    move-object/from16 v21, v42

    .line 453
    .line 454
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    float-to-double v4, v4

    .line 462
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    float-to-double v7, v7

    .line 467
    const/16 v51, 0x3c

    .line 468
    .line 469
    const/16 v52, 0x0

    .line 470
    .line 471
    const/16 v47, 0x0

    .line 472
    .line 473
    const/16 v48, 0x0

    .line 474
    .line 475
    const/16 v49, 0x0

    .line 476
    .line 477
    const/16 v50, 0x0

    .line 478
    .line 479
    move-wide/from16 v43, v4

    .line 480
    .line 481
    move-wide/from16 v45, v7

    .line 482
    .line 483
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sub-double v24, v18, v1

    .line 487
    .line 488
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v28, v0

    .line 492
    .line 493
    move-object/from16 v23, v3

    .line 494
    .line 495
    move-object/from16 v25, v6

    .line 496
    .line 497
    move-object/from16 v26, v11

    .line 498
    .line 499
    move-object/from16 v27, v21

    .line 500
    .line 501
    move-object/from16 v21, v34

    .line 502
    .line 503
    move-object/from16 v22, v38

    .line 504
    .line 505
    move-object/from16 v24, v41

    .line 506
    .line 507
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 512
    .line 513
    .line 514
    :goto_6
    move v4, v14

    .line 515
    move-object v0, v15

    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_8
    move-object/from16 v28, v0

    .line 519
    .line 520
    move-object/from16 v23, v3

    .line 521
    .line 522
    move-object/from16 v26, v6

    .line 523
    .line 524
    move-object/from16 v27, v11

    .line 525
    .line 526
    move-object/from16 v21, v34

    .line 527
    .line 528
    move-object/from16 v22, v38

    .line 529
    .line 530
    move-object/from16 v24, v41

    .line 531
    .line 532
    sub-double v6, v18, v1

    .line 533
    .line 534
    const/16 v12, 0x3c

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    move-object/from16 v3, v42

    .line 542
    .line 543
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    float-to-double v6, v0

    .line 551
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    float-to-double v8, v0

    .line 556
    const/16 v51, 0x3c

    .line 557
    .line 558
    const/16 v52, 0x0

    .line 559
    .line 560
    const/16 v47, 0x0

    .line 561
    .line 562
    const/16 v48, 0x0

    .line 563
    .line 564
    const/16 v49, 0x0

    .line 565
    .line 566
    const/16 v50, 0x0

    .line 567
    .line 568
    move-wide/from16 v43, v6

    .line 569
    .line 570
    move-wide/from16 v45, v8

    .line 571
    .line 572
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    add-double v6, v18, v1

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v25, v24

    .line 583
    .line 584
    move-object/from16 v24, v23

    .line 585
    .line 586
    move-object/from16 v23, v3

    .line 587
    .line 588
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_9
    move-object v4, v0

    .line 597
    move-object v0, v6

    .line 598
    move-object/from16 v21, v34

    .line 599
    .line 600
    move-object/from16 v22, v38

    .line 601
    .line 602
    move-object/from16 v6, v41

    .line 603
    .line 604
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    cmpg-float v5, v5, v7

    .line 609
    .line 610
    if-gez v5, :cond_a

    .line 611
    .line 612
    sub-double v24, v18, v1

    .line 613
    .line 614
    move-wide/from16 v26, v32

    .line 615
    .line 616
    const/16 v32, 0x3c

    .line 617
    .line 618
    const/16 v33, 0x0

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    const/16 v30, 0x0

    .line 625
    .line 626
    const/16 v31, 0x0

    .line 627
    .line 628
    move-object/from16 v23, v42

    .line 629
    .line 630
    invoke-static/range {v23 .. v33}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    float-to-double v7, v5

    .line 638
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    float-to-double v9, v5

    .line 643
    const/16 v51, 0x3c

    .line 644
    .line 645
    const/16 v52, 0x0

    .line 646
    .line 647
    const/16 v47, 0x0

    .line 648
    .line 649
    const/16 v48, 0x0

    .line 650
    .line 651
    const/16 v49, 0x0

    .line 652
    .line 653
    const/16 v50, 0x0

    .line 654
    .line 655
    move-wide/from16 v43, v7

    .line 656
    .line 657
    move-wide/from16 v45, v9

    .line 658
    .line 659
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    add-double v24, v18, v1

    .line 663
    .line 664
    invoke-static/range {v23 .. v33}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v24, v22

    .line 668
    .line 669
    move-object/from16 v22, v21

    .line 670
    .line 671
    move-object/from16 v21, v23

    .line 672
    .line 673
    move-object/from16 v23, v24

    .line 674
    .line 675
    move-object/from16 v26, v0

    .line 676
    .line 677
    move-object/from16 v24, v3

    .line 678
    .line 679
    move-object/from16 v28, v4

    .line 680
    .line 681
    move-object/from16 v25, v6

    .line 682
    .line 683
    move-object/from16 v27, v11

    .line 684
    .line 685
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_6

    .line 693
    .line 694
    :cond_a
    move-object/from16 v26, v0

    .line 695
    .line 696
    move-object/from16 v28, v4

    .line 697
    .line 698
    move-object/from16 v24, v6

    .line 699
    .line 700
    move-object/from16 v27, v11

    .line 701
    .line 702
    add-double v7, v18, v1

    .line 703
    .line 704
    move-object v0, v15

    .line 705
    const/16 v15, 0x3c

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    move v4, v14

    .line 713
    const/4 v14, 0x0

    .line 714
    move-object/from16 v6, v42

    .line 715
    .line 716
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    float-to-double v5, v5

    .line 724
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    float-to-double v7, v7

    .line 729
    const/16 v51, 0x3c

    .line 730
    .line 731
    const/16 v52, 0x0

    .line 732
    .line 733
    const/16 v47, 0x0

    .line 734
    .line 735
    const/16 v48, 0x0

    .line 736
    .line 737
    const/16 v49, 0x0

    .line 738
    .line 739
    const/16 v50, 0x0

    .line 740
    .line 741
    move-wide/from16 v43, v5

    .line 742
    .line 743
    move-wide/from16 v45, v7

    .line 744
    .line 745
    invoke-static/range {v42 .. v52}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    sub-double v7, v18, v1

    .line 749
    .line 750
    move-object/from16 v6, v42

    .line 751
    .line 752
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v23, v3

    .line 756
    .line 757
    move-object/from16 v25, v6

    .line 758
    .line 759
    filled-new-array/range {v20 .. v28}, [Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V

    .line 764
    .line 765
    .line 766
    :goto_7
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0
.end method

.method private static final LAGRIMA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "radius"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-string v1, "tail"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v5, "tailWidth"

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-string v7, "squeeze"

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-wide v9, 0x3fe1a949b28bedb9L    # 0.551915024494

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v9, v3

    .line 36
    new-instance v11, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 37
    .line 38
    invoke-direct {v11}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpl-double v0, v5, v12

    .line 47
    .line 48
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    neg-double v12, v3

    .line 53
    mul-double v14, v12, v5

    .line 54
    .line 55
    div-double v14, v14, v22

    .line 56
    .line 57
    mul-double/2addr v1, v12

    .line 58
    move-wide/from16 v16, v12

    .line 59
    .line 60
    move-wide v12, v14

    .line 61
    div-double v14, v1, v22

    .line 62
    .line 63
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    move-wide/from16 v18, v1

    .line 66
    .line 67
    div-double v1, v16, v7

    .line 68
    .line 69
    double-to-float v1, v1

    .line 70
    mul-double v16, v7, v22

    .line 71
    .line 72
    move-wide/from16 v24, v5

    .line 73
    .line 74
    div-double v5, v18, v16

    .line 75
    .line 76
    double-to-float v2, v5

    .line 77
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    const/16 v20, 0x38

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move-object/from16 v16, v0

    .line 91
    .line 92
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    mul-double v5, v3, v24

    .line 96
    .line 97
    div-double v12, v5, v22

    .line 98
    .line 99
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    div-double v5, v3, v7

    .line 102
    .line 103
    double-to-float v1, v5

    .line 104
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    const/16 v20, 0x34

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    neg-double v5, v3

    .line 118
    mul-double/2addr v1, v5

    .line 119
    div-double v14, v1, v22

    .line 120
    .line 121
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 122
    .line 123
    div-double/2addr v5, v7

    .line 124
    double-to-float v5, v5

    .line 125
    mul-double v22, v22, v7

    .line 126
    .line 127
    div-double v1, v1, v22

    .line 128
    .line 129
    double-to-float v1, v1

    .line 130
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 134
    .line 135
    div-double v5, v3, v7

    .line 136
    .line 137
    double-to-float v5, v5

    .line 138
    invoke-direct {v2, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    const/16 v20, 0x30

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    move-object/from16 v17, v2

    .line 154
    .line 155
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 159
    .line 160
    double-to-float v0, v3

    .line 161
    neg-double v1, v9

    .line 162
    double-to-float v1, v1

    .line 163
    invoke-direct {v7, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 167
    .line 168
    double-to-float v13, v9

    .line 169
    invoke-direct {v8, v0, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    move-object v2, v11

    .line 173
    const/16 v11, 0x30

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v2 .. v12}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v11, v2

    .line 184
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 185
    .line 186
    invoke-direct {v7, v13, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 190
    .line 191
    invoke-direct {v8, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    const/16 v11, 0x30

    .line 195
    .line 196
    move-wide v5, v3

    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    invoke-static/range {v2 .. v12}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v11, v2

    .line 203
    move-wide v3, v5

    .line 204
    neg-double v2, v3

    .line 205
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 206
    .line 207
    double-to-float v4, v2

    .line 208
    invoke-direct {v0, v4, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 212
    .line 213
    invoke-direct {v5, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 214
    .line 215
    .line 216
    const/16 v20, 0x30

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    move-wide v12, v2

    .line 229
    move-object/from16 v17, v5

    .line 230
    .line 231
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method

.method private static final LINHA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "p1"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "p2"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final LINHA_LARGA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "start"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "end"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "lineWidth"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-float/2addr v0, v5

    .line 33
    float-to-double v5, v0

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-float/2addr v0, v7

    .line 43
    float-to-double v7, v0

    .line 44
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmpg-double v0, v5, v7

    .line 51
    .line 52
    if-gtz v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    sub-float/2addr v0, v7

    .line 73
    neg-float v0, v0

    .line 74
    float-to-double v7, v0

    .line 75
    div-double/2addr v7, v5

    .line 76
    mul-double/2addr v7, v3

    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sub-float/2addr v0, v9

    .line 86
    float-to-double v9, v0

    .line 87
    div-double/2addr v9, v5

    .line 88
    mul-double/2addr v9, v3

    .line 89
    new-instance v11, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 90
    .line 91
    invoke-direct {v11}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    float-to-double v3, v0

    .line 99
    add-double v12, v3, v7

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    float-to-double v3, v0

    .line 106
    add-double v14, v3, v9

    .line 107
    .line 108
    const/16 v20, 0x3c

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    float-to-double v3, v0

    .line 128
    sub-double v12, v3, v7

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    float-to-double v0, v0

    .line 135
    sub-double v14, v0, v9

    .line 136
    .line 137
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-double v0, v0

    .line 145
    sub-double v12, v0, v7

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    float-to-double v0, v0

    .line 152
    sub-double v14, v0, v9

    .line 153
    .line 154
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    float-to-double v0, v0

    .line 162
    add-double v12, v0, v7

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    float-to-double v0, v0

    .line 169
    add-double v14, v0, v9

    .line 170
    .line 171
    invoke-static/range {v11 .. v21}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method private static final LUA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "radius"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-string v1, "offset"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double v6, v0, v2

    .line 24
    .line 25
    const-wide v0, 0x3fe1a949b28bedb9L    # 0.551915024494

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double v8, v4, v0

    .line 31
    .line 32
    new-instance v2, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 35
    .line 36
    .line 37
    neg-double v0, v4

    .line 38
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    neg-double v12, v8

    .line 41
    double-to-float v3, v12

    .line 42
    double-to-float v14, v0

    .line 43
    invoke-direct {v15, v3, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    new-instance v16, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    move-wide v10, v6

    .line 49
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 50
    .line 51
    move-wide/from16 v17, v0

    .line 52
    .line 53
    move-object/from16 v0, v16

    .line 54
    .line 55
    invoke-static/range {v6 .. v13}, Lrt8;->a(DDDD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    move v1, v3

    .line 60
    move-wide/from16 v23, v10

    .line 61
    .line 62
    move-object v10, v2

    .line 63
    move-wide v2, v6

    .line 64
    move-wide/from16 v6, v23

    .line 65
    .line 66
    double-to-float v11, v12

    .line 67
    invoke-direct {v0, v11, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    const/16 v19, 0x30

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    move v13, v11

    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    move/from16 v16, v14

    .line 78
    .line 79
    move-wide/from16 v23, v17

    .line 80
    .line 81
    move/from16 v18, v13

    .line 82
    .line 83
    move-wide/from16 v13, v23

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move/from16 v21, v18

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move/from16 p0, v16

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    move/from16 v0, p0

    .line 96
    .line 97
    move/from16 p0, v1

    .line 98
    .line 99
    move/from16 v1, v21

    .line 100
    .line 101
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v10

    .line 105
    move-wide v10, v8

    .line 106
    move-wide v8, v13

    .line 107
    move/from16 v13, p0

    .line 108
    .line 109
    invoke-static/range {v2 .. v9}, Lrt8;->a(DDDD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    move-wide/from16 v21, v8

    .line 114
    .line 115
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 116
    .line 117
    double-to-float v6, v2

    .line 118
    invoke-direct {v15, v6, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 122
    .line 123
    double-to-float v8, v10

    .line 124
    invoke-direct {v7, v6, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    move v6, v13

    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    move-object v10, v12

    .line 133
    move-wide v11, v2

    .line 134
    move v2, v6

    .line 135
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 139
    .line 140
    double-to-float v3, v4

    .line 141
    invoke-direct {v7, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    move v1, v8

    .line 145
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 146
    .line 147
    invoke-direct {v8, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    const/16 v11, 0x30

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    move-wide v5, v4

    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move v13, v2

    .line 158
    move-object v2, v10

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v2 .. v12}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v10, v2

    .line 164
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 165
    .line 166
    invoke-direct {v15, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 170
    .line 171
    invoke-direct {v1, v0, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    move-wide/from16 v11, v21

    .line 179
    .line 180
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method private static final MAIS$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "size"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-string v3, "stemSize"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    div-double v11, v6, v8

    .line 31
    .line 32
    new-instance v10, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 33
    .line 34
    invoke-direct {v10}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 35
    .line 36
    .line 37
    neg-double v14, v11

    .line 38
    neg-double v6, v1

    .line 39
    const/16 v22, 0x3c

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    move-wide/from16 v16, v6

    .line 52
    .line 53
    move-object v13, v10

    .line 54
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-wide v6, v14

    .line 58
    const/16 v19, 0x3c

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    move-wide/from16 v13, v16

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide v13, v6

    .line 71
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide v14, v11

    .line 75
    const/16 v12, 0x3c

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v3, v10

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v3

    .line 87
    move-wide/from16 v21, v6

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-wide v6, v14

    .line 91
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v10, v3

    .line 95
    move-wide v11, v6

    .line 96
    const/4 v15, 0x0

    .line 97
    move-wide v13, v11

    .line 98
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v15, 0x3c

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    move-wide v6, v13

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    move-wide v7, v6

    .line 109
    move-object v6, v10

    .line 110
    move-wide v9, v1

    .line 111
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v6

    .line 115
    move-wide v0, v7

    .line 116
    move-wide/from16 v7, v21

    .line 117
    .line 118
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v10, v6

    .line 122
    move-wide v6, v7

    .line 123
    const/4 v15, 0x0

    .line 124
    move-wide v13, v0

    .line 125
    move-wide v11, v6

    .line 126
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-wide v11, v13

    .line 130
    neg-double v14, v4

    .line 131
    move-wide/from16 v24, v14

    .line 132
    .line 133
    move-wide v13, v11

    .line 134
    move-wide/from16 v11, v24

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v22, 0x3c

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move-wide/from16 v16, v6

    .line 147
    .line 148
    move-object v13, v10

    .line 149
    move-wide v14, v11

    .line 150
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-wide v14, v6

    .line 154
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method private static final MULTIFOIL$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "pointCount"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lns2;->E(III)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "outerRadius"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-string v4, "innerRadius"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-string v6, "offsetAngle"

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v6, v8

    .line 43
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double v18, v6, v10

    .line 49
    .line 50
    int-to-double v6, v1

    .line 51
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double v12, v10, v6

    .line 57
    .line 58
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    mul-double v14, v4, v10

    .line 61
    .line 62
    mul-double/2addr v14, v8

    .line 63
    div-double/2addr v14, v6

    .line 64
    div-double v6, v14, v10

    .line 65
    .line 66
    new-instance v20, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 67
    .line 68
    invoke-direct/range {v20 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-ge v0, v1, :cond_1

    .line 73
    .line 74
    int-to-double v14, v0

    .line 75
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static/range {v12 .. v19}, Lrt8;->B(DDDD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    mul-double/2addr v14, v2

    .line 89
    move-wide/from16 v16, v10

    .line 90
    .line 91
    neg-double v10, v2

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v21

    .line 96
    mul-double v10, v10, v21

    .line 97
    .line 98
    move/from16 p0, v0

    .line 99
    .line 100
    move/from16 v31, v1

    .line 101
    .line 102
    neg-double v0, v14

    .line 103
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v21

    .line 107
    const-wide/16 v23, 0x0

    .line 108
    .line 109
    cmpl-double v23, v21, v23

    .line 110
    .line 111
    if-lez v23, :cond_0

    .line 112
    .line 113
    div-double v23, v10, v21

    .line 114
    .line 115
    div-double v0, v0, v21

    .line 116
    .line 117
    move-wide/from16 v21, v0

    .line 118
    .line 119
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 120
    .line 121
    mul-double v23, v23, v6

    .line 122
    .line 123
    move-wide/from16 v32, v2

    .line 124
    .line 125
    sub-double v1, v14, v23

    .line 126
    .line 127
    double-to-float v1, v1

    .line 128
    mul-double v2, v21, v6

    .line 129
    .line 130
    move-wide/from16 v21, v2

    .line 131
    .line 132
    sub-double v2, v10, v21

    .line 133
    .line 134
    double-to-float v2, v2

    .line 135
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 139
    .line 140
    add-double v2, v14, v23

    .line 141
    .line 142
    double-to-float v2, v2

    .line 143
    move-wide/from16 v34, v6

    .line 144
    .line 145
    add-double v6, v10, v21

    .line 146
    .line 147
    double-to-float v3, v6

    .line 148
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    const/16 v29, 0x30

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    move-object/from16 v25, v0

    .line 160
    .line 161
    move-object/from16 v26, v1

    .line 162
    .line 163
    move-wide/from16 v23, v10

    .line 164
    .line 165
    move-wide/from16 v21, v14

    .line 166
    .line 167
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    move-wide/from16 v32, v2

    .line 172
    .line 173
    move-wide/from16 v34, v6

    .line 174
    .line 175
    move-wide/from16 v23, v10

    .line 176
    .line 177
    move-wide/from16 v21, v14

    .line 178
    .line 179
    const/16 v29, 0x3c

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    div-double v0, v12, v16

    .line 195
    .line 196
    add-double/2addr v0, v8

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    mul-double v21, v2, v4

    .line 202
    .line 203
    neg-double v2, v4

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    mul-double v23, v0, v2

    .line 209
    .line 210
    const/16 v29, 0x3c

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v0, v20

    .line 226
    .line 227
    add-int/lit8 v1, p0, 0x1

    .line 228
    .line 229
    move v0, v1

    .line 230
    move-wide/from16 v10, v16

    .line 231
    .line 232
    move/from16 v1, v31

    .line 233
    .line 234
    move-wide/from16 v2, v32

    .line 235
    .line 236
    move-wide/from16 v6, v34

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_1
    move-object/from16 v0, v20

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method private static final PENTAGONO_IRREGULAR$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "p1"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "p2"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "p3"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "p4"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "p5"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "closed"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private static final QUADRILATERO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "p1"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "p2"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "p3"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "p4"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "closed"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static final SELO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "size"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-string v3, "cornerRadius"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmpg-double v3, v6, v8

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    move-wide v6, v8

    .line 35
    :cond_0
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    cmpl-double v3, v6, v10

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    move-wide v6, v10

    .line 44
    :cond_1
    const-wide v10, 0x3fdca849e710003aL    # 0.44777152600000003

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double v14, v6, v10

    .line 50
    .line 51
    const-string v3, "perforationSize"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v17

    .line 57
    const-string v3, "perforationSpacing"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    add-double v12, v17, v10

    .line 64
    .line 65
    sub-double v20, v4, v6

    .line 66
    .line 67
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    mul-double v24, v20, v22

    .line 70
    .line 71
    sub-double v30, v1, v6

    .line 72
    .line 73
    mul-double v26, v30, v22

    .line 74
    .line 75
    cmpl-double v0, v12, v8

    .line 76
    .line 77
    const/16 v37, 0x0

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    sub-double v8, v24, v10

    .line 82
    .line 83
    div-double/2addr v8, v12

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    double-to-int v3, v8

    .line 89
    if-gez v3, :cond_3

    .line 90
    .line 91
    :cond_2
    move/from16 v3, v37

    .line 92
    .line 93
    :cond_3
    if-lez v0, :cond_4

    .line 94
    .line 95
    sub-double v8, v26, v10

    .line 96
    .line 97
    div-double/2addr v8, v12

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    double-to-int v0, v8

    .line 103
    if-gez v0, :cond_5

    .line 104
    .line 105
    :cond_4
    move/from16 v0, v37

    .line 106
    .line 107
    :cond_5
    int-to-double v8, v3

    .line 108
    mul-double v8, v8, v17

    .line 109
    .line 110
    sub-double v24, v24, v8

    .line 111
    .line 112
    add-int/lit8 v8, v3, 0x1

    .line 113
    .line 114
    int-to-double v8, v8

    .line 115
    div-double v32, v24, v8

    .line 116
    .line 117
    int-to-double v8, v0

    .line 118
    mul-double v8, v8, v17

    .line 119
    .line 120
    sub-double v26, v26, v8

    .line 121
    .line 122
    add-int/lit8 v8, v0, 0x1

    .line 123
    .line 124
    int-to-double v8, v8

    .line 125
    div-double v38, v26, v8

    .line 126
    .line 127
    div-double v40, v17, v22

    .line 128
    .line 129
    const-wide v8, 0x3fe1abdb0c77ffe3L    # 0.552228474

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-double v42, v40, v8

    .line 135
    .line 136
    neg-double v8, v1

    .line 137
    neg-double v10, v4

    .line 138
    new-instance v44, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 139
    .line 140
    invoke-direct/range {v44 .. v44}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 141
    .line 142
    .line 143
    add-double v45, v10, v6

    .line 144
    .line 145
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 146
    .line 147
    move-wide/from16 v34, v6

    .line 148
    .line 149
    add-double v6, v10, v14

    .line 150
    .line 151
    double-to-float v6, v6

    .line 152
    double-to-float v7, v8

    .line 153
    invoke-direct {v12, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 154
    .line 155
    .line 156
    const/16 v53, 0x38

    .line 157
    .line 158
    const/16 v54, 0x0

    .line 159
    .line 160
    const/16 v50, 0x0

    .line 161
    .line 162
    const/16 v51, 0x0

    .line 163
    .line 164
    const/16 v52, 0x0

    .line 165
    .line 166
    move-wide/from16 v47, v8

    .line 167
    .line 168
    move-object/from16 v49, v12

    .line 169
    .line 170
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-wide/from16 v55, v45

    .line 174
    .line 175
    add-double v45, v55, v32

    .line 176
    .line 177
    move/from16 v8, v37

    .line 178
    .line 179
    :goto_0
    if-ge v8, v3, :cond_6

    .line 180
    .line 181
    const/16 v53, 0x3c

    .line 182
    .line 183
    const/16 v54, 0x0

    .line 184
    .line 185
    const/16 v49, 0x0

    .line 186
    .line 187
    const/16 v50, 0x0

    .line 188
    .line 189
    const/16 v51, 0x0

    .line 190
    .line 191
    const/16 v52, 0x0

    .line 192
    .line 193
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v12, v45

    .line 197
    .line 198
    move-wide/from16 v22, v47

    .line 199
    .line 200
    add-double v45, v12, v40

    .line 201
    .line 202
    move/from16 v16, v8

    .line 203
    .line 204
    add-double v8, v22, v40

    .line 205
    .line 206
    move/from16 v36, v3

    .line 207
    .line 208
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 209
    .line 210
    move-wide/from16 v57, v10

    .line 211
    .line 212
    sub-double v10, v45, v42

    .line 213
    .line 214
    double-to-float v10, v10

    .line 215
    double-to-float v11, v8

    .line 216
    invoke-direct {v3, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 220
    .line 221
    move-wide/from16 v47, v8

    .line 222
    .line 223
    add-double v8, v45, v42

    .line 224
    .line 225
    double-to-float v8, v8

    .line 226
    invoke-direct {v10, v8, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    const/16 v53, 0x30

    .line 230
    .line 231
    move-object/from16 v49, v3

    .line 232
    .line 233
    move-object/from16 v50, v10

    .line 234
    .line 235
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    add-double v45, v12, v17

    .line 239
    .line 240
    const/16 v53, 0x3c

    .line 241
    .line 242
    const/16 v49, 0x0

    .line 243
    .line 244
    const/16 v50, 0x0

    .line 245
    .line 246
    move-wide/from16 v47, v22

    .line 247
    .line 248
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    add-double v45, v45, v32

    .line 252
    .line 253
    add-int/lit8 v8, v16, 0x1

    .line 254
    .line 255
    move/from16 v3, v36

    .line 256
    .line 257
    move-wide/from16 v10, v57

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_6
    move/from16 v36, v3

    .line 261
    .line 262
    move-wide/from16 v57, v10

    .line 263
    .line 264
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 265
    .line 266
    sub-double v8, v4, v14

    .line 267
    .line 268
    double-to-float v8, v8

    .line 269
    invoke-direct {v3, v8, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 270
    .line 271
    .line 272
    const/16 v28, 0x34

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    move-object/from16 v25, v3

    .line 283
    .line 284
    move-object/from16 v19, v44

    .line 285
    .line 286
    move-wide/from16 v22, v47

    .line 287
    .line 288
    invoke-static/range {v19 .. v29}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    add-double v9, v47, v34

    .line 292
    .line 293
    move v3, v8

    .line 294
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 295
    .line 296
    double-to-float v7, v4

    .line 297
    add-double v11, v47, v14

    .line 298
    .line 299
    double-to-float v11, v11

    .line 300
    invoke-direct {v8, v7, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    const/16 v12, 0x38

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    move-wide/from16 v47, v9

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    move/from16 v16, v11

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    move/from16 v62, v6

    .line 314
    .line 315
    move-wide/from16 v22, v14

    .line 316
    .line 317
    move/from16 v63, v16

    .line 318
    .line 319
    move/from16 v59, v36

    .line 320
    .line 321
    move-wide/from16 v60, v57

    .line 322
    .line 323
    move v14, v3

    .line 324
    move v15, v7

    .line 325
    move-object/from16 v3, v44

    .line 326
    .line 327
    move-wide/from16 v6, v47

    .line 328
    .line 329
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-wide/from16 v24, v6

    .line 333
    .line 334
    add-double v9, v24, v38

    .line 335
    .line 336
    move-wide v6, v9

    .line 337
    move/from16 v3, v37

    .line 338
    .line 339
    :goto_1
    if-ge v3, v0, :cond_7

    .line 340
    .line 341
    const/16 v12, 0x3c

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    move/from16 v16, v3

    .line 349
    .line 350
    move-object/from16 v3, v44

    .line 351
    .line 352
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sub-double v8, v4, v40

    .line 356
    .line 357
    add-double v47, v6, v40

    .line 358
    .line 359
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 360
    .line 361
    double-to-float v10, v8

    .line 362
    sub-double v11, v47, v42

    .line 363
    .line 364
    double-to-float v11, v11

    .line 365
    invoke-direct {v3, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 366
    .line 367
    .line 368
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 369
    .line 370
    add-double v12, v47, v42

    .line 371
    .line 372
    double-to-float v12, v12

    .line 373
    invoke-direct {v11, v10, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 374
    .line 375
    .line 376
    const/16 v53, 0x30

    .line 377
    .line 378
    const/16 v54, 0x0

    .line 379
    .line 380
    const/16 v51, 0x0

    .line 381
    .line 382
    const/16 v52, 0x0

    .line 383
    .line 384
    move-object/from16 v49, v3

    .line 385
    .line 386
    move-wide/from16 v45, v8

    .line 387
    .line 388
    move-object/from16 v50, v11

    .line 389
    .line 390
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    add-double v6, v6, v17

    .line 394
    .line 395
    const/16 v12, 0x3c

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    move-object/from16 v3, v44

    .line 403
    .line 404
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    add-double v6, v6, v38

    .line 408
    .line 409
    add-int/lit8 v3, v16, 0x1

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_7
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 413
    .line 414
    sub-double v6, v1, v22

    .line 415
    .line 416
    double-to-float v3, v6

    .line 417
    invoke-direct {v9, v15, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 418
    .line 419
    .line 420
    const/16 v12, 0x34

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    move v15, v3

    .line 427
    move-wide/from16 v6, v30

    .line 428
    .line 429
    move-object/from16 v3, v44

    .line 430
    .line 431
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-wide/from16 v29, v6

    .line 435
    .line 436
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 437
    .line 438
    double-to-float v3, v1

    .line 439
    invoke-direct {v11, v14, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 440
    .line 441
    .line 442
    move v4, v15

    .line 443
    const/16 v15, 0x38

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    move-wide v9, v1

    .line 450
    move-wide/from16 v7, v20

    .line 451
    .line 452
    move-object/from16 v6, v44

    .line 453
    .line 454
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sub-double v20, v20, v32

    .line 458
    .line 459
    move-wide/from16 v7, v20

    .line 460
    .line 461
    move/from16 v2, v37

    .line 462
    .line 463
    move/from16 v1, v59

    .line 464
    .line 465
    :goto_2
    if-ge v2, v1, :cond_8

    .line 466
    .line 467
    const/16 v15, 0x3c

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    move-object/from16 v6, v44

    .line 476
    .line 477
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sub-double v45, v7, v40

    .line 481
    .line 482
    sub-double v5, v9, v40

    .line 483
    .line 484
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 485
    .line 486
    add-double v12, v45, v42

    .line 487
    .line 488
    double-to-float v12, v12

    .line 489
    double-to-float v13, v5

    .line 490
    invoke-direct {v11, v12, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 491
    .line 492
    .line 493
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 494
    .line 495
    sub-double v14, v45, v42

    .line 496
    .line 497
    double-to-float v14, v14

    .line 498
    invoke-direct {v12, v14, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 499
    .line 500
    .line 501
    const/16 v53, 0x30

    .line 502
    .line 503
    const/16 v54, 0x0

    .line 504
    .line 505
    const/16 v51, 0x0

    .line 506
    .line 507
    const/16 v52, 0x0

    .line 508
    .line 509
    move-wide/from16 v47, v5

    .line 510
    .line 511
    move-object/from16 v49, v11

    .line 512
    .line 513
    move-object/from16 v50, v12

    .line 514
    .line 515
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sub-double v7, v7, v17

    .line 519
    .line 520
    const/16 v15, 0x3c

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    move-object/from16 v6, v44

    .line 527
    .line 528
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sub-double v7, v7, v32

    .line 532
    .line 533
    add-int/lit8 v2, v2, 0x1

    .line 534
    .line 535
    goto :goto_2

    .line 536
    :cond_8
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 537
    .line 538
    move/from16 v1, v62

    .line 539
    .line 540
    invoke-direct {v12, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 541
    .line 542
    .line 543
    const/16 v15, 0x34

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    move-object/from16 v6, v44

    .line 551
    .line 552
    move-wide/from16 v7, v55

    .line 553
    .line 554
    invoke-static/range {v6 .. v16}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 558
    .line 559
    move-wide/from16 v2, v60

    .line 560
    .line 561
    double-to-float v5, v2

    .line 562
    invoke-direct {v1, v5, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 563
    .line 564
    .line 565
    const/16 v35, 0x38

    .line 566
    .line 567
    const/16 v36, 0x0

    .line 568
    .line 569
    const/16 v32, 0x0

    .line 570
    .line 571
    const/16 v33, 0x0

    .line 572
    .line 573
    const/16 v34, 0x0

    .line 574
    .line 575
    move-object/from16 v31, v1

    .line 576
    .line 577
    move-wide/from16 v27, v2

    .line 578
    .line 579
    move-object/from16 v26, v44

    .line 580
    .line 581
    invoke-static/range {v26 .. v36}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-wide/from16 v45, v27

    .line 585
    .line 586
    sub-double v30, v29, v38

    .line 587
    .line 588
    move-wide/from16 v47, v30

    .line 589
    .line 590
    move/from16 v1, v37

    .line 591
    .line 592
    :goto_3
    if-ge v1, v0, :cond_9

    .line 593
    .line 594
    const/16 v53, 0x3c

    .line 595
    .line 596
    const/16 v54, 0x0

    .line 597
    .line 598
    const/16 v49, 0x0

    .line 599
    .line 600
    const/16 v50, 0x0

    .line 601
    .line 602
    const/16 v51, 0x0

    .line 603
    .line 604
    const/16 v52, 0x0

    .line 605
    .line 606
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-wide/from16 v2, v45

    .line 610
    .line 611
    move-wide/from16 v30, v47

    .line 612
    .line 613
    add-double v10, v2, v40

    .line 614
    .line 615
    sub-double v47, v30, v40

    .line 616
    .line 617
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 618
    .line 619
    double-to-float v6, v10

    .line 620
    add-double v7, v47, v42

    .line 621
    .line 622
    double-to-float v7, v7

    .line 623
    invoke-direct {v4, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 624
    .line 625
    .line 626
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 627
    .line 628
    sub-double v8, v47, v42

    .line 629
    .line 630
    double-to-float v8, v8

    .line 631
    invoke-direct {v7, v6, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 632
    .line 633
    .line 634
    const/16 v53, 0x30

    .line 635
    .line 636
    move-object/from16 v49, v4

    .line 637
    .line 638
    move-object/from16 v50, v7

    .line 639
    .line 640
    move-wide/from16 v45, v10

    .line 641
    .line 642
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sub-double v47, v30, v17

    .line 646
    .line 647
    const/16 v53, 0x3c

    .line 648
    .line 649
    const/16 v49, 0x0

    .line 650
    .line 651
    const/16 v50, 0x0

    .line 652
    .line 653
    move-wide/from16 v45, v2

    .line 654
    .line 655
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sub-double v47, v47, v38

    .line 659
    .line 660
    add-int/lit8 v1, v1, 0x1

    .line 661
    .line 662
    goto :goto_3

    .line 663
    :cond_9
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 664
    .line 665
    move/from16 v1, v63

    .line 666
    .line 667
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 668
    .line 669
    .line 670
    const/16 v53, 0x34

    .line 671
    .line 672
    const/16 v54, 0x0

    .line 673
    .line 674
    const/16 v49, 0x0

    .line 675
    .line 676
    const/16 v51, 0x0

    .line 677
    .line 678
    const/16 v52, 0x0

    .line 679
    .line 680
    move-object/from16 v50, v0

    .line 681
    .line 682
    move-wide/from16 v47, v24

    .line 683
    .line 684
    invoke-static/range {v44 .. v54}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v3, v44

    .line 688
    .line 689
    const/4 v0, 0x1

    .line 690
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0
.end method

.method private static final SETA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "start"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "end"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "headWidth"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const-string v3, "headLength"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string v5, "lineWidth"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-float/2addr v0, v5

    .line 49
    float-to-double v10, v0

    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-float/2addr v0, v5

    .line 59
    float-to-double v12, v0

    .line 60
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    cmpg-double v0, v14, v16

    .line 67
    .line 68
    if-gtz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    div-double v16, v10, v14

    .line 81
    .line 82
    move-wide/from16 v18, v3

    .line 83
    .line 84
    div-double v4, v12, v14

    .line 85
    .line 86
    sub-double v18, v14, v18

    .line 87
    .line 88
    neg-double v12, v12

    .line 89
    div-double/2addr v12, v14

    .line 90
    neg-double v10, v10

    .line 91
    div-double v14, v10, v14

    .line 92
    .line 93
    new-instance v20, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 94
    .line 95
    invoke-direct/range {v20 .. v20}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-double v10, v0

    .line 103
    mul-double v31, v12, v8

    .line 104
    .line 105
    add-double v21, v10, v31

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-double v10, v0

    .line 112
    mul-double v33, v16, v8

    .line 113
    .line 114
    add-double v23, v10, v33

    .line 115
    .line 116
    const/16 v29, 0x3c

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    float-to-double v10, v0

    .line 136
    mul-double v35, v4, v8

    .line 137
    .line 138
    add-double v21, v10, v35

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-double v10, v0

    .line 145
    mul-double/2addr v8, v14

    .line 146
    add-double v23, v10, v8

    .line 147
    .line 148
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    float-to-double v10, v0

    .line 156
    add-double v10, v10, v35

    .line 157
    .line 158
    move-wide/from16 v21, v10

    .line 159
    .line 160
    mul-double v10, v16, v18

    .line 161
    .line 162
    add-double v21, v21, v10

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move-object v3, v1

    .line 169
    float-to-double v0, v0

    .line 170
    add-double/2addr v0, v8

    .line 171
    mul-double v18, v18, v4

    .line 172
    .line 173
    add-double v23, v0, v18

    .line 174
    .line 175
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    float-to-double v8, v0

    .line 183
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v21

    .line 187
    move-wide v0, v10

    .line 188
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    float-to-double v8, v4

    .line 193
    move-wide v4, v14

    .line 194
    move-wide/from16 v10, v18

    .line 195
    .line 196
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v23

    .line 200
    move-wide v14, v10

    .line 201
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    float-to-double v4, v4

    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    float-to-double v8, v2

    .line 214
    move-wide/from16 v21, v4

    .line 215
    .line 216
    move-wide/from16 v23, v8

    .line 217
    .line 218
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    float-to-double v8, v2

    .line 226
    move-wide v10, v0

    .line 227
    move-wide v4, v12

    .line 228
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v21

    .line 232
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    float-to-double v8, v2

    .line 237
    move-wide v10, v14

    .line 238
    move-wide/from16 v4, v16

    .line 239
    .line 240
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v23

    .line 244
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    float-to-double v4, v2

    .line 252
    add-double v4, v4, v31

    .line 253
    .line 254
    add-double v21, v4, v0

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    float-to-double v0, v0

    .line 261
    add-double v0, v0, v33

    .line 262
    .line 263
    add-double v23, v0, v10

    .line 264
    .line 265
    invoke-static/range {v20 .. v30}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v20

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method private static final TORTA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v1, v0

    .line 10
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 11
    .line 12
    const-string v2, "radius"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-string v4, "startAngle"

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-string v6, "endAngle"

    .line 25
    .line 26
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->n(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/FormasVivasDoAm;->arcoDoAm(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDD)I

    .line 31
    .line 32
    .line 33
    const/16 v9, 0x3c

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v0, v1

    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v0

    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static final TRIANGULO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "p1"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "p2"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "p3"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(Lcom/novaeditor/model/Vec2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "closed"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->b(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic a(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->PENTAGONO_IRREGULAR$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final angulo(Ljava/lang/String;Ljava/lang/String;F)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->ANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    const/16 v10, 0x1c0

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/high16 v4, -0x3a9f0000    # -3600.0f

    .line 9
    .line 10
    const/high16 v5, 0x45610000    # 3600.0f

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v6, p3

    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic b(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LUA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->SETA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final chave(Ljava/lang/String;Ljava/lang/String;Z)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->CHAVE:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    const/16 v10, 0x178

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v8, p3

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic d(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->MULTIFOIL$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->MAIS$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA_LARGA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->TRIANGULO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->SELO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->BALAO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final inteiro(Ljava/lang/String;Ljava/lang/String;III)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->INTEIRO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    move/from16 p0, p4

    .line 6
    .line 7
    int-to-float v4, p0

    .line 8
    move/from16 p0, p5

    .line 9
    .line 10
    int-to-float v5, p0

    .line 11
    int-to-float v6, p3

    .line 12
    const/16 v10, 0x1c0

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic inteiro$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x3

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/16 p5, 0x20

    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->inteiro(Ljava/lang/String;Ljava/lang/String;III)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic j(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LINHA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->LAGRIMA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->QUADRILATERO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->ARCO$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/FormasVivasDoAm;->TORTA$lambda$0(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final numero(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    const/16 v10, 0xc0

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v6, p3

    .line 14
    move/from16 v4, p4

    .line 15
    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic numero$default(Lcom/novaeditor/model/FormasVivasDoAm;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/high16 p5, 0x44fa0000    # 2000.0f

    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/FormasVivasDoAm;->numero(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic parametrosNovos$default(Lcom/novaeditor/model/FormasVivasDoAm;Lcom/novaeditor/model/FormasVivasDoAm$Definicao;FILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x40200000    # 2.5f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FormasVivasDoAm;->parametrosNovos(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;F)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final ponto(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->PONTO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    move/from16 p0, p4

    .line 8
    .line 9
    invoke-direct {v7, p3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    const/16 v10, 0x98

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final puro(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    const/16 v10, 0x1c0

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v6, p3

    .line 14
    move/from16 v4, p4

    .line 15
    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final tamanho(Ljava/lang/String;Ljava/lang/String;FF)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 2
    .line 3
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->TAMANHO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 4
    .line 5
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    move/from16 p0, p4

    .line 8
    .line 9
    invoke-direct {v7, p3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    const/16 v10, 0xb8

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/FormasVivasDoAm$Tipo;FFFLcom/novaeditor/model/Vec2;ZZILfp2;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final arcoDoAm(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDD)I
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-wide/from16 v0, p4

    .line 5
    .line 6
    neg-double v0, v0

    .line 7
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v8, 0x40b88b2f704a9409L    # 6283.185307179586

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-wide v6, v8

    .line 23
    invoke-static/range {v0 .. v7}, Lus0;->a(DDDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    move-wide v6, v4

    .line 28
    move-wide v4, v2

    .line 29
    move-wide/from16 v2, p6

    .line 30
    .line 31
    neg-double v2, v2

    .line 32
    invoke-static/range {v2 .. v9}, Lus0;->a(DDDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sub-double v2, v0, v4

    .line 45
    .line 46
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr v2, v6

    .line 52
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    rem-double/2addr v2, v8

    .line 55
    rem-double/2addr v4, v6

    .line 56
    rem-double/2addr v0, v6

    .line 57
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    cmpg-double v2, v2, v10

    .line 60
    .line 61
    if-gez v2, :cond_0

    .line 62
    .line 63
    add-double/2addr v4, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    add-double/2addr v0, v6

    .line 66
    :goto_0
    sub-double v2, v0, v4

    .line 67
    .line 68
    rem-double/2addr v2, v6

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    cmpl-double v12, v12, v6

    .line 74
    .line 75
    if-lez v12, :cond_1

    .line 76
    .line 77
    rem-double v12, v4, v6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-wide v12, v4

    .line 81
    :goto_1
    add-double/2addr v2, v12

    .line 82
    cmpg-double v0, v4, v0

    .line 83
    .line 84
    if-gez v0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 88
    .line 89
    :goto_2
    sub-double/2addr v2, v12

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_3
    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmpl-double v3, v0, v6

    .line 105
    .line 106
    if-lez v3, :cond_4

    .line 107
    .line 108
    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    mul-double/2addr v6, v10

    .line 118
    add-double/2addr v6, v4

    .line 119
    sub-double v12, v6, v4

    .line 120
    .line 121
    div-double v14, v12, v8

    .line 122
    .line 123
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v16

    .line 127
    mul-double v16, v16, p2

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    move-wide/from16 p4, v8

    .line 134
    .line 135
    mul-double v8, v18, p2

    .line 136
    .line 137
    move-wide/from16 p6, v0

    .line 138
    .line 139
    neg-double v0, v8

    .line 140
    mul-double v18, v16, v16

    .line 141
    .line 142
    mul-double v20, v0, v0

    .line 143
    .line 144
    add-double v20, v20, v18

    .line 145
    .line 146
    add-double v18, v20, v18

    .line 147
    .line 148
    mul-double v22, v0, v8

    .line 149
    .line 150
    add-double v22, v22, v18

    .line 151
    .line 152
    mul-double v18, p4, v20

    .line 153
    .line 154
    mul-double v18, v18, v22

    .line 155
    .line 156
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v18

    .line 160
    sub-double v18, v18, v22

    .line 161
    .line 162
    const-wide v20, 0x3ff5555555555555L    # 1.3333333333333333

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double v18, v18, v20

    .line 168
    .line 169
    mul-double v8, v8, v16

    .line 170
    .line 171
    mul-double v20, v0, v16

    .line 172
    .line 173
    sub-double v8, v8, v20

    .line 174
    .line 175
    div-double v18, v18, v8

    .line 176
    .line 177
    mul-double v8, v18, v0

    .line 178
    .line 179
    sub-double v8, v16, v8

    .line 180
    .line 181
    mul-double v18, v18, v16

    .line 182
    .line 183
    add-double v0, v18, v0

    .line 184
    .line 185
    move/from16 p0, v2

    .line 186
    .line 187
    neg-double v2, v0

    .line 188
    add-double/2addr v14, v4

    .line 189
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    move-wide/from16 v18, v0

    .line 198
    .line 199
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 200
    .line 201
    mul-double v20, v8, v16

    .line 202
    .line 203
    mul-double v22, v18, v14

    .line 204
    .line 205
    move-wide/from16 v24, v2

    .line 206
    .line 207
    sub-double v1, v20, v22

    .line 208
    .line 209
    double-to-float v1, v1

    .line 210
    mul-double/2addr v8, v14

    .line 211
    mul-double v2, v18, v16

    .line 212
    .line 213
    add-double/2addr v2, v8

    .line 214
    double-to-float v2, v2

    .line 215
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 219
    .line 220
    mul-double v2, v24, v14

    .line 221
    .line 222
    sub-double v2, v20, v2

    .line 223
    .line 224
    double-to-float v2, v2

    .line 225
    mul-double v14, v24, v16

    .line 226
    .line 227
    add-double/2addr v14, v8

    .line 228
    double-to-float v3, v14

    .line 229
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 230
    .line 231
    .line 232
    if-nez p0, :cond_3

    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    mul-double v19, v2, p2

    .line 239
    .line 240
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    mul-double v21, v2, p2

    .line 245
    .line 246
    const/16 v27, 0x34

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    move-object/from16 v18, p1

    .line 257
    .line 258
    move-object/from16 v24, v0

    .line 259
    .line 260
    invoke-static/range {v18 .. v28}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_3
    move-object v2, v0

    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->saidaDoUltimo(Lcom/novaeditor/model/Vec2;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    mul-double v27, v2, p2

    .line 277
    .line 278
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    mul-double v29, v2, p2

    .line 283
    .line 284
    const/16 v35, 0x38

    .line 285
    .line 286
    const/16 v36, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    const/16 v34, 0x0

    .line 293
    .line 294
    move-object/from16 v26, v0

    .line 295
    .line 296
    move-object/from16 v31, v1

    .line 297
    .line 298
    invoke-static/range {v26 .. v36}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v2, p0, 0x1

    .line 302
    .line 303
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    sub-double v0, p6, v0

    .line 308
    .line 309
    move-wide/from16 v8, p4

    .line 310
    .line 311
    move-wide v4, v6

    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_4
    move/from16 p0, v2

    .line 315
    .line 316
    return p0
.end method

.method public final caminho(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p3}, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;-><init>(Lcom/novaeditor/model/LayerContent$Shape;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->caminho(Lcom/novaeditor/model/FormasVivasDoAm$Valores;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final caminhoPadrao(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->SEM_VALORES:Lcom/novaeditor/model/FormasVivasDoAm$SEM_VALORES$1;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->caminho(Lcom/novaeditor/model/FormasVivasDoAm$Valores;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 11
    .line 12
    return-object p0
.end method

.method public final doAm(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID_DO_AM:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getIDS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->PELO_ID:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FormasVivasDoAm;->TODAS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final parametrosNovos(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;F)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FormasVivasDoAm$Definicao;",
            "F)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getParams()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 p1, 0xa

    .line 9
    .line 10
    invoke-static {p0, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lia7;->b0(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->animadoNovo(F)Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final valoresDa(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/FormasVivasDoAm$Valores;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;-><init>(Lcom/novaeditor/model/LayerContent$Shape;J)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
