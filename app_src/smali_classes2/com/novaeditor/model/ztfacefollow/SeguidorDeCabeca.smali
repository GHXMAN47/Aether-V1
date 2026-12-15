.class public final Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALCANCE_ALEM_DA_SUAVIZACAO:I = 0xc

.field public static final BURACO_DA_TRILHA:I = 0x6

.field public static final BUSCA_DO_BURACO:I = 0xc

.field public static final CORRELACAO_DO_CORTE:D = 0.85

.field public static final DESVIO_DO_CORTE:D = 6.0

.field public static final ESPELHAR:I = 0x3

.field public static final FRACAO_DA_FRACA:F = 0.5f

.field public static final FRACAO_DO_VOTO:F = 0.3f

.field public static final INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

.field public static final IOU_DA_TRILHA:F = 0.3f

.field public static final LADO_MINIATURA:I = 0x20

.field public static final MAIOR:I = 0x1

.field public static final MAIS_A_DIREITA:I = 0x3

.field public static final MAIS_A_ESQUERDA:I = 0x2

.field public static final MAIS_PERTO_DO_ALVO:I = 0x4

.field public static final MARGEM_DO_VOTO:F = 0.25f

.field public static final PREENCHER:I = 0x1

.field public static final QUEDA_DO_CORTE:D = 0.15

.field public static final REPETIR:I = 0x2

.field public static final SUAVIZACAO_MAXIMA:I = 0x10

.field public static final TRANSPARENTE:I = 0x4

.field public static final VER_CABECA:I = 0x2

.field public static final VER_RESULTADO:I = 0x1

.field public static final VOTO:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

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

