.class public final Lcom/novaeditor/model/PuppetArap;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetArap$Companion;,
        Lcom/novaeditor/model/PuppetArap$Envelope;,
        Lcom/novaeditor/model/PuppetArap$Ligacao;,
        Lcom/novaeditor/model/PuppetArap$Montagem;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ANCORA_SEM_PINO:D = 1.0

.field public static final Companion:Lcom/novaeditor/model/PuppetArap$Companion;

.field public static final PESO_DO_PINO:D = 10000.0

.field public static final REFINAMENTOS:I = 0x4

.field private static volatile refinamentosPorQuadro:I = 0x4


# instance fields
.field private final ancora:[D

.field private final arestaI:[I

.field private final arestaJ:[I

.field private final arestaRepousoX:[D

.field private final arestaRepousoY:[D

.field private final coefC:[[D

.field private final coefS:[[D

.field private final ligacoes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetArap$Ligacao;",
            ">;"
        }
    .end annotation
.end field

.field private final n:I

.field private final passo1:Lcom/novaeditor/model/PuppetArap$Envelope;

.field private final passo2:Lcom/novaeditor/model/PuppetArap$Envelope;

.field private final pinoUnico:[I

.field private final repouso:[D

.field private final vizinhanca:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetArap$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetArap;->Companion:Lcom/novaeditor/model/PuppetArap$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(I[D[I[I[[I[[D[[D[D[DLjava/util/List;Lcom/novaeditor/model/PuppetArap$Envelope;Lcom/novaeditor/model/PuppetArap$Envelope;[D[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[D[I[I[[I[[D[[D[D[D",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetArap$Ligacao;",
            ">;",
            "Lcom/novaeditor/model/PuppetArap$Envelope;",
            "Lcom/novaeditor/model/PuppetArap$Envelope;",
            "[D[I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/PuppetArap;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/PuppetArap;->repouso:[D

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/PuppetArap;->arestaI:[I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/PuppetArap;->arestaJ:[I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/novaeditor/model/PuppetArap;->vizinhanca:[[I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/novaeditor/model/PuppetArap;->coefC:[[D

    .line 15
    .line 16
    iput-object p7, p0, Lcom/novaeditor/model/PuppetArap;->coefS:[[D

    .line 17
    .line 18
    iput-object p8, p0, Lcom/novaeditor/model/PuppetArap;->arestaRepousoX:[D

    .line 19
    .line 20
    iput-object p9, p0, Lcom/novaeditor/model/PuppetArap;->arestaRepousoY:[D

    .line 21
    .line 22
    iput-object p10, p0, Lcom/novaeditor/model/PuppetArap;->ligacoes:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/novaeditor/model/PuppetArap;->passo1:Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/novaeditor/model/PuppetArap;->passo2:Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/novaeditor/model/PuppetArap;->ancora:[D

    .line 29
    .line 30
    iput-object p14, p0, Lcom/novaeditor/model/PuppetArap;->pinoUnico:[I

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(I[D[I[I[[I[[D[[D[D[DLjava/util/List;Lcom/novaeditor/model/PuppetArap$Envelope;Lcom/novaeditor/model/PuppetArap$Envelope;[D[ILfp2;)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/model/PuppetArap;-><init>(I[D[I[I[[I[[D[[D[D[DLjava/util/List;Lcom/novaeditor/model/PuppetArap$Envelope;Lcom/novaeditor/model/PuppetArap$Envelope;[D[I)V

    return-void
.end method

.method public static final synthetic access$getRefinamentosPorQuadro$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/PuppetArap;->refinamentosPorQuadro:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setRefinamentosPorQuadro$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/novaeditor/model/PuppetArap;->refinamentosPorQuadro:I

    .line 2
    .line 3
    return-void
.end method

.method private final passoDeRotacao([D[F)[D
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/PuppetArap;->n:I

    .line 4
    .line 5
    new-array v2, v1, [D

    .line 6
    .line 7
    new-array v3, v1, [D

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    if-ge v5, v1, :cond_0

    .line 11
    .line 12
    iget-object v6, v0, Lcom/novaeditor/model/PuppetArap;->ancora:[D

    .line 13
    .line 14
    aget-wide v7, v6, v5

    .line 15
    .line 16
    iget-object v9, v0, Lcom/novaeditor/model/PuppetArap;->repouso:[D

    .line 17
    .line 18
    mul-int/lit8 v10, v5, 0x2

    .line 19
    .line 20
    aget-wide v11, v9, v10

    .line 21
    .line 22
    mul-double/2addr v7, v11

    .line 23
    aput-wide v7, v2, v5

    .line 24
    .line 25
    aget-wide v7, v6, v5

    .line 26
    .line 27
    add-int/lit8 v10, v10, 0x1

    .line 28
    .line 29
    aget-wide v10, v9, v10

    .line 30
    .line 31
    mul-double/2addr v7, v10

    .line 32
    aput-wide v7, v3, v5

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/novaeditor/model/PuppetArap;->arestaI:[I

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-ge v5, v1, :cond_3

    .line 42
    .line 43
    iget-object v6, v0, Lcom/novaeditor/model/PuppetArap;->vizinhanca:[[I

    .line 44
    .line 45
    aget-object v6, v6, v5

    .line 46
    .line 47
    iget-object v7, v0, Lcom/novaeditor/model/PuppetArap;->coefC:[[D

    .line 48
    .line 49
    aget-object v7, v7, v5

    .line 50
    .line 51
    iget-object v8, v0, Lcom/novaeditor/model/PuppetArap;->coefS:[[D

    .line 52
    .line 53
    aget-object v8, v8, v5

    .line 54
    .line 55
    array-length v9, v6

    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    move-wide/from16 v19, v10

    .line 59
    .line 60
    move-wide/from16 v27, v19

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_2
    if-ge v12, v9, :cond_1

    .line 64
    .line 65
    aget v13, v6, v12

    .line 66
    .line 67
    mul-int/lit8 v14, v13, 0x2

    .line 68
    .line 69
    aget-wide v21, p1, v14

    .line 70
    .line 71
    mul-int/lit8 v13, v13, 0x2

    .line 72
    .line 73
    add-int/lit8 v13, v13, 0x1

    .line 74
    .line 75
    aget-wide v15, p1, v13

    .line 76
    .line 77
    mul-int/lit8 v23, v12, 0x2

    .line 78
    .line 79
    aget-wide v13, v7, v23

    .line 80
    .line 81
    mul-double v17, v13, v21

    .line 82
    .line 83
    add-int/lit8 v24, v23, 0x1

    .line 84
    .line 85
    aget-wide v13, v7, v24

    .line 86
    .line 87
    invoke-static/range {v13 .. v20}, Lrt8;->B(DDDD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v19

    .line 91
    aget-wide v13, v8, v23

    .line 92
    .line 93
    mul-double v25, v13, v21

    .line 94
    .line 95
    aget-wide v21, v8, v24

    .line 96
    .line 97
    move-wide/from16 v23, v15

    .line 98
    .line 99
    invoke-static/range {v21 .. v28}, Lrt8;->B(DDDD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v27

    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    mul-double v6, v19, v19

    .line 107
    .line 108
    mul-double v8, v27, v27

    .line 109
    .line 110
    add-double/2addr v8, v6

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const-wide v8, 0x3d719799812dea11L    # 1.0E-12

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmpl-double v8, v6, v8

    .line 121
    .line 122
    if-lez v8, :cond_2

    .line 123
    .line 124
    div-double v19, v19, v6

    .line 125
    .line 126
    div-double v10, v27, v6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    :goto_3
    iget-object v6, v0, Lcom/novaeditor/model/PuppetArap;->arestaRepousoX:[D

    .line 132
    .line 133
    aget-wide v7, v6, v5

    .line 134
    .line 135
    iget-object v6, v0, Lcom/novaeditor/model/PuppetArap;->arestaRepousoY:[D

    .line 136
    .line 137
    aget-wide v12, v6, v5

    .line 138
    .line 139
    mul-double v14, v19, v7

    .line 140
    .line 141
    mul-double v16, v10, v12

    .line 142
    .line 143
    add-double v16, v16, v14

    .line 144
    .line 145
    neg-double v9, v10

    .line 146
    mul-double/2addr v9, v7

    .line 147
    mul-double v19, v19, v12

    .line 148
    .line 149
    add-double v19, v19, v9

    .line 150
    .line 151
    iget-object v6, v0, Lcom/novaeditor/model/PuppetArap;->arestaI:[I

    .line 152
    .line 153
    aget v6, v6, v5

    .line 154
    .line 155
    iget-object v7, v0, Lcom/novaeditor/model/PuppetArap;->arestaJ:[I

    .line 156
    .line 157
    aget v7, v7, v5

    .line 158
    .line 159
    aget-wide v8, v2, v7

    .line 160
    .line 161
    add-double v8, v8, v16

    .line 162
    .line 163
    aput-wide v8, v2, v7

    .line 164
    .line 165
    aget-wide v8, v3, v7

    .line 166
    .line 167
    add-double v8, v8, v19

    .line 168
    .line 169
    aput-wide v8, v3, v7

    .line 170
    .line 171
    aget-wide v7, v2, v6

    .line 172
    .line 173
    sub-double v7, v7, v16

    .line 174
    .line 175
    aput-wide v7, v2, v6

    .line 176
    .line 177
    aget-wide v7, v3, v6

    .line 178
    .line 179
    sub-double v7, v7, v19

    .line 180
    .line 181
    aput-wide v7, v3, v6

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_3
    iget-object v1, v0, Lcom/novaeditor/model/PuppetArap;->ligacoes:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v5, 0x0

    .line 194
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    add-int/lit8 v7, v5, 0x1

    .line 205
    .line 206
    if-ltz v5, :cond_5

    .line 207
    .line 208
    check-cast v6, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    :goto_5
    const/4 v9, 0x3

    .line 212
    if-ge v8, v9, :cond_4

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    aget v9, v9, v8

    .line 219
    .line 220
    aget-wide v10, v2, v9

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    aget-wide v15, v14, v8

    .line 231
    .line 232
    mul-double/2addr v12, v15

    .line 233
    mul-int/lit8 v14, v5, 0x2

    .line 234
    .line 235
    aget v15, p2, v14

    .line 236
    .line 237
    move/from16 p1, v5

    .line 238
    .line 239
    float-to-double v4, v15

    .line 240
    mul-double/2addr v12, v4

    .line 241
    add-double/2addr v12, v10

    .line 242
    aput-wide v12, v2, v9

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    aget v4, v4, v8

    .line 249
    .line 250
    aget-wide v9, v3, v4

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    aget-wide v17, v5, v8

    .line 261
    .line 262
    mul-double v11, v11, v17

    .line 263
    .line 264
    add-int/lit8 v14, v14, 0x1

    .line 265
    .line 266
    aget v5, p2, v14

    .line 267
    .line 268
    float-to-double v13, v5

    .line 269
    mul-double/2addr v11, v13

    .line 270
    add-double/2addr v11, v9

    .line 271
    aput-wide v11, v3, v4

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    move/from16 v5, p1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_4
    move v5, v7

    .line 279
    goto :goto_4

    .line 280
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    throw v0

    .line 285
    :cond_6
    iget-object v1, v0, Lcom/novaeditor/model/PuppetArap;->passo2:Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/PuppetArap$Envelope;->resolver([D)[D

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, v0, Lcom/novaeditor/model/PuppetArap;->passo2:Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/PuppetArap$Envelope;->resolver([D)[D

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v0, v0, Lcom/novaeditor/model/PuppetArap;->n:I

    .line 298
    .line 299
    mul-int/lit8 v3, v0, 0x2

    .line 300
    .line 301
    new-array v3, v3, [D

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    :goto_6
    if-ge v4, v0, :cond_7

    .line 305
    .line 306
    mul-int/lit8 v5, v4, 0x2

    .line 307
    .line 308
    aget-wide v6, v1, v4

    .line 309
    .line 310
    aput-wide v6, v3, v5

    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    aget-wide v6, v2, v4

    .line 315
    .line 316
    aput-wide v6, v3, v5

    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    return-object v3
.end method

.method public static synthetic resolver$default(Lcom/novaeditor/model/PuppetArap;[F[FIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget p3, Lcom/novaeditor/model/PuppetArap;->refinamentosPorQuadro:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/PuppetArap;->resolver([F[FI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final resolver([F[FI)V
    .locals 20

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
    iget v2, v0, Lcom/novaeditor/model/PuppetArap;->n:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    new-array v3, v3, [D

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v2, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v6, v5, 0x2

    .line 21
    .line 22
    aget-wide v7, v3, v6

    .line 23
    .line 24
    iget-object v9, v0, Lcom/novaeditor/model/PuppetArap;->ancora:[D

    .line 25
    .line 26
    aget-wide v10, v9, v5

    .line 27
    .line 28
    iget-object v12, v0, Lcom/novaeditor/model/PuppetArap;->repouso:[D

    .line 29
    .line 30
    aget-wide v13, v12, v6

    .line 31
    .line 32
    mul-double/2addr v10, v13

    .line 33
    add-double/2addr v10, v7

    .line 34
    aput-wide v10, v3, v6

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    aget-wide v7, v3, v6

    .line 39
    .line 40
    aget-wide v10, v9, v5

    .line 41
    .line 42
    aget-wide v13, v12, v6

    .line 43
    .line 44
    mul-double/2addr v10, v13

    .line 45
    add-double/2addr v10, v7

    .line 46
    aput-wide v10, v3, v6

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, v0, Lcom/novaeditor/model/PuppetArap;->ligacoes:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x3

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v8, v5, 0x1

    .line 70
    .line 71
    if-ltz v5, :cond_2

    .line 72
    .line 73
    check-cast v6, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_2
    if-ge v9, v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    aget v10, v10, v9

    .line 83
    .line 84
    mul-int/lit8 v10, v10, 0x2

    .line 85
    .line 86
    aget-wide v11, v3, v10

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    aget-wide v16, v15, v9

    .line 97
    .line 98
    mul-double v13, v13, v16

    .line 99
    .line 100
    mul-int/lit8 v15, v5, 0x2

    .line 101
    .line 102
    aget v4, v1, v15

    .line 103
    .line 104
    move/from16 v18, v8

    .line 105
    .line 106
    float-to-double v7, v4

    .line 107
    mul-double/2addr v13, v7

    .line 108
    add-double/2addr v13, v11

    .line 109
    aput-wide v13, v3, v10

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    aget v4, v4, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    aget-wide v7, v3, v4

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    aget-wide v13, v12, v9

    .line 132
    .line 133
    mul-double/2addr v10, v13

    .line 134
    add-int/lit8 v15, v15, 0x1

    .line 135
    .line 136
    aget v12, v1, v15

    .line 137
    .line 138
    float-to-double v12, v12

    .line 139
    mul-double/2addr v10, v12

    .line 140
    add-double/2addr v10, v7

    .line 141
    aput-wide v10, v3, v4

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v8, v18

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    goto :goto_2

    .line 149
    :cond_1
    move/from16 v18, v8

    .line 150
    .line 151
    move/from16 v5, v18

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    throw v0

    .line 159
    :cond_3
    iget-object v2, v0, Lcom/novaeditor/model/PuppetArap;->passo1:Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/PuppetArap$Envelope;->resolver([D)[D

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-gez p3, :cond_4

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move/from16 v3, p3

    .line 170
    .line 171
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_4
    if-ge v4, v3, :cond_5

    .line 175
    .line 176
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/PuppetArap;->passoDeRotacao([D[F)[D

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    iget v3, v0, Lcom/novaeditor/model/PuppetArap;->n:I

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_5
    if-ge v4, v3, :cond_8

    .line 187
    .line 188
    iget-object v5, v0, Lcom/novaeditor/model/PuppetArap;->pinoUnico:[I

    .line 189
    .line 190
    aget v5, v5, v4

    .line 191
    .line 192
    if-ltz v5, :cond_7

    .line 193
    .line 194
    iget-object v6, v0, Lcom/novaeditor/model/PuppetArap;->ligacoes:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 201
    .line 202
    const-wide/16 v7, 0x0

    .line 203
    .line 204
    move-wide v9, v7

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x3

    .line 207
    :goto_6
    if-ge v11, v12, :cond_6

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    aget-wide v14, v13, v11

    .line 214
    .line 215
    iget-object v13, v0, Lcom/novaeditor/model/PuppetArap;->repouso:[D

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    aget v17, v17, v11

    .line 222
    .line 223
    mul-int/lit8 v17, v17, 0x2

    .line 224
    .line 225
    aget-wide v17, v13, v17

    .line 226
    .line 227
    mul-double v14, v14, v17

    .line 228
    .line 229
    add-double/2addr v7, v14

    .line 230
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    aget-wide v14, v13, v11

    .line 235
    .line 236
    iget-object v13, v0, Lcom/novaeditor/model/PuppetArap;->repouso:[D

    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    aget v17, v17, v11

    .line 243
    .line 244
    mul-int/lit8 v17, v17, 0x2

    .line 245
    .line 246
    add-int/lit8 v17, v17, 0x1

    .line 247
    .line 248
    aget-wide v17, v13, v17

    .line 249
    .line 250
    mul-double v14, v14, v17

    .line 251
    .line 252
    add-double/2addr v9, v14

    .line 253
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    mul-int/lit8 v6, v4, 0x2

    .line 257
    .line 258
    iget-object v11, v0, Lcom/novaeditor/model/PuppetArap;->repouso:[D

    .line 259
    .line 260
    aget-wide v13, v11, v6

    .line 261
    .line 262
    mul-int/lit8 v5, v5, 0x2

    .line 263
    .line 264
    aget v15, v1, v5

    .line 265
    .line 266
    move-wide/from16 v18, v13

    .line 267
    .line 268
    float-to-double v12, v15

    .line 269
    add-double v13, v18, v12

    .line 270
    .line 271
    sub-double/2addr v13, v7

    .line 272
    double-to-float v7, v13

    .line 273
    aput v7, p2, v6

    .line 274
    .line 275
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    aget-wide v7, v11, v6

    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    aget v5, v1, v5

    .line 282
    .line 283
    float-to-double v11, v5

    .line 284
    add-double/2addr v7, v11

    .line 285
    sub-double/2addr v7, v9

    .line 286
    double-to-float v5, v7

    .line 287
    aput v5, p2, v6

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_7
    mul-int/lit8 v5, v4, 0x2

    .line 291
    .line 292
    aget-wide v6, v2, v5

    .line 293
    .line 294
    double-to-float v6, v6

    .line 295
    aput v6, p2, v5

    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    aget-wide v6, v2, v5

    .line 300
    .line 301
    double-to-float v6, v6

    .line 302
    aput v6, p2, v5

    .line 303
    .line 304
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    return-void
.end method