.method public static synthetic a(ILcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Ljava/util/ArrayList;I)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$escolhida$lambda$6(ILcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Ljava/util/ArrayList;I)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method private final correlacao([B[B)Ljava/lang/Double;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v6, v2

    .line 8
    move-wide v8, v6

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v1, :cond_0

    .line 11
    .line 12
    aget-byte v10, v0, v5

    .line 13
    .line 14
    and-int/lit16 v10, v10, 0xff

    .line 15
    .line 16
    int-to-double v10, v10

    .line 17
    add-double/2addr v6, v10

    .line 18
    aget-byte v10, p2, v5

    .line 19
    .line 20
    and-int/lit16 v10, v10, 0xff

    .line 21
    .line 22
    int-to-double v10, v10

    .line 23
    add-double/2addr v8, v10

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    int-to-double v10, v1

    .line 28
    div-double/2addr v6, v10

    .line 29
    div-double/2addr v8, v10

    .line 30
    move-wide v12, v2

    .line 31
    move v14, v4

    .line 32
    move-wide v4, v12

    .line 33
    :goto_1
    if-ge v14, v1, :cond_1

    .line 34
    .line 35
    aget-byte v15, v0, v14

    .line 36
    .line 37
    and-int/lit16 v15, v15, 0xff

    .line 38
    .line 39
    move/from16 p0, v1

    .line 40
    .line 41
    int-to-double v0, v15

    .line 42
    sub-double/2addr v0, v6

    .line 43
    aget-byte v15, p2, v14

    .line 44
    .line 45
    and-int/lit16 v15, v15, 0xff

    .line 46
    .line 47
    move-wide/from16 v16, v0

    .line 48
    .line 49
    int-to-double v0, v15

    .line 50
    sub-double/2addr v0, v8

    .line 51
    mul-double v18, v16, v16

    .line 52
    .line 53
    add-double v2, v18, v2

    .line 54
    .line 55
    mul-double v18, v0, v0

    .line 56
    .line 57
    add-double v4, v18, v4

    .line 58
    .line 59
    mul-double v0, v0, v16

    .line 60
    .line 61
    add-double/2addr v12, v0

    .line 62
    add-int/lit8 v14, v14, 0x1

    .line 63
    .line 64
    move/from16 v1, p0

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    div-double/2addr v2, v10

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    div-double/2addr v4, v10

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 80
    .line 81
    cmpg-double v6, v0, v4

    .line 82
    .line 83
    if-ltz v6, :cond_3

    .line 84
    .line 85
    cmpg-double v4, v2, v4

    .line 86
    .line 87
    if-gez v4, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    div-double/2addr v12, v10

    .line 91
    mul-double/2addr v0, v2

    .line 92
    div-double/2addr v12, v0

    .line 93
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 99
    return-object v0
.end method

.method public static synthetic corte$default(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;[B[B[BILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->corte([B[B[B)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final escolherEntre(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            ")",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getQual()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_f

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p0, v1, :cond_a

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p0, v1, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v0

    .line 45
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object v1, p2

    .line 56
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-gez v2, :cond_4

    .line 67
    .line 68
    move-object v0, p2

    .line 69
    move p1, v1

    .line 70
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    :goto_0
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move-object p1, v0

    .line 102
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-float/2addr v1, v2

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sub-float/2addr v2, v3

    .line 122
    mul-float/2addr v2, v1

    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    sub-float/2addr v1, v3

    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-float/2addr p1, v3

    .line 141
    mul-float/2addr p1, v1

    .line 142
    add-float/2addr p1, v2

    .line 143
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-float/2addr v3, v4

    .line 159
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-float/2addr v4, v5

    .line 168
    mul-float/2addr v4, v3

    .line 169
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sub-float/2addr v3, v5

    .line 178
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-float/2addr v2, v5

    .line 187
    mul-float/2addr v2, v3

    .line 188
    add-float/2addr v2, v4

    .line 189
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lez v3, :cond_9

    .line 194
    .line 195
    move-object v0, v1

    .line 196
    move p1, v2

    .line 197
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    :goto_1
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_b

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_c

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_c
    move-object p1, v0

    .line 229
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    move-object v1, p2

    .line 240
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-gez v2, :cond_e

    .line 251
    .line 252
    move-object v0, p2

    .line 253
    move p1, v1

    .line 254
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_d

    .line 259
    .line 260
    :goto_2
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_10

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_11

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_11
    move-object p1, v0

    .line 286
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    move-object v1, p2

    .line 297
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-lez v2, :cond_13

    .line 308
    .line 309
    move-object v0, p2

    .line 310
    move p1, v1

    .line 311
    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-nez p2, :cond_12

    .line 316
    .line 317
    :goto_3
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 318
    .line 319
    return-object v0
.end method

.method private static final mesmasCabecas$par(Lcom/novaeditor/model/ztfacefollow/Cabeca;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 26
    .line 27
    sget-object v2, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

    .line 28
    .line 29
    invoke-virtual {v2, p0, v1}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->iou(Lcom/novaeditor/model/ztfacefollow/Cabeca;Lcom/novaeditor/model/ztfacefollow/Cabeca;)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-ltz v1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return v0
.end method

.method private static final movimento$escolhida(Li2a;Li2a;Ljava/util/HashMap;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Ljava/util/ArrayList;I)Ljava/lang/Integer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2a;",
            "Li2a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;",
            ">;I)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Li2a;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, p5, -0x8

    .line 9
    .line 10
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iget p1, p1, Li2a;->f:I

    .line 15
    .line 16
    add-int/lit8 v1, p5, 0x8

    .line 17
    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-gt p0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v4, v2

    .line 53
    :goto_1
    sub-int v5, p0, p5

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    rsub-int/lit8 v5, v5, 0x9

    .line 60
    .line 61
    add-int/2addr v5, v4

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eq p0, p1, :cond_2

    .line 70
    .line 71
    add-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 p1, 0x0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {p0}, Lfq1;->t1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p2, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {p2}, Lfq1;->P1(Ljava/lang/Iterable;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-float v6, v5

    .line 153
    int-to-float v7, p0

    .line 154
    const/high16 v8, 0x3f400000    # 0.75f

    .line 155
    .line 156
    mul-float/2addr v7, v8

    .line 157
    cmpl-float v7, v6, v7

    .line 158
    .line 159
    if-ltz v7, :cond_4

    .line 160
    .line 161
    if-eq v5, p0, :cond_5

    .line 162
    .line 163
    const v5, 0x3e99999a    # 0.3f

    .line 164
    .line 165
    .line 166
    int-to-float v7, p2

    .line 167
    mul-float/2addr v7, v5

    .line 168
    cmpl-float v5, v6, v7

    .line 169
    .line 170
    if-ltz v5, :cond_4

    .line 171
    .line 172
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    const/4 v0, 0x1

    .line 193
    if-ne p2, v0, :cond_7

    .line 194
    .line 195
    check-cast p0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {p0}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Integer;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_7
    check-cast p0, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance p2, La43;

    .line 207
    .line 208
    invoke-direct {p2, p5, p3, p4, v1}, La43;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    new-instance p3, Ljha;

    .line 212
    .line 213
    const/16 p4, 0x1c

    .line 214
    .line 215
    invoke-direct {p3, p4}, Ljha;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/4 p4, 0x2

    .line 219
    new-array p4, p4, [Ly95;

    .line 220
    .line 221
    aput-object p2, p4, v2

    .line 222
    .line 223
    aput-object p3, p4, v0

    .line 224
    .line 225
    invoke-static {p4}, Llic;->x([Ly95;)Lmu1;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-eqz p3, :cond_a

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-eqz p3, :cond_9

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p2, p1, p3}, Lmu1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    if-lez p4, :cond_8

    .line 258
    .line 259
    move-object p1, p3

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_a
    invoke-static {}, Ltu2;->v()V

    .line 265
    .line 266
    .line 267
    return-object p1
.end method

.method private static final movimento$escolhida$lambda$6(ILcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Ljava/util/ArrayList;I)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-static {p2, p3, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$lugar(Ljava/util/ArrayList;II)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sub-float/2addr p2, p3

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-float/2addr p3, v0

    .line 27
    mul-float/2addr p3, p2

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-float/2addr p2, v0

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-float/2addr p0, p1

    .line 46
    mul-float/2addr p0, p2

    .line 47
    add-float/2addr p0, p3

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final movimento$escolhida$lambda$7(I)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final movimento$lugar(Ljava/util/ArrayList;II)Lcr8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;",
            ">;II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->getCaixas()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    new-instance p2, Lcr8;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    move-object v1, v0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v2, p2, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-le v2, v3, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    if-le v2, p2, :cond_1

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v2, v3, :cond_1

    .line 89
    .line 90
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    sget-object p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 100
    .line 101
    invoke-static {v0, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 106
    .line 107
    invoke-direct {p1, v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sub-int/2addr p2, p1

    .line 126
    int-to-float p1, p2

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-int/2addr p2, v0

    .line 136
    int-to-float p2, p2

    .line 137
    div-float/2addr p1, p2

    .line 138
    new-instance p2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v1, v3, p1, v0}, Ldv;->b(FFFF)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v3, v4, p1, v1}, Ldv;->b(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v4, v5, p1, v3}, Ldv;->b(FFFF)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {p0, v2, p1, v4}, Ldv;->b(FFFF)F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-direct {p2, v0, v1, v3, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;-><init>(FFFF)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    new-instance p1, Lcr8;

    .line 210
    .line 211
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_6
    sget-object p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    goto :goto_1

    .line 224
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p2, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    new-instance p2, Lcr8;

    .line 248
    .line 249
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object p2
.end method

.method private static final movimento$tapado(Ljava/util/HashMap;Li2a;Li2a;I)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;",
            "Li2a;",
            "Li2a;",
            "I)",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v0, p3, -0x1

    .line 21
    .line 22
    :goto_0
    iget v1, p1, Li2a;->f:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    :goto_1
    iget v2, p2, Li2a;->f:I

    .line 42
    .line 43
    if-gt v1, v2, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget p1, p1, Li2a;->f:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-lt v0, p1, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object v3, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object p1, v2

    .line 83
    :goto_2
    iget p2, p2, Li2a;->f:I

    .line 84
    .line 85
    if-gt v1, p2, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    sget-object p2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_4
    if-eqz p1, :cond_5

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    sub-int/2addr p3, v0

    .line 110
    int-to-float p0, p3

    .line 111
    sub-int/2addr v1, v0

    .line 112
    int-to-float p2, v1

    .line 113
    div-float/2addr p0, p2

    .line 114
    new-instance p2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v0, v1, p0, p3}, Ldv;->b(FFFF)F

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v1, v3, p0, v0}, Ldv;->b(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v3, v4, p0, v1}, Ldv;->b(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {v2, p1, p0, v3}, Ldv;->b(FFFF)F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-direct {p2, p3, v0, v1, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_5
    if-nez p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_6
    return-object p1
.end method

.method private final ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;
    .locals 3

    .line 1
    new-instance p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getLargura()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getAltura()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final corte([B[B[B)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    array-length v2, p2

    .line 8
    if-ne v1, v2, :cond_5

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    array-length v1, p1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v1, :cond_1

    .line 19
    .line 20
    aget-byte v5, p1, v4

    .line 21
    .line 22
    and-int/lit16 v5, v5, 0xff

    .line 23
    .line 24
    aget-byte v6, p2, v4

    .line 25
    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-long v5, v5

    .line 34
    add-long/2addr v2, v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    long-to-double v1, v2

    .line 39
    array-length v3, p1

    .line 40
    int-to-double v3, v3

    .line 41
    div-double/2addr v1, v3

    .line 42
    const-wide v3, 0x4046f33333333333L    # 45.9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double v1, v1, v3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->correlacao([B[B)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide v5, 0x3feb333333333333L    # 0.85

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpl-double p2, v3, v5

    .line 69
    .line 70
    if-ltz p2, :cond_3

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    if-eqz p3, :cond_4

    .line 74
    .line 75
    array-length p2, p3

    .line 76
    array-length v1, p1

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, p3, p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->correlacao([B[B)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    const-wide p2, 0x3fc3333333333333L    # 0.15

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    sub-double/2addr p0, p2

    .line 95
    cmpl-double p0, v3, p0

    .line 96
    .line 97
    if-lez p0, :cond_4

    .line 98
    .line 99
    return v0

    .line 100
    :cond_4
    return v2

    .line 101
    :cond_5
    :goto_1
    return v0
.end method

.method public final escolher(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            ")",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getSensibilidade()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    cmpl-float v2, v2, v3

    .line 44
    .line 45
    if-ltz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->escolherEntre(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final getLIMIAR_GUARDADO()F
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final limiar(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3b83126f    # 0.004f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    const p1, 0x3ee66666    # 0.45f

    .line 13
    .line 14
    .line 15
    sub-float p0, p1, p0

    .line 16
    .line 17
    const v0, 0x3d4ccccd    # 0.05f

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final mesmasCabecas(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3e800000    # 0.25f

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpl-float v1, v2, v1

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpl-float v2, v2, v1

    .line 70
    .line 71
    if-ltz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 v0, 0x0

    .line 82
    if-nez p2, :cond_b

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    move v1, v0

    .line 103
    :cond_6
    if-ge v1, p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 112
    .line 113
    invoke-static {v2, p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->mesmasCabecas$par(Lcom/novaeditor/model/ztfacefollow/Cabeca;Ljava/util/List;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    move v1, v0

    .line 132
    :cond_9
    if-ge v1, p2, :cond_a

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 141
    .line 142
    invoke-static {v2, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->mesmasCabecas$par(Lcom/novaeditor/model/ztfacefollow/Cabeca;Ljava/util/List;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    :goto_3
    return v0

    .line 149
    :cond_a
    :goto_4
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_b
    :goto_5
    return v0
.end method

.method public final movimento(IILy95;FFLcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ly95;",
            "FF",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            ")",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getSuavizacao()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v3, v6, v4}, Lns2;->E(III)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    add-int/lit8 v3, v8, 0xc

    .line 27
    .line 28
    new-instance v4, Li2a;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v4, Li2a;->f:I

    .line 34
    .line 35
    :goto_0
    iget v7, v4, Li2a;->f:I

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-lez v7, :cond_0

    .line 39
    .line 40
    sub-int v10, v1, v3

    .line 41
    .line 42
    if-le v7, v10, :cond_0

    .line 43
    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v2, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->getCorteAntes()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v7, v9, :cond_1

    .line 61
    .line 62
    :cond_0
    move v7, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v7, v4, Li2a;->f:I

    .line 65
    .line 66
    add-int/lit8 v7, v7, -0x1

    .line 67
    .line 68
    iput v7, v4, Li2a;->f:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v3, Li2a;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput v1, v3, Li2a;->f:I

    .line 77
    .line 78
    :goto_2
    iget v10, v3, Li2a;->f:I

    .line 79
    .line 80
    add-int/lit8 v11, p2, -0x1

    .line 81
    .line 82
    if-ge v10, v11, :cond_3

    .line 83
    .line 84
    add-int v11, v1, v7

    .line 85
    .line 86
    if-ge v10, v11, :cond_3

    .line 87
    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v2, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 99
    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->getCorteAntes()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-ne v10, v9, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    iget v10, v3, Li2a;->f:I

    .line 110
    .line 111
    add-int/2addr v10, v9

    .line 112
    iput v10, v3, Li2a;->f:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_3
    invoke-virtual {v5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getSensibilidade()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/high16 v10, 0x3f000000    # 0.5f

    .line 124
    .line 125
    mul-float/2addr v10, v7

    .line 126
    move v11, v6

    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget v12, v4, Li2a;->f:I

    .line 133
    .line 134
    iget v13, v3, Li2a;->f:I

    .line 135
    .line 136
    if-gt v12, v13, :cond_13

    .line 137
    .line 138
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-interface {v2, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 147
    .line 148
    if-nez v14, :cond_5

    .line 149
    .line 150
    :cond_4
    move/from16 v18, v7

    .line 151
    .line 152
    move/from16 v17, v8

    .line 153
    .line 154
    move/from16 v20, v10

    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v14}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->getCabecas()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    new-instance v15, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_7

    .line 176
    .line 177
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move-object/from16 v16, v11

    .line 182
    .line 183
    check-cast v16, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    cmpl-float v16, v16, v10

    .line 190
    .line 191
    if-ltz v16, :cond_6

    .line 192
    .line 193
    invoke-interface {v15, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    const/4 v11, 0x0

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    new-instance v11, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$movimento$$inlined$sortedByDescending$1;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v15, v11}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-nez v14, :cond_4

    .line 212
    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_6
    if-ge v9, v15, :cond_9

    .line 224
    .line 225
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    move-object/from16 v17, v2

    .line 232
    .line 233
    check-cast v17, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 234
    .line 235
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->getUltimo()I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    move/from16 v18, v7

    .line 240
    .line 241
    sub-int v7, v12, v17

    .line 242
    .line 243
    move/from16 v17, v8

    .line 244
    .line 245
    const/4 v8, 0x6

    .line 246
    if-gt v7, v8, :cond_8

    .line 247
    .line 248
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_8
    move-object/from16 v2, p3

    .line 252
    .line 253
    move/from16 v8, v17

    .line 254
    .line 255
    move/from16 v7, v18

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move/from16 v18, v7

    .line 259
    .line 260
    move/from16 v17, v8

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/4 v8, 0x0

    .line 272
    :goto_7
    if-ge v8, v7, :cond_c

    .line 273
    .line 274
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    const/4 v15, 0x0

    .line 279
    :goto_8
    move/from16 v19, v7

    .line 280
    .line 281
    if-ge v15, v9, :cond_b

    .line 282
    .line 283
    sget-object v7, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

    .line 284
    .line 285
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    move/from16 v21, v8

    .line 290
    .line 291
    move-object/from16 v8, v20

    .line 292
    .line 293
    check-cast v8, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 294
    .line 295
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    check-cast v20, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 300
    .line 301
    move/from16 v22, v9

    .line 302
    .line 303
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->getUltima()Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->iou(Lcom/novaeditor/model/ztfacefollow/Cabeca;Lcom/novaeditor/model/ztfacefollow/Cabeca;)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const v8, 0x3e99999a    # 0.3f

    .line 312
    .line 313
    .line 314
    cmpl-float v8, v7, v8

    .line 315
    .line 316
    if-ltz v8, :cond_a

    .line 317
    .line 318
    new-instance v8, Lb0c;

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move/from16 v20, v10

    .line 329
    .line 330
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-direct {v8, v7, v9, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_a
    move/from16 v20, v10

    .line 342
    .line 343
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 344
    .line 345
    move/from16 v7, v19

    .line 346
    .line 347
    move/from16 v10, v20

    .line 348
    .line 349
    move/from16 v8, v21

    .line 350
    .line 351
    move/from16 v9, v22

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_b
    move/from16 v21, v8

    .line 355
    .line 356
    move/from16 v20, v10

    .line 357
    .line 358
    add-int/lit8 v8, v21, 0x1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    move/from16 v20, v10

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    const/4 v8, 0x1

    .line 368
    if-le v7, v8, :cond_d

    .line 369
    .line 370
    new-instance v7, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$movimento$$inlined$sortByDescending$1;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v7}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    new-array v7, v7, [Z

    .line 383
    .line 384
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    new-array v8, v8, [Z

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_10

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast v9, Lb0c;

    .line 411
    .line 412
    iget-object v10, v9, Lb0c;->i:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v10, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    iget-object v9, v9, Lb0c;->j:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v9, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    aget-boolean v15, v7, v10

    .line 429
    .line 430
    if-nez v15, :cond_e

    .line 431
    .line 432
    aget-boolean v15, v8, v9

    .line 433
    .line 434
    if-eqz v15, :cond_f

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_f
    const/16 v16, 0x1

    .line 438
    .line 439
    aput-boolean v16, v7, v10

    .line 440
    .line 441
    aput-boolean v16, v8, v9

    .line 442
    .line 443
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    check-cast v15, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 448
    .line 449
    invoke-virtual {v15}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->getCaixas()Ljava/util/HashMap;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    move-object/from16 v19, v2

    .line 454
    .line 455
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-interface {v15, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 471
    .line 472
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->setUltimo(I)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v19

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_10
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/4 v8, 0x0

    .line 483
    :goto_b
    if-ge v8, v2, :cond_12

    .line 484
    .line 485
    aget-boolean v9, v7, v8

    .line 486
    .line 487
    if-nez v9, :cond_11

    .line 488
    .line 489
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 494
    .line 495
    invoke-virtual {v9}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    cmpl-float v9, v9, v18

    .line 500
    .line 501
    if-ltz v9, :cond_11

    .line 502
    .line 503
    new-instance v9, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 504
    .line 505
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 510
    .line 511
    invoke-direct {v9, v12, v10}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;-><init>(ILcom/novaeditor/model/ztfacefollow/Cabeca;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_12
    :goto_c
    if-eq v12, v13, :cond_14

    .line 521
    .line 522
    add-int/lit8 v12, v12, 0x1

    .line 523
    .line 524
    move-object/from16 v2, p3

    .line 525
    .line 526
    move/from16 v8, v17

    .line 527
    .line 528
    move/from16 v7, v18

    .line 529
    .line 530
    move/from16 v10, v20

    .line 531
    .line 532
    const/4 v9, 0x1

    .line 533
    const/4 v11, 0x0

    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :cond_13
    move/from16 v17, v8

    .line 537
    .line 538
    :cond_14
    new-instance v2, Ljava/util/HashMap;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 541
    .line 542
    .line 543
    iget v7, v4, Li2a;->f:I

    .line 544
    .line 545
    iget v8, v3, Li2a;->f:I

    .line 546
    .line 547
    if-gt v7, v8, :cond_18

    .line 548
    .line 549
    :goto_d
    new-instance v9, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v10, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    const/4 v12, 0x0

    .line 564
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    if-eqz v13, :cond_16

    .line 569
    .line 570
    add-int/lit8 v13, v12, 0x1

    .line 571
    .line 572
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    check-cast v14, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 577
    .line 578
    invoke-virtual {v14}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->getCaixas()Ljava/util/HashMap;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    check-cast v14, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 591
    .line 592
    if-nez v14, :cond_15

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_15
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :goto_f
    move v12, v13

    .line 606
    goto :goto_e

    .line 607
    :cond_16
    invoke-direct {v0, v9, v5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->escolherEntre(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    if-nez v11, :cond_17

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-interface {v2, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :goto_10
    if-eq v7, v8, :cond_18

    .line 630
    .line 631
    add-int/lit8 v7, v7, 0x1

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_18
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_19

    .line 639
    .line 640
    new-instance v1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 641
    .line 642
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->zoomSemCabeca(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)F

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const/4 v2, 0x0

    .line 647
    const/4 v3, 0x0

    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v5, 0x0

    .line 650
    move/from16 p1, v0

    .line 651
    .line 652
    move-object/from16 p0, v1

    .line 653
    .line 654
    move-object/from16 p4, v2

    .line 655
    .line 656
    move/from16 p5, v3

    .line 657
    .line 658
    move/from16 p2, v4

    .line 659
    .line 660
    move/from16 p3, v5

    .line 661
    .line 662
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_19
    new-instance v8, Ljava/util/HashMap;

    .line 669
    .line 670
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 671
    .line 672
    .line 673
    iget v7, v4, Li2a;->f:I

    .line 674
    .line 675
    iget v9, v3, Li2a;->f:I

    .line 676
    .line 677
    if-gt v7, v9, :cond_1b

    .line 678
    .line 679
    move-object/from16 v23, v4

    .line 680
    .line 681
    move-object v4, v2

    .line 682
    move-object/from16 v2, v23

    .line 683
    .line 684
    :goto_11
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$escolhida(Li2a;Li2a;Ljava/util/HashMap;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    if-eqz v10, :cond_1a

    .line 689
    .line 690
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;

    .line 699
    .line 700
    invoke-virtual {v10}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->getCaixas()Ljava/util/HashMap;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 713
    .line 714
    if-eqz v10, :cond_1a

    .line 715
    .line 716
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    :cond_1a
    if-eq v7, v9, :cond_1c

    .line 724
    .line 725
    add-int/lit8 v7, v7, 0x1

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_1b
    move-object v2, v4

    .line 729
    :cond_1c
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_1d

    .line 734
    .line 735
    new-instance v1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 736
    .line 737
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->zoomSemCabeca(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)F

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const/4 v2, 0x0

    .line 742
    const/4 v3, 0x0

    .line 743
    const/4 v4, 0x0

    .line 744
    const/4 v5, 0x0

    .line 745
    move/from16 p1, v0

    .line 746
    .line 747
    move-object/from16 p0, v1

    .line 748
    .line 749
    move-object/from16 p4, v2

    .line 750
    .line 751
    move/from16 p5, v3

    .line 752
    .line 753
    move/from16 p2, v4

    .line 754
    .line 755
    move/from16 p3, v5

    .line 756
    .line 757
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    return-object v0

    .line 763
    :cond_1d
    iget v0, v2, Li2a;->f:I

    .line 764
    .line 765
    sub-int v4, v1, v17

    .line 766
    .line 767
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    iget v4, v3, Li2a;->f:I

    .line 772
    .line 773
    add-int v6, v1, v17

    .line 774
    .line 775
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const-wide/16 v9, 0x0

    .line 780
    .line 781
    move-wide v11, v9

    .line 782
    move-wide v13, v11

    .line 783
    move-wide/from16 v18, v13

    .line 784
    .line 785
    if-gt v0, v4, :cond_1e

    .line 786
    .line 787
    :goto_12
    invoke-static {v8, v2, v3, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$tapado(Ljava/util/HashMap;Li2a;Li2a;I)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    const/16 v16, 0x1

    .line 792
    .line 793
    add-int/lit8 v15, v17, 0x1

    .line 794
    .line 795
    sub-int v20, v0, v1

    .line 796
    .line 797
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 798
    .line 799
    .line 800
    move-result v20

    .line 801
    sub-int v15, v15, v20

    .line 802
    .line 803
    move-object/from16 p2, v7

    .line 804
    .line 805
    int-to-double v6, v15

    .line 806
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 807
    .line 808
    .line 809
    move-result v15

    .line 810
    move-wide/from16 v20, v6

    .line 811
    .line 812
    float-to-double v5, v15

    .line 813
    mul-double v5, v5, v20

    .line 814
    .line 815
    add-double/2addr v9, v5

    .line 816
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    float-to-double v5, v5

    .line 821
    mul-double v5, v5, v20

    .line 822
    .line 823
    add-double/2addr v11, v5

    .line 824
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    float-to-double v5, v5

    .line 835
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 836
    .line 837
    .line 838
    move-result-wide v5

    .line 839
    mul-double v5, v5, v20

    .line 840
    .line 841
    add-double/2addr v13, v5

    .line 842
    add-double v18, v18, v20

    .line 843
    .line 844
    if-eq v0, v4, :cond_1e

    .line 845
    .line 846
    add-int/lit8 v0, v0, 0x1

    .line 847
    .line 848
    move-object/from16 v5, p6

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_1e
    div-double v9, v9, v18

    .line 852
    .line 853
    double-to-float v0, v9

    .line 854
    div-double v11, v11, v18

    .line 855
    .line 856
    double-to-float v4, v11

    .line 857
    div-double v13, v13, v18

    .line 858
    .line 859
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 860
    .line 861
    .line 862
    move-result-wide v5

    .line 863
    double-to-float v5, v5

    .line 864
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getZoom()F

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    const/high16 v7, 0x42c80000    # 100.0f

    .line 869
    .line 870
    div-float/2addr v6, v7

    .line 871
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getIgualarTamanho()Z

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    if-eqz v9, :cond_1f

    .line 876
    .line 877
    const/high16 v9, 0x3f800000    # 1.0f

    .line 878
    .line 879
    cmpl-float v10, v5, v9

    .line 880
    .line 881
    if-lez v10, :cond_1f

    .line 882
    .line 883
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getTamanho()F

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    div-float/2addr v6, v7

    .line 888
    mul-float v6, v6, p5

    .line 889
    .line 890
    div-float/2addr v6, v5

    .line 891
    :cond_1f
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getBordas()I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    const/4 v9, 0x1

    .line 896
    if-ne v5, v9, :cond_20

    .line 897
    .line 898
    const/high16 v9, 0x3f800000    # 1.0f

    .line 899
    .line 900
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    :cond_20
    const v5, 0x3d4ccccd    # 0.05f

    .line 905
    .line 906
    .line 907
    const/high16 v9, 0x42480000    # 50.0f

    .line 908
    .line 909
    invoke-static {v6, v5, v9}, Lns2;->D(FFF)F

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    const/high16 v6, 0x40000000    # 2.0f

    .line 914
    .line 915
    div-float v9, p4, v6

    .line 916
    .line 917
    div-float v10, p5, v6

    .line 918
    .line 919
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    sub-float/2addr v0, v9

    .line 924
    mul-float/2addr v0, v5

    .line 925
    add-float/2addr v0, v9

    .line 926
    sub-float/2addr v11, v0

    .line 927
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getLado()F

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    div-float/2addr v0, v7

    .line 932
    mul-float/2addr v0, v11

    .line 933
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 934
    .line 935
    .line 936
    move-result v11

    .line 937
    sub-float/2addr v4, v10

    .line 938
    mul-float/2addr v4, v5

    .line 939
    add-float/2addr v4, v10

    .line 940
    sub-float/2addr v11, v4

    .line 941
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getVertical()F

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    div-float/2addr v4, v7

    .line 946
    mul-float/2addr v4, v11

    .line 947
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getBordas()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    const/4 v11, 0x1

    .line 952
    if-ne v7, v11, :cond_21

    .line 953
    .line 954
    const/high16 v7, 0x3f800000    # 1.0f

    .line 955
    .line 956
    sub-float v7, v5, v7

    .line 957
    .line 958
    mul-float/2addr v9, v7

    .line 959
    mul-float/2addr v7, v10

    .line 960
    neg-float v10, v9

    .line 961
    invoke-static {v0, v10, v9}, Lns2;->D(FFF)F

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    neg-float v9, v7

    .line 966
    invoke-static {v4, v9, v7}, Lns2;->D(FFF)F

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    :cond_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    check-cast v9, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 987
    .line 988
    if-nez v9, :cond_22

    .line 989
    .line 990
    invoke-static {v8, v2, v3, v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$tapado(Ljava/util/HashMap;Li2a;Li2a;I)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    new-instance v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 995
    .line 996
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    div-float/2addr v8, v6

    .line 1005
    sub-float/2addr v3, v8

    .line 1006
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    div-float/2addr v9, v6

    .line 1015
    sub-float/2addr v8, v9

    .line 1016
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    div-float/2addr v10, v6

    .line 1025
    add-float/2addr v10, v9

    .line 1026
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    div-float/2addr v1, v6

    .line 1035
    add-float/2addr v1, v9

    .line 1036
    const/4 v6, 0x0

    .line 1037
    move/from16 p4, v1

    .line 1038
    .line 1039
    move-object/from16 p0, v2

    .line 1040
    .line 1041
    move/from16 p1, v3

    .line 1042
    .line 1043
    move/from16 p5, v6

    .line 1044
    .line 1045
    move/from16 p2, v8

    .line 1046
    .line 1047
    move/from16 p3, v10

    .line 1048
    .line 1049
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/Cabeca;-><init>(FFFFF)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v9, p0

    .line 1053
    .line 1054
    :cond_22
    new-instance v1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 1055
    .line 1056
    const/16 v16, 0x1

    .line 1057
    .line 1058
    xor-int/lit8 v2, v7, 0x1

    .line 1059
    .line 1060
    move/from16 p3, v0

    .line 1061
    .line 1062
    move-object/from16 p1, v1

    .line 1063
    .line 1064
    move/from16 p6, v2

    .line 1065
    .line 1066
    move/from16 p4, v4

    .line 1067
    .line 1068
    move/from16 p2, v5

    .line 1069
    .line 1070
    move-object/from16 p5, v9

    .line 1071
    .line 1072
    invoke-direct/range {p1 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v0, p1

    .line 1076
    .line 1077
    return-object v0
.end method

.method public final zoomSemCabeca(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getZoom()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getBordas()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :cond_0
    const p1, 0x3d4ccccd    # 0.05f

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x42480000    # 50.0f

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lns2;->D(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
