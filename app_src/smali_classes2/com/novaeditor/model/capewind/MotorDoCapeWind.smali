.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;,
        Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AMBIENTE:F

.field private static final AMOSTRAS_DO_LADRILHO:I = 0x1000

.field private static final AMOSTRAS_X:[F

.field private static final AMOSTRAS_Y:[F

.field private static final ARRASTO:F

.field private static final BUFFERS:Lcom/novaeditor/model/capewind/MotorDoCapeWind$BUFFERS$1;

.field private static final DE_BYTE:[F

.field private static final DISTANCIA:F = 3.0f

.field private static final DT:F

.field private static final DT2:F

.field private static final GRAU:F

.field public static final INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

.field private static final LINHAS:[I

.field private static final PARA_VELOCIDADE:F

.field private static final UM_TERCO:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    int-to-float v3, v2

    .line 16
    const/high16 v4, 0x437f0000    # 255.0f

    .line 17
    .line 18
    div-float/2addr v3, v4

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput-object v1, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DE_BYTE:[F

    .line 25
    .line 26
    const v0, 0x3c088889

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DT:F

    .line 34
    .line 35
    const v0, 0x3891a2b5

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DT2:F

    .line 43
    .line 44
    const v0, 0x3eaaaaab

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->UM_TERCO:F

    .line 52
    .line 53
    const v0, 0x3d23d70a    # 0.04f

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->ARRASTO:F

    .line 61
    .line 62
    const v0, 0x42efffff    # 119.99999f

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->PARA_VELOCIDADE:F

    .line 70
    .line 71
    const v0, 0x3c8efa35

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->GRAU:F

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    new-array v1, v0, [F

    .line 82
    .line 83
    fill-array-data v1, :array_0

    .line 84
    .line 85
    .line 86
    sput-object v1, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->AMOSTRAS_X:[F

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    fill-array-data v0, :array_1

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->AMOSTRAS_Y:[F

    .line 94
    .line 95
    const v0, 0x3ecccccd    # 0.4f

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->AMBIENTE:F

    .line 103
    .line 104
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$BUFFERS$1;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->BUFFERS:Lcom/novaeditor/model/capewind/MotorDoCapeWind$BUFFERS$1;

    .line 110
    .line 111
    const/16 v0, 0x28

    .line 112
    .line 113
    const/16 v1, 0x40

    .line 114
    .line 115
    const/16 v2, 0x18

    .line 116
    .line 117
    filled-new-array {v2, v0, v1}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->LINHAS:[I

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f400000    # 0.75f
    .end array-data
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

.method public static synthetic a(Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;I[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;IILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;[FFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$lambda$1(Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;I[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;IILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;[FFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;II)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$distancia(Lcom/novaeditor/model/capewind/MotorDoCapeWind;[FII)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->distancia([FII)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getARRASTO$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->ARRASTO:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDT$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DT:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDT2$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DT2:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPARA_VELOCIDADE$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->PARA_VELOCIDADE:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getUM_TERCO$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->UM_TERCO:F

    .line 2
    .line 3
    return v0
.end method

.method private final amostra(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;FF[F)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getLargura()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getAltura()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    cmpg-float v5, p2, v4

    .line 17
    .line 18
    if-ltz v5, :cond_b

    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v6, v5, p2

    .line 23
    .line 24
    if-ltz v6, :cond_b

    .line 25
    .line 26
    cmpg-float v6, p3, v4

    .line 27
    .line 28
    if-ltz v6, :cond_b

    .line 29
    .line 30
    cmpg-float v6, v5, p3

    .line 31
    .line 32
    if-gez v6, :cond_0

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v6, v0, -0x1

    .line 37
    .line 38
    add-int/lit8 v7, v1, -0x1

    .line 39
    .line 40
    int-to-float v8, v0

    .line 41
    mul-float v8, v8, p2

    .line 42
    .line 43
    const/high16 v9, 0x3f000000    # 0.5f

    .line 44
    .line 45
    sub-float/2addr v8, v9

    .line 46
    int-to-float v10, v6

    .line 47
    cmpg-float v11, v8, v10

    .line 48
    .line 49
    if-lez v11, :cond_1

    .line 50
    .line 51
    move v8, v10

    .line 52
    :cond_1
    cmpg-float v10, v8, v4

    .line 53
    .line 54
    if-gtz v10, :cond_2

    .line 55
    .line 56
    move v8, v4

    .line 57
    :cond_2
    int-to-float v1, v1

    .line 58
    mul-float v1, v1, p3

    .line 59
    .line 60
    sub-float/2addr v1, v9

    .line 61
    int-to-float v9, v7

    .line 62
    cmpg-float v10, v1, v9

    .line 63
    .line 64
    if-lez v10, :cond_3

    .line 65
    .line 66
    move v1, v9

    .line 67
    :cond_3
    cmpg-float v9, v1, v4

    .line 68
    .line 69
    if-gtz v9, :cond_4

    .line 70
    .line 71
    move v1, v4

    .line 72
    :cond_4
    float-to-int v9, v8

    .line 73
    float-to-int v10, v1

    .line 74
    int-to-float v11, v9

    .line 75
    sub-float/2addr v8, v11

    .line 76
    int-to-float v11, v10

    .line 77
    sub-float/2addr v1, v11

    .line 78
    add-int/lit8 v11, v9, 0x1

    .line 79
    .line 80
    if-ge v6, v11, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v6, v11

    .line 84
    :goto_0
    add-int/lit8 v11, v10, 0x1

    .line 85
    .line 86
    if-ge v7, v11, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move v7, v11

    .line 90
    :goto_1
    sub-float v11, v5, v8

    .line 91
    .line 92
    mul-float v12, v11, v1

    .line 93
    .line 94
    sub-float/2addr v5, v1

    .line 95
    mul-float/2addr v11, v5

    .line 96
    mul-float/2addr v5, v8

    .line 97
    mul-float/2addr v1, v8

    .line 98
    mul-int/2addr v10, v0

    .line 99
    add-int v8, v10, v9

    .line 100
    .line 101
    mul-int/lit8 v8, v8, 0x4

    .line 102
    .line 103
    add-int/2addr v10, v6

    .line 104
    mul-int/lit8 v10, v10, 0x4

    .line 105
    .line 106
    mul-int/2addr v7, v0

    .line 107
    add-int/2addr v9, v7

    .line 108
    mul-int/lit8 v9, v9, 0x4

    .line 109
    .line 110
    add-int/2addr v7, v6

    .line 111
    mul-int/lit8 v7, v7, 0x4

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getF()[F

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v6, 0x358637bd    # 1.0E-6f

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    add-int/lit8 v13, v8, 0x3

    .line 123
    .line 124
    aget v13, v0, v13

    .line 125
    .line 126
    mul-float/2addr v13, v11

    .line 127
    add-float/2addr v13, v4

    .line 128
    add-int/lit8 v14, v10, 0x3

    .line 129
    .line 130
    aget v14, v0, v14

    .line 131
    .line 132
    mul-float/2addr v14, v5

    .line 133
    add-float/2addr v14, v13

    .line 134
    add-int/lit8 v13, v9, 0x3

    .line 135
    .line 136
    aget v13, v0, v13

    .line 137
    .line 138
    mul-float/2addr v13, v12

    .line 139
    add-float/2addr v13, v14

    .line 140
    add-int/lit8 v14, v7, 0x3

    .line 141
    .line 142
    aget v14, v0, v14

    .line 143
    .line 144
    mul-float/2addr v14, v1

    .line 145
    add-float/2addr v14, v13

    .line 146
    aput v14, p4, v3

    .line 147
    .line 148
    cmpg-float v6, v6, v14

    .line 149
    .line 150
    if-ltz v6, :cond_7

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_7
    :goto_2
    if-ge v2, v3, :cond_a

    .line 155
    .line 156
    add-int v6, v8, v2

    .line 157
    .line 158
    aget v6, v0, v6

    .line 159
    .line 160
    mul-float/2addr v6, v11

    .line 161
    add-float/2addr v6, v4

    .line 162
    add-int v13, v10, v2

    .line 163
    .line 164
    aget v13, v0, v13

    .line 165
    .line 166
    mul-float/2addr v13, v5

    .line 167
    add-float/2addr v13, v6

    .line 168
    add-int v6, v9, v2

    .line 169
    .line 170
    aget v6, v0, v6

    .line 171
    .line 172
    mul-float/2addr v6, v12

    .line 173
    add-float/2addr v6, v13

    .line 174
    add-int v13, v7, v2

    .line 175
    .line 176
    aget v13, v0, v13

    .line 177
    .line 178
    mul-float/2addr v13, v1

    .line 179
    add-float/2addr v13, v6

    .line 180
    aput v13, p4, v2

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getB()[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v13, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DE_BYTE:[F

    .line 193
    .line 194
    add-int/lit8 v14, v8, 0x3

    .line 195
    .line 196
    aget-byte v14, v0, v14

    .line 197
    .line 198
    and-int/lit16 v14, v14, 0xff

    .line 199
    .line 200
    aget v14, v13, v14

    .line 201
    .line 202
    mul-float/2addr v14, v11

    .line 203
    add-float/2addr v14, v4

    .line 204
    add-int/lit8 v15, v10, 0x3

    .line 205
    .line 206
    aget-byte v15, v0, v15

    .line 207
    .line 208
    and-int/lit16 v15, v15, 0xff

    .line 209
    .line 210
    aget v15, v13, v15

    .line 211
    .line 212
    mul-float/2addr v15, v5

    .line 213
    add-float/2addr v15, v14

    .line 214
    add-int/lit8 v14, v9, 0x3

    .line 215
    .line 216
    aget-byte v14, v0, v14

    .line 217
    .line 218
    and-int/lit16 v14, v14, 0xff

    .line 219
    .line 220
    aget v14, v13, v14

    .line 221
    .line 222
    mul-float/2addr v14, v12

    .line 223
    add-float/2addr v14, v15

    .line 224
    add-int/lit8 v15, v7, 0x3

    .line 225
    .line 226
    aget-byte v15, v0, v15

    .line 227
    .line 228
    and-int/lit16 v15, v15, 0xff

    .line 229
    .line 230
    aget v15, v13, v15

    .line 231
    .line 232
    mul-float/2addr v15, v1

    .line 233
    add-float/2addr v15, v14

    .line 234
    aput v15, p4, v3

    .line 235
    .line 236
    cmpg-float v6, v6, v15

    .line 237
    .line 238
    if-ltz v6, :cond_9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    :goto_3
    if-ge v2, v3, :cond_a

    .line 242
    .line 243
    add-int v6, v8, v2

    .line 244
    .line 245
    aget-byte v6, v0, v6

    .line 246
    .line 247
    and-int/lit16 v6, v6, 0xff

    .line 248
    .line 249
    aget v6, v13, v6

    .line 250
    .line 251
    mul-float/2addr v6, v11

    .line 252
    add-float/2addr v6, v4

    .line 253
    add-int v14, v10, v2

    .line 254
    .line 255
    aget-byte v14, v0, v14

    .line 256
    .line 257
    and-int/lit16 v14, v14, 0xff

    .line 258
    .line 259
    aget v14, v13, v14

    .line 260
    .line 261
    mul-float/2addr v14, v5

    .line 262
    add-float/2addr v14, v6

    .line 263
    add-int v6, v9, v2

    .line 264
    .line 265
    aget-byte v6, v0, v6

    .line 266
    .line 267
    and-int/lit16 v6, v6, 0xff

    .line 268
    .line 269
    aget v6, v13, v6

    .line 270
    .line 271
    mul-float/2addr v6, v12

    .line 272
    add-float/2addr v6, v14

    .line 273
    add-int v14, v7, v2

    .line 274
    .line 275
    aget-byte v14, v0, v14

    .line 276
    .line 277
    and-int/lit16 v14, v14, 0xff

    .line 278
    .line 279
    aget v14, v13, v14

    .line 280
    .line 281
    mul-float/2addr v14, v1

    .line 282
    add-float/2addr v14, v6

    .line 283
    aput v14, p4, v2

    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    :goto_4
    return-void

    .line 289
    :cond_b
    :goto_5
    aput v4, p4, v2

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    aput v4, p4, v0

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    aput v4, p4, v0

    .line 296
    .line 297
    aput v4, p4, v3

    .line 298
    .line 299
    return-void
.end method

.method private static final desenharEm$lambda$1(Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;I[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;IILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;[FFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;II)Ly2c;
    .locals 68

    .line 1
    sget-object v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->BUFFERS:Lcom/novaeditor/model/capewind/MotorDoCapeWind$BUFFERS$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->getConta()[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->getFrags()[F

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->getCor()[F

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->getNn()[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move/from16 v4, p12

    .line 29
    .line 30
    :goto_0
    move/from16 v5, p13

    .line 31
    .line 32
    if-ge v4, v5, :cond_29

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->getItens()[I

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aget v6, v6, v4

    .line 39
    .line 40
    div-int v7, v6, p1

    .line 41
    .line 42
    rem-int v8, v6, p1

    .line 43
    .line 44
    aget-object v6, p2, v6

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    mul-int/lit8 v8, v8, 0x20

    .line 50
    .line 51
    mul-int/lit8 v7, v7, 0x20

    .line 52
    .line 53
    add-int/lit8 v9, v8, 0x20

    .line 54
    .line 55
    move/from16 v10, p3

    .line 56
    .line 57
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v11, v7, 0x20

    .line 62
    .line 63
    move/from16 v12, p4

    .line 64
    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static {v1, v13}, Ljava/util/Arrays;->fill([II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->getTamanho()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    move/from16 p12, v13

    .line 78
    .line 79
    move/from16 v15, p12

    .line 80
    .line 81
    :goto_1
    const/16 v17, 0x5

    .line 82
    .line 83
    const/high16 v18, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    if-ge v15, v14, :cond_20

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->getItens()[I

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    const/16 v21, 0x4

    .line 94
    .line 95
    aget v13, v20, v15

    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    move-object/from16 v0, p5

    .line 100
    .line 101
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v13, [F

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->getItens()[I

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    aget v0, v22, v15

    .line 115
    .line 116
    move-object/from16 v22, v1

    .line 117
    .line 118
    move-object/from16 v1, p6

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v0, [I

    .line 128
    .line 129
    const/16 v23, 0x1

    .line 130
    .line 131
    move-object/from16 v24, v0

    .line 132
    .line 133
    aget v0, v24, v23

    .line 134
    .line 135
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move/from16 v25, v0

    .line 140
    .line 141
    const/16 v26, 0x3

    .line 142
    .line 143
    aget v0, v24, v26

    .line 144
    .line 145
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    aget v1, v24, p12

    .line 150
    .line 151
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 v27, v1

    .line 156
    .line 157
    const/16 v28, 0x2

    .line 158
    .line 159
    aget v1, v24, v28

    .line 160
    .line 161
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move-object/from16 v24, v2

    .line 166
    .line 167
    aget v2, v13, p12

    .line 168
    .line 169
    aget v29, v13, v23

    .line 170
    .line 171
    move-object/from16 v30, v3

    .line 172
    .line 173
    const/16 v31, 0x8

    .line 174
    .line 175
    aget v3, v13, v31

    .line 176
    .line 177
    const/16 v32, 0x9

    .line 178
    .line 179
    aget v32, v13, v32

    .line 180
    .line 181
    const/16 v33, 0x10

    .line 182
    .line 183
    move/from16 v34, v4

    .line 184
    .line 185
    aget v4, v13, v33

    .line 186
    .line 187
    const/16 v33, 0x11

    .line 188
    .line 189
    aget v33, v13, v33

    .line 190
    .line 191
    sub-float v5, v33, v32

    .line 192
    .line 193
    sub-float v35, v4, v3

    .line 194
    .line 195
    sub-float v36, v2, v4

    .line 196
    .line 197
    move-object/from16 v37, v6

    .line 198
    .line 199
    sub-float v6, v29, v33

    .line 200
    .line 201
    sub-float v38, v3, v2

    .line 202
    .line 203
    move/from16 v39, v7

    .line 204
    .line 205
    sub-float v7, v32, v29

    .line 206
    .line 207
    cmpg-float v40, v5, v19

    .line 208
    .line 209
    if-ltz v40, :cond_1

    .line 210
    .line 211
    if-nez v40, :cond_0

    .line 212
    .line 213
    cmpg-float v40, v19, v35

    .line 214
    .line 215
    if-gez v40, :cond_0

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_0
    move/from16 v40, p12

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_1
    :goto_2
    move/from16 v40, v23

    .line 222
    .line 223
    :goto_3
    cmpg-float v41, v6, v19

    .line 224
    .line 225
    if-ltz v41, :cond_3

    .line 226
    .line 227
    if-nez v41, :cond_2

    .line 228
    .line 229
    cmpg-float v41, v19, v36

    .line 230
    .line 231
    if-gez v41, :cond_2

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_2
    move/from16 v41, p12

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_3
    :goto_4
    move/from16 v41, v23

    .line 238
    .line 239
    :goto_5
    cmpg-float v42, v7, v19

    .line 240
    .line 241
    if-ltz v42, :cond_5

    .line 242
    .line 243
    if-nez v42, :cond_4

    .line 244
    .line 245
    cmpg-float v42, v19, v38

    .line 246
    .line 247
    if-gez v42, :cond_4

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_4
    move/from16 v42, p12

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_5
    :goto_6
    move/from16 v42, v23

    .line 254
    .line 255
    :goto_7
    const/16 v43, 0x18

    .line 256
    .line 257
    aget v43, v13, v43

    .line 258
    .line 259
    move/from16 v44, v8

    .line 260
    .line 261
    move/from16 v8, v25

    .line 262
    .line 263
    :goto_8
    if-ge v8, v0, :cond_1f

    .line 264
    .line 265
    move/from16 v25, v0

    .line 266
    .line 267
    move/from16 v0, p12

    .line 268
    .line 269
    :goto_9
    move/from16 v10, v28

    .line 270
    .line 271
    if-ge v0, v10, :cond_1e

    .line 272
    .line 273
    sget-object v10, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->AMOSTRAS_Y:[F

    .line 274
    .line 275
    mul-int/lit8 v45, v0, 0x2

    .line 276
    .line 277
    aget v10, v10, v45

    .line 278
    .line 279
    move/from16 v46, v0

    .line 280
    .line 281
    int-to-float v0, v8

    .line 282
    add-float/2addr v10, v0

    .line 283
    sub-float v0, v10, v32

    .line 284
    .line 285
    mul-float v0, v0, v35

    .line 286
    .line 287
    sub-float v47, v10, v33

    .line 288
    .line 289
    move/from16 v48, v8

    .line 290
    .line 291
    mul-float v8, v47, v36

    .line 292
    .line 293
    sub-float v10, v10, v29

    .line 294
    .line 295
    mul-float v10, v10, v38

    .line 296
    .line 297
    move/from16 v47, p12

    .line 298
    .line 299
    move/from16 v12, v27

    .line 300
    .line 301
    :goto_a
    move/from16 v49, v1

    .line 302
    .line 303
    move-object/from16 v50, v13

    .line 304
    .line 305
    if-ge v12, v1, :cond_9

    .line 306
    .line 307
    const/4 v13, 0x2

    .line 308
    move/from16 v1, p12

    .line 309
    .line 310
    :goto_b
    if-ge v1, v13, :cond_1d

    .line 311
    .line 312
    sget-object v13, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->AMOSTRAS_X:[F

    .line 313
    .line 314
    aget v13, v13, v1

    .line 315
    .line 316
    move/from16 v51, v1

    .line 317
    .line 318
    int-to-float v1, v12

    .line 319
    add-float/2addr v13, v1

    .line 320
    invoke-static {v13, v3, v5, v0}, Ldv;->C(FFFF)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v13, v4, v6, v8}, Ldv;->C(FFFF)F

    .line 325
    .line 326
    .line 327
    move-result v52

    .line 328
    invoke-static {v13, v2, v7, v10}, Ldv;->C(FFFF)F

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    cmpg-float v53, v19, v1

    .line 333
    .line 334
    if-ltz v53, :cond_6

    .line 335
    .line 336
    cmpg-float v53, v1, v19

    .line 337
    .line 338
    if-nez v53, :cond_8

    .line 339
    .line 340
    if-eqz v40, :cond_8

    .line 341
    .line 342
    :cond_6
    cmpg-float v53, v19, v52

    .line 343
    .line 344
    if-ltz v53, :cond_7

    .line 345
    .line 346
    cmpg-float v53, v52, v19

    .line 347
    .line 348
    if-nez v53, :cond_8

    .line 349
    .line 350
    if-eqz v41, :cond_8

    .line 351
    .line 352
    :cond_7
    cmpg-float v53, v19, v13

    .line 353
    .line 354
    if-ltz v53, :cond_a

    .line 355
    .line 356
    cmpg-float v53, v13, v19

    .line 357
    .line 358
    if-nez v53, :cond_8

    .line 359
    .line 360
    if-nez v42, :cond_a

    .line 361
    .line 362
    :cond_8
    if-nez v47, :cond_9

    .line 363
    .line 364
    move/from16 v55, v0

    .line 365
    .line 366
    move/from16 v58, v2

    .line 367
    .line 368
    move/from16 v59, v3

    .line 369
    .line 370
    move/from16 v60, v4

    .line 371
    .line 372
    move/from16 v1, v31

    .line 373
    .line 374
    const/16 v28, 0x2

    .line 375
    .line 376
    goto/16 :goto_17

    .line 377
    .line 378
    :cond_9
    move/from16 v58, v2

    .line 379
    .line 380
    move/from16 v59, v3

    .line 381
    .line 382
    move/from16 v60, v4

    .line 383
    .line 384
    move/from16 v1, v31

    .line 385
    .line 386
    const/16 v28, 0x2

    .line 387
    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_a
    div-float v52, v52, v43

    .line 391
    .line 392
    const/16 v47, 0xa

    .line 393
    .line 394
    aget v47, v50, v47

    .line 395
    .line 396
    mul-float v52, v52, v47

    .line 397
    .line 398
    div-float v1, v1, v43

    .line 399
    .line 400
    const/16 v28, 0x2

    .line 401
    .line 402
    aget v47, v50, v28

    .line 403
    .line 404
    mul-float v1, v1, v47

    .line 405
    .line 406
    div-float v13, v13, v43

    .line 407
    .line 408
    const/16 v47, 0x12

    .line 409
    .line 410
    aget v47, v50, v47

    .line 411
    .line 412
    mul-float v13, v13, v47

    .line 413
    .line 414
    add-float v47, v1, v52

    .line 415
    .line 416
    add-float v47, v47, v13

    .line 417
    .line 418
    cmpg-float v53, v19, v47

    .line 419
    .line 420
    if-gez v53, :cond_1c

    .line 421
    .line 422
    div-float v1, v1, v47

    .line 423
    .line 424
    div-float v52, v52, v47

    .line 425
    .line 426
    div-float v13, v13, v47

    .line 427
    .line 428
    const/16 v53, 0xb

    .line 429
    .line 430
    aget v53, v50, v53

    .line 431
    .line 432
    mul-float v53, v53, v52

    .line 433
    .line 434
    aget v54, v50, v26

    .line 435
    .line 436
    mul-float v54, v54, v1

    .line 437
    .line 438
    add-float v54, v54, v53

    .line 439
    .line 440
    const/16 v53, 0x13

    .line 441
    .line 442
    aget v53, v50, v53

    .line 443
    .line 444
    mul-float v53, v53, v13

    .line 445
    .line 446
    add-float v53, v53, v54

    .line 447
    .line 448
    const/16 v54, 0xc

    .line 449
    .line 450
    aget v54, v50, v54

    .line 451
    .line 452
    mul-float v54, v54, v52

    .line 453
    .line 454
    aget v55, v50, v21

    .line 455
    .line 456
    mul-float v55, v55, v1

    .line 457
    .line 458
    add-float v55, v55, v54

    .line 459
    .line 460
    const/16 v54, 0x14

    .line 461
    .line 462
    aget v54, v50, v54

    .line 463
    .line 464
    mul-float v54, v54, v13

    .line 465
    .line 466
    add-float v54, v54, v55

    .line 467
    .line 468
    move/from16 v55, v0

    .line 469
    .line 470
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getLargura()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    move/from16 v56, v1

    .line 475
    .line 476
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getAltura()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const v57, 0x358637bd    # 1.0E-6f

    .line 481
    .line 482
    .line 483
    if-eqz v0, :cond_b

    .line 484
    .line 485
    if-eqz v1, :cond_b

    .line 486
    .line 487
    cmpg-float v58, v53, v19

    .line 488
    .line 489
    if-ltz v58, :cond_b

    .line 490
    .line 491
    cmpg-float v58, v18, v53

    .line 492
    .line 493
    if-ltz v58, :cond_b

    .line 494
    .line 495
    cmpg-float v58, v54, v19

    .line 496
    .line 497
    if-ltz v58, :cond_b

    .line 498
    .line 499
    cmpg-float v58, v18, v54

    .line 500
    .line 501
    if-gez v58, :cond_c

    .line 502
    .line 503
    :cond_b
    move/from16 v58, v2

    .line 504
    .line 505
    move/from16 v59, v3

    .line 506
    .line 507
    move/from16 v60, v4

    .line 508
    .line 509
    goto/16 :goto_10

    .line 510
    .line 511
    :cond_c
    move/from16 v58, v2

    .line 512
    .line 513
    add-int/lit8 v2, v0, -0x1

    .line 514
    .line 515
    move/from16 v59, v3

    .line 516
    .line 517
    add-int/lit8 v3, v1, -0x1

    .line 518
    .line 519
    move/from16 v60, v4

    .line 520
    .line 521
    int-to-float v4, v0

    .line 522
    mul-float v4, v4, v53

    .line 523
    .line 524
    const/high16 v53, 0x3f000000    # 0.5f

    .line 525
    .line 526
    sub-float v4, v4, v53

    .line 527
    .line 528
    move/from16 v61, v0

    .line 529
    .line 530
    int-to-float v0, v2

    .line 531
    cmpg-float v62, v4, v0

    .line 532
    .line 533
    if-lez v62, :cond_d

    .line 534
    .line 535
    move v4, v0

    .line 536
    :cond_d
    cmpg-float v0, v4, v19

    .line 537
    .line 538
    if-gtz v0, :cond_e

    .line 539
    .line 540
    move/from16 v4, v19

    .line 541
    .line 542
    :cond_e
    int-to-float v0, v1

    .line 543
    mul-float v0, v0, v54

    .line 544
    .line 545
    sub-float v0, v0, v53

    .line 546
    .line 547
    int-to-float v1, v3

    .line 548
    cmpg-float v53, v0, v1

    .line 549
    .line 550
    if-lez v53, :cond_f

    .line 551
    .line 552
    move v0, v1

    .line 553
    :cond_f
    cmpg-float v1, v0, v19

    .line 554
    .line 555
    if-gtz v1, :cond_10

    .line 556
    .line 557
    move/from16 v0, v19

    .line 558
    .line 559
    :cond_10
    float-to-int v1, v4

    .line 560
    move/from16 v53, v4

    .line 561
    .line 562
    float-to-int v4, v0

    .line 563
    move/from16 v54, v0

    .line 564
    .line 565
    int-to-float v0, v1

    .line 566
    sub-float v0, v53, v0

    .line 567
    .line 568
    move/from16 v53, v0

    .line 569
    .line 570
    int-to-float v0, v4

    .line 571
    sub-float v0, v54, v0

    .line 572
    .line 573
    move/from16 v54, v0

    .line 574
    .line 575
    add-int/lit8 v0, v1, 0x1

    .line 576
    .line 577
    if-ge v2, v0, :cond_11

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_11
    move v2, v0

    .line 581
    :goto_c
    add-int/lit8 v0, v4, 0x1

    .line 582
    .line 583
    if-ge v3, v0, :cond_12

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_12
    move v3, v0

    .line 587
    :goto_d
    sub-float v0, v18, v53

    .line 588
    .line 589
    mul-float v62, v0, v54

    .line 590
    .line 591
    sub-float v63, v18, v54

    .line 592
    .line 593
    mul-float v0, v0, v63

    .line 594
    .line 595
    mul-float v63, v63, v53

    .line 596
    .line 597
    mul-float v53, v53, v54

    .line 598
    .line 599
    mul-int v4, v4, v61

    .line 600
    .line 601
    add-int v54, v4, v1

    .line 602
    .line 603
    mul-int/lit8 v54, v54, 0x4

    .line 604
    .line 605
    add-int/2addr v4, v2

    .line 606
    mul-int/lit8 v4, v4, 0x4

    .line 607
    .line 608
    mul-int v3, v3, v61

    .line 609
    .line 610
    add-int/2addr v1, v3

    .line 611
    mul-int/lit8 v1, v1, 0x4

    .line 612
    .line 613
    add-int/2addr v3, v2

    .line 614
    mul-int/lit8 v3, v3, 0x4

    .line 615
    .line 616
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getF()[F

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-eqz v2, :cond_14

    .line 621
    .line 622
    add-int/lit8 v61, v54, 0x3

    .line 623
    .line 624
    aget v61, v2, v61

    .line 625
    .line 626
    mul-float v61, v61, v0

    .line 627
    .line 628
    add-float v61, v61, v19

    .line 629
    .line 630
    add-int/lit8 v64, v4, 0x3

    .line 631
    .line 632
    aget v64, v2, v64

    .line 633
    .line 634
    mul-float v64, v64, v63

    .line 635
    .line 636
    add-float v64, v64, v61

    .line 637
    .line 638
    add-int/lit8 v61, v1, 0x3

    .line 639
    .line 640
    aget v61, v2, v61

    .line 641
    .line 642
    mul-float v61, v61, v62

    .line 643
    .line 644
    add-float v61, v61, v64

    .line 645
    .line 646
    add-int/lit8 v64, v3, 0x3

    .line 647
    .line 648
    aget v64, v2, v64

    .line 649
    .line 650
    mul-float v64, v64, v53

    .line 651
    .line 652
    add-float v64, v64, v61

    .line 653
    .line 654
    aput v64, v30, v26

    .line 655
    .line 656
    cmpg-float v61, v57, v64

    .line 657
    .line 658
    if-gez v61, :cond_13

    .line 659
    .line 660
    move/from16 v61, v0

    .line 661
    .line 662
    move/from16 v64, v1

    .line 663
    .line 664
    move/from16 v1, v26

    .line 665
    .line 666
    move/from16 v0, p12

    .line 667
    .line 668
    :goto_e
    if-ge v0, v1, :cond_13

    .line 669
    .line 670
    add-int v1, v54, v0

    .line 671
    .line 672
    aget v1, v2, v1

    .line 673
    .line 674
    mul-float v1, v1, v61

    .line 675
    .line 676
    add-float v1, v1, v19

    .line 677
    .line 678
    add-int v65, v4, v0

    .line 679
    .line 680
    aget v65, v2, v65

    .line 681
    .line 682
    mul-float v65, v65, v63

    .line 683
    .line 684
    add-float v65, v65, v1

    .line 685
    .line 686
    add-int v1, v64, v0

    .line 687
    .line 688
    aget v1, v2, v1

    .line 689
    .line 690
    mul-float v1, v1, v62

    .line 691
    .line 692
    add-float v1, v1, v65

    .line 693
    .line 694
    add-int v65, v3, v0

    .line 695
    .line 696
    aget v65, v2, v65

    .line 697
    .line 698
    mul-float v65, v65, v53

    .line 699
    .line 700
    add-float v65, v65, v1

    .line 701
    .line 702
    aput v65, v30, v0

    .line 703
    .line 704
    add-int/lit8 v0, v0, 0x1

    .line 705
    .line 706
    const/4 v1, 0x3

    .line 707
    goto :goto_e

    .line 708
    :cond_13
    const/16 v26, 0x3

    .line 709
    .line 710
    goto/16 :goto_11

    .line 711
    .line 712
    :cond_14
    move/from16 v61, v0

    .line 713
    .line 714
    move/from16 v64, v1

    .line 715
    .line 716
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getB()[B

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    sget-object v1, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DE_BYTE:[F

    .line 724
    .line 725
    add-int/lit8 v2, v54, 0x3

    .line 726
    .line 727
    aget-byte v2, v0, v2

    .line 728
    .line 729
    and-int/lit16 v2, v2, 0xff

    .line 730
    .line 731
    aget v2, v1, v2

    .line 732
    .line 733
    mul-float v2, v2, v61

    .line 734
    .line 735
    add-float v2, v2, v19

    .line 736
    .line 737
    add-int/lit8 v65, v4, 0x3

    .line 738
    .line 739
    move-object/from16 v66, v0

    .line 740
    .line 741
    aget-byte v0, v66, v65

    .line 742
    .line 743
    and-int/lit16 v0, v0, 0xff

    .line 744
    .line 745
    aget v0, v1, v0

    .line 746
    .line 747
    mul-float v0, v0, v63

    .line 748
    .line 749
    add-float/2addr v0, v2

    .line 750
    add-int/lit8 v2, v64, 0x3

    .line 751
    .line 752
    aget-byte v2, v66, v2

    .line 753
    .line 754
    and-int/lit16 v2, v2, 0xff

    .line 755
    .line 756
    aget v2, v1, v2

    .line 757
    .line 758
    mul-float v2, v2, v62

    .line 759
    .line 760
    add-float/2addr v2, v0

    .line 761
    add-int/lit8 v0, v3, 0x3

    .line 762
    .line 763
    aget-byte v0, v66, v0

    .line 764
    .line 765
    and-int/lit16 v0, v0, 0xff

    .line 766
    .line 767
    aget v0, v1, v0

    .line 768
    .line 769
    mul-float v0, v0, v53

    .line 770
    .line 771
    add-float/2addr v0, v2

    .line 772
    const/4 v2, 0x3

    .line 773
    aput v0, v30, v2

    .line 774
    .line 775
    cmpg-float v0, v57, v0

    .line 776
    .line 777
    if-gez v0, :cond_15

    .line 778
    .line 779
    move/from16 v0, p12

    .line 780
    .line 781
    :goto_f
    if-ge v0, v2, :cond_13

    .line 782
    .line 783
    add-int v2, v54, v0

    .line 784
    .line 785
    aget-byte v2, v66, v2

    .line 786
    .line 787
    and-int/lit16 v2, v2, 0xff

    .line 788
    .line 789
    aget v2, v1, v2

    .line 790
    .line 791
    mul-float v2, v2, v61

    .line 792
    .line 793
    add-float v2, v2, v19

    .line 794
    .line 795
    add-int v65, v4, v0

    .line 796
    .line 797
    move/from16 v67, v0

    .line 798
    .line 799
    aget-byte v0, v66, v65

    .line 800
    .line 801
    and-int/lit16 v0, v0, 0xff

    .line 802
    .line 803
    aget v0, v1, v0

    .line 804
    .line 805
    mul-float v0, v0, v63

    .line 806
    .line 807
    add-float/2addr v0, v2

    .line 808
    add-int v2, v64, v67

    .line 809
    .line 810
    aget-byte v2, v66, v2

    .line 811
    .line 812
    and-int/lit16 v2, v2, 0xff

    .line 813
    .line 814
    aget v2, v1, v2

    .line 815
    .line 816
    mul-float v2, v2, v62

    .line 817
    .line 818
    add-float/2addr v2, v0

    .line 819
    add-int v0, v3, v67

    .line 820
    .line 821
    aget-byte v0, v66, v0

    .line 822
    .line 823
    and-int/lit16 v0, v0, 0xff

    .line 824
    .line 825
    aget v0, v1, v0

    .line 826
    .line 827
    mul-float v0, v0, v53

    .line 828
    .line 829
    add-float/2addr v0, v2

    .line 830
    aput v0, v30, v67

    .line 831
    .line 832
    add-int/lit8 v0, v67, 0x1

    .line 833
    .line 834
    const/4 v2, 0x3

    .line 835
    goto :goto_f

    .line 836
    :cond_15
    move/from16 v26, v2

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :goto_10
    aput v19, v30, p12

    .line 840
    .line 841
    aput v19, v30, v23

    .line 842
    .line 843
    const/16 v28, 0x2

    .line 844
    .line 845
    aput v19, v30, v28

    .line 846
    .line 847
    const/16 v26, 0x3

    .line 848
    .line 849
    aput v19, v30, v26

    .line 850
    .line 851
    :goto_11
    aget v0, v30, v26

    .line 852
    .line 853
    cmpg-float v1, v57, v0

    .line 854
    .line 855
    if-gez v1, :cond_1b

    .line 856
    .line 857
    aget v1, v50, v17

    .line 858
    .line 859
    mul-float v1, v1, v56

    .line 860
    .line 861
    const/16 v2, 0xd

    .line 862
    .line 863
    aget v2, v50, v2

    .line 864
    .line 865
    mul-float v2, v2, v52

    .line 866
    .line 867
    add-float/2addr v2, v1

    .line 868
    const/16 v1, 0x15

    .line 869
    .line 870
    aget v1, v50, v1

    .line 871
    .line 872
    mul-float/2addr v1, v13

    .line 873
    add-float/2addr v1, v2

    .line 874
    const/16 v2, 0xe

    .line 875
    .line 876
    aget v2, v50, v2

    .line 877
    .line 878
    mul-float v2, v2, v52

    .line 879
    .line 880
    const/4 v3, 0x6

    .line 881
    aget v3, v50, v3

    .line 882
    .line 883
    mul-float v3, v3, v56

    .line 884
    .line 885
    add-float/2addr v3, v2

    .line 886
    const/16 v2, 0x16

    .line 887
    .line 888
    aget v2, v50, v2

    .line 889
    .line 890
    mul-float/2addr v2, v13

    .line 891
    add-float/2addr v2, v3

    .line 892
    const/16 v3, 0xf

    .line 893
    .line 894
    aget v3, v50, v3

    .line 895
    .line 896
    mul-float v52, v52, v3

    .line 897
    .line 898
    const/4 v3, 0x7

    .line 899
    aget v4, v50, v3

    .line 900
    .line 901
    mul-float v4, v4, v56

    .line 902
    .line 903
    add-float v4, v4, v52

    .line 904
    .line 905
    const/16 v52, 0x17

    .line 906
    .line 907
    aget v52, v50, v52

    .line 908
    .line 909
    mul-float v13, v13, v52

    .line 910
    .line 911
    add-float/2addr v13, v4

    .line 912
    mul-float v4, v2, v2

    .line 913
    .line 914
    mul-float v52, v1, v1

    .line 915
    .line 916
    add-float v52, v52, v4

    .line 917
    .line 918
    mul-float v4, v13, v13

    .line 919
    .line 920
    add-float v4, v4, v52

    .line 921
    .line 922
    float-to-double v3, v4

    .line 923
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 924
    .line 925
    .line 926
    move-result-wide v3

    .line 927
    double-to-float v3, v3

    .line 928
    const v4, 0x2edbe6ff    # 1.0E-10f

    .line 929
    .line 930
    .line 931
    cmpg-float v4, v3, v4

    .line 932
    .line 933
    if-gtz v4, :cond_16

    .line 934
    .line 935
    aput v19, v20, p12

    .line 936
    .line 937
    aput v19, v20, v23

    .line 938
    .line 939
    const/16 v28, 0x2

    .line 940
    .line 941
    aput v18, v20, v28

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_16
    const/16 v28, 0x2

    .line 945
    .line 946
    div-float v3, v18, v3

    .line 947
    .line 948
    mul-float/2addr v1, v3

    .line 949
    aput v1, v20, p12

    .line 950
    .line 951
    mul-float/2addr v2, v3

    .line 952
    aput v2, v20, v23

    .line 953
    .line 954
    mul-float/2addr v3, v13

    .line 955
    aput v3, v20, v28

    .line 956
    .line 957
    :goto_12
    aget v1, v20, v23

    .line 958
    .line 959
    aget v2, p8, v23

    .line 960
    .line 961
    mul-float/2addr v1, v2

    .line 962
    aget v2, v20, p12

    .line 963
    .line 964
    aget v3, p8, p12

    .line 965
    .line 966
    mul-float/2addr v2, v3

    .line 967
    add-float/2addr v2, v1

    .line 968
    aget v1, v20, v28

    .line 969
    .line 970
    aget v3, p8, v28

    .line 971
    .line 972
    mul-float/2addr v1, v3

    .line 973
    add-float/2addr v1, v2

    .line 974
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    sub-float v2, v18, p9

    .line 979
    .line 980
    mul-float/2addr v2, v1

    .line 981
    add-float v2, v2, p9

    .line 982
    .line 983
    mul-float v2, v2, p10

    .line 984
    .line 985
    sub-float v1, v18, p10

    .line 986
    .line 987
    add-float/2addr v1, v2

    .line 988
    aget v2, v30, p12

    .line 989
    .line 990
    mul-float/2addr v2, v1

    .line 991
    aget v3, v30, v23

    .line 992
    .line 993
    mul-float/2addr v3, v1

    .line 994
    const/16 v28, 0x2

    .line 995
    .line 996
    aget v4, v30, v28

    .line 997
    .line 998
    mul-float/2addr v4, v1

    .line 999
    div-float v1, v18, v47

    .line 1000
    .line 1001
    sub-int v13, v48, v39

    .line 1002
    .line 1003
    mul-int/lit8 v13, v13, 0x20

    .line 1004
    .line 1005
    sub-int v47, v12, v44

    .line 1006
    .line 1007
    add-int v47, v47, v13

    .line 1008
    .line 1009
    mul-int/lit8 v47, v47, 0x4

    .line 1010
    .line 1011
    add-int v47, v47, v45

    .line 1012
    .line 1013
    add-int v13, v47, v51

    .line 1014
    .line 1015
    move/from16 v47, v0

    .line 1016
    .line 1017
    aget v0, v22, v13

    .line 1018
    .line 1019
    move/from16 v53, v1

    .line 1020
    .line 1021
    move/from16 v1, p12

    .line 1022
    .line 1023
    :goto_13
    move/from16 v54, v2

    .line 1024
    .line 1025
    move/from16 v56, v3

    .line 1026
    .line 1027
    if-ge v1, v0, :cond_17

    .line 1028
    .line 1029
    move/from16 v3, v17

    .line 1030
    .line 1031
    const/16 v2, 0x1000

    .line 1032
    .line 1033
    invoke-static {v1, v2, v13, v3}, Lu5b;->E(IIII)I

    .line 1034
    .line 1035
    .line 1036
    move-result v57

    .line 1037
    aget v2, v24, v57

    .line 1038
    .line 1039
    cmpg-float v2, v53, v2

    .line 1040
    .line 1041
    if-lez v2, :cond_17

    .line 1042
    .line 1043
    add-int/lit8 v1, v1, 0x1

    .line 1044
    .line 1045
    move/from16 v2, v54

    .line 1046
    .line 1047
    move/from16 v3, v56

    .line 1048
    .line 1049
    const/16 v17, 0x5

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_17
    const/4 v2, 0x7

    .line 1053
    if-gt v1, v2, :cond_1a

    .line 1054
    .line 1055
    if-le v0, v2, :cond_18

    .line 1056
    .line 1057
    move v3, v2

    .line 1058
    goto :goto_14

    .line 1059
    :cond_18
    move v3, v0

    .line 1060
    :goto_14
    if-le v3, v1, :cond_19

    .line 1061
    .line 1062
    add-int/lit8 v2, v3, -0x1

    .line 1063
    .line 1064
    move/from16 v52, v0

    .line 1065
    .line 1066
    const/16 v0, 0x1000

    .line 1067
    .line 1068
    mul-int/2addr v2, v0

    .line 1069
    add-int/2addr v2, v13

    .line 1070
    move/from16 v16, v2

    .line 1071
    .line 1072
    const/4 v2, 0x5

    .line 1073
    mul-int/lit8 v57, v16, 0x5

    .line 1074
    .line 1075
    invoke-static {v3, v0, v13, v2}, Lu5b;->E(IIII)I

    .line 1076
    .line 1077
    .line 1078
    move-result v61

    .line 1079
    aget v0, v24, v57

    .line 1080
    .line 1081
    aput v0, v24, v61

    .line 1082
    .line 1083
    add-int/lit8 v0, v61, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v2, v57, 0x1

    .line 1086
    .line 1087
    aget v2, v24, v2

    .line 1088
    .line 1089
    aput v2, v24, v0

    .line 1090
    .line 1091
    add-int/lit8 v0, v61, 0x2

    .line 1092
    .line 1093
    add-int/lit8 v2, v57, 0x2

    .line 1094
    .line 1095
    aget v2, v24, v2

    .line 1096
    .line 1097
    aput v2, v24, v0

    .line 1098
    .line 1099
    add-int/lit8 v0, v61, 0x3

    .line 1100
    .line 1101
    add-int/lit8 v2, v57, 0x3

    .line 1102
    .line 1103
    aget v2, v24, v2

    .line 1104
    .line 1105
    aput v2, v24, v0

    .line 1106
    .line 1107
    add-int/lit8 v61, v61, 0x4

    .line 1108
    .line 1109
    add-int/lit8 v57, v57, 0x4

    .line 1110
    .line 1111
    aget v0, v24, v57

    .line 1112
    .line 1113
    aput v0, v24, v61

    .line 1114
    .line 1115
    add-int/lit8 v3, v3, -0x1

    .line 1116
    .line 1117
    move/from16 v0, v52

    .line 1118
    .line 1119
    goto :goto_14

    .line 1120
    :cond_19
    move/from16 v52, v0

    .line 1121
    .line 1122
    const/16 v2, 0x1000

    .line 1123
    .line 1124
    const/4 v3, 0x5

    .line 1125
    invoke-static {v1, v2, v13, v3}, Lu5b;->E(IIII)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    aput v53, v24, v0

    .line 1130
    .line 1131
    add-int/lit8 v1, v0, 0x1

    .line 1132
    .line 1133
    aput v54, v24, v1

    .line 1134
    .line 1135
    add-int/lit8 v1, v0, 0x2

    .line 1136
    .line 1137
    aput v56, v24, v1

    .line 1138
    .line 1139
    add-int/lit8 v1, v0, 0x3

    .line 1140
    .line 1141
    aput v4, v24, v1

    .line 1142
    .line 1143
    add-int/lit8 v0, v0, 0x4

    .line 1144
    .line 1145
    aput v47, v24, v0

    .line 1146
    .line 1147
    add-int/lit8 v0, v52, 0x1

    .line 1148
    .line 1149
    move/from16 v1, v31

    .line 1150
    .line 1151
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    aput v0, v22, v13

    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :cond_1a
    move/from16 v1, v31

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_1b
    :goto_15
    move/from16 v1, v31

    .line 1162
    .line 1163
    const/16 v28, 0x2

    .line 1164
    .line 1165
    goto :goto_16

    .line 1166
    :cond_1c
    move/from16 v55, v0

    .line 1167
    .line 1168
    move/from16 v58, v2

    .line 1169
    .line 1170
    move/from16 v59, v3

    .line 1171
    .line 1172
    move/from16 v60, v4

    .line 1173
    .line 1174
    goto :goto_15

    .line 1175
    :goto_16
    move/from16 v47, v23

    .line 1176
    .line 1177
    :goto_17
    add-int/lit8 v0, v51, 0x1

    .line 1178
    .line 1179
    move/from16 v31, v1

    .line 1180
    .line 1181
    move/from16 v13, v28

    .line 1182
    .line 1183
    move/from16 v2, v58

    .line 1184
    .line 1185
    move/from16 v3, v59

    .line 1186
    .line 1187
    move/from16 v4, v60

    .line 1188
    .line 1189
    const/16 v17, 0x5

    .line 1190
    .line 1191
    move v1, v0

    .line 1192
    move/from16 v0, v55

    .line 1193
    .line 1194
    goto/16 :goto_b

    .line 1195
    .line 1196
    :cond_1d
    move/from16 v55, v0

    .line 1197
    .line 1198
    move/from16 v58, v2

    .line 1199
    .line 1200
    move/from16 v59, v3

    .line 1201
    .line 1202
    move/from16 v60, v4

    .line 1203
    .line 1204
    move/from16 v28, v13

    .line 1205
    .line 1206
    move/from16 v1, v31

    .line 1207
    .line 1208
    add-int/lit8 v12, v12, 0x1

    .line 1209
    .line 1210
    move/from16 v1, v49

    .line 1211
    .line 1212
    move-object/from16 v13, v50

    .line 1213
    .line 1214
    const/16 v17, 0x5

    .line 1215
    .line 1216
    goto/16 :goto_a

    .line 1217
    .line 1218
    :goto_18
    add-int/lit8 v0, v46, 0x1

    .line 1219
    .line 1220
    move/from16 v12, p4

    .line 1221
    .line 1222
    move/from16 v31, v1

    .line 1223
    .line 1224
    move/from16 v8, v48

    .line 1225
    .line 1226
    move/from16 v1, v49

    .line 1227
    .line 1228
    move-object/from16 v13, v50

    .line 1229
    .line 1230
    move/from16 v2, v58

    .line 1231
    .line 1232
    move/from16 v3, v59

    .line 1233
    .line 1234
    move/from16 v4, v60

    .line 1235
    .line 1236
    const/16 v17, 0x5

    .line 1237
    .line 1238
    goto/16 :goto_9

    .line 1239
    .line 1240
    :cond_1e
    move/from16 v49, v1

    .line 1241
    .line 1242
    move/from16 v58, v2

    .line 1243
    .line 1244
    move/from16 v59, v3

    .line 1245
    .line 1246
    move/from16 v60, v4

    .line 1247
    .line 1248
    move/from16 v48, v8

    .line 1249
    .line 1250
    move/from16 v28, v10

    .line 1251
    .line 1252
    move-object/from16 v50, v13

    .line 1253
    .line 1254
    move/from16 v1, v31

    .line 1255
    .line 1256
    add-int/lit8 v8, v48, 0x1

    .line 1257
    .line 1258
    move/from16 v10, p3

    .line 1259
    .line 1260
    move/from16 v12, p4

    .line 1261
    .line 1262
    move/from16 v0, v25

    .line 1263
    .line 1264
    move/from16 v1, v49

    .line 1265
    .line 1266
    const/16 v17, 0x5

    .line 1267
    .line 1268
    goto/16 :goto_8

    .line 1269
    .line 1270
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 1271
    .line 1272
    move/from16 v10, p3

    .line 1273
    .line 1274
    move/from16 v12, p4

    .line 1275
    .line 1276
    move/from16 v5, p13

    .line 1277
    .line 1278
    move-object/from16 v0, v20

    .line 1279
    .line 1280
    move-object/from16 v1, v22

    .line 1281
    .line 1282
    move-object/from16 v2, v24

    .line 1283
    .line 1284
    move-object/from16 v3, v30

    .line 1285
    .line 1286
    move/from16 v4, v34

    .line 1287
    .line 1288
    move-object/from16 v6, v37

    .line 1289
    .line 1290
    move/from16 v7, v39

    .line 1291
    .line 1292
    move/from16 v8, v44

    .line 1293
    .line 1294
    goto/16 :goto_1

    .line 1295
    .line 1296
    :cond_20
    move-object/from16 v20, v0

    .line 1297
    .line 1298
    move-object/from16 v22, v1

    .line 1299
    .line 1300
    move-object/from16 v24, v2

    .line 1301
    .line 1302
    move-object/from16 v30, v3

    .line 1303
    .line 1304
    move/from16 v34, v4

    .line 1305
    .line 1306
    move/from16 v39, v7

    .line 1307
    .line 1308
    move/from16 v44, v8

    .line 1309
    .line 1310
    move/from16 v2, v39

    .line 1311
    .line 1312
    :goto_19
    const/16 v21, 0x4

    .line 1313
    .line 1314
    if-ge v2, v11, :cond_28

    .line 1315
    .line 1316
    move/from16 v1, v44

    .line 1317
    .line 1318
    :goto_1a
    if-ge v1, v9, :cond_27

    .line 1319
    .line 1320
    sub-int v0, v2, v39

    .line 1321
    .line 1322
    mul-int/lit8 v0, v0, 0x20

    .line 1323
    .line 1324
    sub-int v3, v1, v44

    .line 1325
    .line 1326
    add-int/2addr v3, v0

    .line 1327
    mul-int/lit8 v3, v3, 0x4

    .line 1328
    .line 1329
    aget v0, v22, v3

    .line 1330
    .line 1331
    if-nez v0, :cond_22

    .line 1332
    .line 1333
    add-int/lit8 v0, v3, 0x1

    .line 1334
    .line 1335
    aget v0, v22, v0

    .line 1336
    .line 1337
    if-nez v0, :cond_22

    .line 1338
    .line 1339
    add-int/lit8 v0, v3, 0x2

    .line 1340
    .line 1341
    aget v0, v22, v0

    .line 1342
    .line 1343
    if-nez v0, :cond_22

    .line 1344
    .line 1345
    add-int/lit8 v0, v3, 0x3

    .line 1346
    .line 1347
    aget v0, v22, v0

    .line 1348
    .line 1349
    if-eqz v0, :cond_21

    .line 1350
    .line 1351
    goto :goto_1b

    .line 1352
    :cond_21
    const/4 v7, 0x5

    .line 1353
    const/16 v8, 0x1000

    .line 1354
    .line 1355
    goto/16 :goto_1f

    .line 1356
    .line 1357
    :cond_22
    :goto_1b
    move/from16 v0, p12

    .line 1358
    .line 1359
    move/from16 v4, v19

    .line 1360
    .line 1361
    move v5, v4

    .line 1362
    move v6, v5

    .line 1363
    move v7, v6

    .line 1364
    move/from16 v8, v21

    .line 1365
    .line 1366
    :goto_1c
    if-ge v0, v8, :cond_26

    .line 1367
    .line 1368
    add-int v10, v3, v0

    .line 1369
    .line 1370
    aget v12, v22, v10

    .line 1371
    .line 1372
    move/from16 v13, p12

    .line 1373
    .line 1374
    move/from16 v14, v18

    .line 1375
    .line 1376
    move/from16 v15, v19

    .line 1377
    .line 1378
    move/from16 v21, v15

    .line 1379
    .line 1380
    move/from16 v23, v21

    .line 1381
    .line 1382
    move/from16 v25, v23

    .line 1383
    .line 1384
    :goto_1d
    if-ge v13, v12, :cond_25

    .line 1385
    .line 1386
    const v26, 0x3727c5ac    # 1.0E-5f

    .line 1387
    .line 1388
    .line 1389
    cmpg-float v26, v14, v26

    .line 1390
    .line 1391
    if-lez v26, :cond_25

    .line 1392
    .line 1393
    move/from16 v16, v7

    .line 1394
    .line 1395
    const/4 v7, 0x5

    .line 1396
    const/16 v8, 0x1000

    .line 1397
    .line 1398
    invoke-static {v13, v8, v10, v7}, Lu5b;->E(IIII)I

    .line 1399
    .line 1400
    .line 1401
    move-result v17

    .line 1402
    add-int/lit8 v27, v17, 0x4

    .line 1403
    .line 1404
    aget v27, v24, v27

    .line 1405
    .line 1406
    cmpg-float v28, v27, v18

    .line 1407
    .line 1408
    if-gtz v28, :cond_24

    .line 1409
    .line 1410
    cmpg-float v28, v19, v27

    .line 1411
    .line 1412
    if-gtz v28, :cond_23

    .line 1413
    .line 1414
    goto :goto_1e

    .line 1415
    :cond_23
    move/from16 v27, v19

    .line 1416
    .line 1417
    goto :goto_1e

    .line 1418
    :cond_24
    move/from16 v27, v18

    .line 1419
    .line 1420
    :goto_1e
    add-int/lit8 v28, v17, 0x1

    .line 1421
    .line 1422
    aget v28, v24, v28

    .line 1423
    .line 1424
    mul-float v28, v28, v14

    .line 1425
    .line 1426
    add-float v15, v28, v15

    .line 1427
    .line 1428
    add-int/lit8 v28, v17, 0x2

    .line 1429
    .line 1430
    aget v28, v24, v28

    .line 1431
    .line 1432
    mul-float v28, v28, v14

    .line 1433
    .line 1434
    add-float v21, v28, v21

    .line 1435
    .line 1436
    add-int/lit8 v17, v17, 0x3

    .line 1437
    .line 1438
    aget v17, v24, v17

    .line 1439
    .line 1440
    mul-float v17, v17, v14

    .line 1441
    .line 1442
    add-float v23, v17, v23

    .line 1443
    .line 1444
    mul-float v17, v27, v14

    .line 1445
    .line 1446
    add-float v25, v17, v25

    .line 1447
    .line 1448
    sub-float v17, v18, v27

    .line 1449
    .line 1450
    mul-float v14, v14, v17

    .line 1451
    .line 1452
    add-int/lit8 v13, v13, 0x1

    .line 1453
    .line 1454
    move/from16 v7, v16

    .line 1455
    .line 1456
    const/4 v8, 0x4

    .line 1457
    goto :goto_1d

    .line 1458
    :cond_25
    move/from16 v16, v7

    .line 1459
    .line 1460
    const/4 v7, 0x5

    .line 1461
    const/16 v8, 0x1000

    .line 1462
    .line 1463
    add-float/2addr v4, v15

    .line 1464
    add-float v5, v5, v21

    .line 1465
    .line 1466
    add-float v6, v6, v23

    .line 1467
    .line 1468
    add-float v10, v16, v25

    .line 1469
    .line 1470
    add-int/lit8 v0, v0, 0x1

    .line 1471
    .line 1472
    move v7, v10

    .line 1473
    const/4 v8, 0x4

    .line 1474
    goto :goto_1c

    .line 1475
    :cond_26
    move/from16 v16, v7

    .line 1476
    .line 1477
    const/4 v7, 0x5

    .line 1478
    const/16 v8, 0x1000

    .line 1479
    .line 1480
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1481
    .line 1482
    mul-float v3, v4, v0

    .line 1483
    .line 1484
    mul-float v4, v5, v0

    .line 1485
    .line 1486
    mul-float v5, v6, v0

    .line 1487
    .line 1488
    mul-float v6, v16, v0

    .line 1489
    .line 1490
    move-object/from16 v0, p11

    .line 1491
    .line 1492
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;->pixel(IIFFFF)V

    .line 1493
    .line 1494
    .line 1495
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 1496
    .line 1497
    const/16 v21, 0x4

    .line 1498
    .line 1499
    goto/16 :goto_1a

    .line 1500
    .line 1501
    :cond_27
    const/4 v7, 0x5

    .line 1502
    const/16 v8, 0x1000

    .line 1503
    .line 1504
    add-int/lit8 v2, v2, 0x1

    .line 1505
    .line 1506
    goto/16 :goto_19

    .line 1507
    .line 1508
    :cond_28
    add-int/lit8 v4, v34, 0x1

    .line 1509
    .line 1510
    move-object/from16 v0, v20

    .line 1511
    .line 1512
    move-object/from16 v1, v22

    .line 1513
    .line 1514
    move-object/from16 v2, v24

    .line 1515
    .line 1516
    move-object/from16 v3, v30

    .line 1517
    .line 1518
    goto/16 :goto_0

    .line 1519
    .line 1520
    :cond_29
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1521
    .line 1522
    return-object v0
.end method

.method private static final desenharEm$limita(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, v0, p0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    move v0, p0

    .line 7
    :cond_0
    cmpg-float p0, p0, p1

    .line 8
    .line 9
    if-gtz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    return p1
.end method

.method private static final desenharEm$projeta(FFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;F[FI[FI)V
    .locals 3

    .line 1
    add-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    aget v0, p4, v0

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    div-float/2addr v1, v0

    .line 9
    mul-float/2addr p0, v1

    .line 10
    aget v0, p4, p5

    .line 11
    .line 12
    mul-float/2addr v0, p0

    .line 13
    mul-float/2addr v0, p1

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getAspectoDoPixel()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-float/2addr v0, v2

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr p3, v2

    .line 22
    add-float/2addr p3, v0

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getDsx()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, p3

    .line 28
    invoke-virtual {p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getDeslocX()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    sub-float/2addr v0, p3

    .line 33
    aput v0, p6, p7

    .line 34
    .line 35
    add-int/lit8 p3, p7, 0x1

    .line 36
    .line 37
    add-int/lit8 v0, p5, 0x1

    .line 38
    .line 39
    aget v0, p4, v0

    .line 40
    .line 41
    mul-float/2addr p0, v0

    .line 42
    mul-float/2addr p0, p1

    .line 43
    mul-float/2addr p1, v2

    .line 44
    add-float/2addr p1, p0

    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getDsy()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    mul-float/2addr p0, p1

    .line 50
    invoke-virtual {p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getDeslocY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float/2addr p0, p1

    .line 55
    aput p0, p6, p3

    .line 56
    .line 57
    add-int/lit8 p0, p7, 0x2

    .line 58
    .line 59
    aput v1, p6, p0

    .line 60
    .line 61
    add-int/lit8 p0, p7, 0x3

    .line 62
    .line 63
    add-int/lit8 p1, p5, 0x6

    .line 64
    .line 65
    aget p1, p4, p1

    .line 66
    .line 67
    aput p1, p6, p0

    .line 68
    .line 69
    add-int/lit8 p0, p7, 0x4

    .line 70
    .line 71
    add-int/lit8 p1, p5, 0x7

    .line 72
    .line 73
    aget p1, p4, p1

    .line 74
    .line 75
    aput p1, p6, p0

    .line 76
    .line 77
    add-int/lit8 p0, p7, 0x5

    .line 78
    .line 79
    add-int/lit8 p1, p5, 0x3

    .line 80
    .line 81
    aget p1, p4, p1

    .line 82
    .line 83
    aput p1, p6, p0

    .line 84
    .line 85
    add-int/lit8 p0, p7, 0x6

    .line 86
    .line 87
    add-int/lit8 p1, p5, 0x4

    .line 88
    .line 89
    aget p1, p4, p1

    .line 90
    .line 91
    aput p1, p6, p0

    .line 92
    .line 93
    add-int/lit8 p7, p7, 0x7

    .line 94
    .line 95
    add-int/lit8 p5, p5, 0x5

    .line 96
    .line 97
    aget p0, p4, p5

    .line 98
    .line 99
    aput p0, p6, p7

    .line 100
    .line 101
    return-void
.end method

.method private final distancia([FII)F
    .locals 2

    .line 1
    mul-int/lit8 p2, p2, 0x3

    .line 2
    .line 3
    aget p0, p1, p2

    .line 4
    .line 5
    mul-int/lit8 p3, p3, 0x3

    .line 6
    .line 7
    aget v0, p1, p3

    .line 8
    .line 9
    sub-float/2addr p0, v0

    .line 10
    add-int/lit8 v0, p2, 0x1

    .line 11
    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    add-int/lit8 v1, p3, 0x1

    .line 15
    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    sub-float/2addr v0, v1

    .line 19
    add-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    aget p2, p1, p2

    .line 22
    .line 23
    add-int/lit8 p3, p3, 0x2

    .line 24
    .line 25
    aget p1, p1, p3

    .line 26
    .line 27
    sub-float/2addr p2, p1

    .line 28
    mul-float/2addr v0, v0

    .line 29
    mul-float/2addr p0, p0

    .line 30
    add-float/2addr p0, v0

    .line 31
    mul-float/2addr p2, p2

    .line 32
    add-float/2addr p2, p0

    .line 33
    float-to-double p0, p2

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0
.end method

.method public static synthetic margem$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind;IIDFFILjava/lang/Object;)[I
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    move p5, v0

    .line 8
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 9
    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    move p6, v0

    .line 13
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->margem(IIDFF)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final montarMalhaDaMascara$celula(II[ZII)Z
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    if-ltz p4, :cond_0

    .line 4
    .line 5
    if-ge p3, p0, :cond_0

    .line 6
    .line 7
    if-ge p4, p1, :cond_0

    .line 8
    .line 9
    mul-int/2addr p4, p0

    .line 10
    add-int/2addr p4, p3

    .line 11
    aget-boolean p0, p2, p4

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static final montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;[F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    aget-boolean v0, p0, p7

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    aget-boolean p0, p0, p8

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p7, p8}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr v0, p0

    .line 18
    invoke-static {p7, p8}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    or-long/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 50
    .line 51
    invoke-direct {p0, p5, p7, p8}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->distancia([FII)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private final normaliza3(FFF[F)V
    .locals 5

    .line 1
    mul-float p0, p2, p2

    .line 2
    .line 3
    mul-float v0, p1, p1

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    mul-float p0, p3, p3

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    float-to-double v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float p0, v0

    .line 15
    const v0, 0x2edbe6ff    # 1.0E-10f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, p0, v0

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    aput p0, p4, v4

    .line 29
    .line 30
    aput p0, p4, v3

    .line 31
    .line 32
    aput v1, p4, v2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    div-float/2addr v1, p0

    .line 36
    mul-float/2addr p1, v1

    .line 37
    aput p1, p4, v4

    .line 38
    .line 39
    mul-float/2addr p2, v1

    .line 40
    aput p2, p4, v3

    .line 41
    .line 42
    mul-float/2addr v1, p3

    .line 43
    aput v1, p4, v2

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic quadro$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[FIIIIDIIIIFFFILjava/lang/Object;)[F
    .locals 20

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1000

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move/from16 v17, v2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v17, p14

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v1, v0, 0x2000

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move/from16 v18, v2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v18, p15

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v0, v0, 0x4000

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move/from16 v19, v2

    .line 28
    .line 29
    :goto_2
    move-object/from16 v3, p0

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    move-object/from16 v5, p2

    .line 34
    .line 35
    move-object/from16 v6, p3

    .line 36
    .line 37
    move/from16 v7, p4

    .line 38
    .line 39
    move/from16 v8, p5

    .line 40
    .line 41
    move/from16 v9, p6

    .line 42
    .line 43
    move/from16 v10, p7

    .line 44
    .line 45
    move-wide/from16 v11, p8

    .line 46
    .line 47
    move/from16 v13, p10

    .line 48
    .line 49
    move/from16 v14, p11

    .line 50
    .line 51
    move/from16 v15, p12

    .line 52
    .line 53
    move/from16 v16, p13

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move/from16 v19, p16

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    invoke-virtual/range {v3 .. v19}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadro(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[FIIIIDIIIIFFF)[F

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private final quadroEm(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;IIDIIIIFFF)Z
    .locals 36

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->LINHAS:[I

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getMeshDetail()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    sub-int/2addr v4, v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    invoke-static {v4, v6, v7}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    aget v10, v3, v4

    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    mul-float v4, v3, p15

    .line 25
    .line 26
    int-to-float v8, v2

    .line 27
    div-float v11, v4, v8

    .line 28
    .line 29
    sget-object v4, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 30
    .line 31
    int-to-float v9, v10

    .line 32
    mul-float v12, v9, v11

    .line 33
    .line 34
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->lroundf(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v12, 0x60

    .line 39
    .line 40
    const/16 v13, 0x8

    .line 41
    .line 42
    invoke-static {v4, v13, v12}, Lns2;->E(III)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    filled-new-array {v7, v6, v5}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getAttachment()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    sub-int/2addr v14, v5

    .line 55
    invoke-static {v14, v6, v7}, Lns2;->E(III)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    aget v12, v12, v14

    .line 60
    .line 61
    mul-float v14, v3, p13

    .line 62
    .line 63
    mul-float v15, v8, p14

    .line 64
    .line 65
    move/from16 v21, v5

    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getPin1X()Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move/from16 v16, v6

    .line 72
    .line 73
    move/from16 v17, v7

    .line 74
    .line 75
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6, v7, v14, v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEm$pino(Ljava/lang/Float;DFI)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getPin1Y()Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move/from16 v18, v14

    .line 89
    .line 90
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v6, v13, v14, v15, v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEm$pino(Ljava/lang/Float;DFI)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getPin2X()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-wide v13, 0x3feb333333333333L    # 0.85

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    move/from16 v20, v3

    .line 109
    .line 110
    move/from16 v3, v18

    .line 111
    .line 112
    invoke-static {v7, v13, v14, v3, v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEm$pino(Ljava/lang/Float;DFI)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getPin2Y()Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v3, v13, v14, v15, v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEm$pino(Ljava/lang/Float;DFI)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v7, 0x8

    .line 130
    .line 131
    new-array v13, v7, [F

    .line 132
    .line 133
    aput v5, v13, v16

    .line 134
    .line 135
    aput v6, v13, v21

    .line 136
    .line 137
    aput v1, v13, v17

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    aput v2, v13, v1

    .line 141
    .line 142
    const v2, 0x3e19999a    # 0.15f

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    aput v2, v13, v3

    .line 147
    .line 148
    const/4 v2, 0x5

    .line 149
    const/high16 v5, 0x3f000000    # 0.5f

    .line 150
    .line 151
    aput v5, v13, v2

    .line 152
    .line 153
    const v2, 0x3f59999a    # 0.85f

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x6

    .line 157
    aput v2, v13, v6

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    aput v5, v13, v2

    .line 161
    .line 162
    move/from16 v2, v17

    .line 163
    .line 164
    if-gt v2, v4, :cond_2b

    .line 165
    .line 166
    const/16 v6, 0x61

    .line 167
    .line 168
    if-ge v4, v6, :cond_2b

    .line 169
    .line 170
    if-gt v2, v10, :cond_2b

    .line 171
    .line 172
    if-ge v10, v6, :cond_2b

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    cmpl-float v6, v11, v2

    .line 176
    .line 177
    if-lez v6, :cond_2b

    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 184
    .line 185
    .line 186
    cmpg-float v6, v6, v7

    .line 187
    .line 188
    if-gtz v6, :cond_2b

    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getPinRadius()D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    double-to-float v6, v6

    .line 195
    const v7, 0x3c23d70a    # 0.01f

    .line 196
    .line 197
    .line 198
    mul-float v14, v6, v7

    .line 199
    .line 200
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getF()[F

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getB()[B

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getLargura()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 p5, v2

    .line 215
    .line 216
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getAltura()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move/from16 p6, v5

    .line 221
    .line 222
    mul-int v5, v4, v10

    .line 223
    .line 224
    new-array v5, v5, [Z

    .line 225
    .line 226
    move/from16 v22, v7

    .line 227
    .line 228
    new-array v7, v15, [I

    .line 229
    .line 230
    move/from16 v1, v16

    .line 231
    .line 232
    :goto_0
    if-ge v1, v15, :cond_1

    .line 233
    .line 234
    int-to-float v3, v1

    .line 235
    add-float v3, v3, p6

    .line 236
    .line 237
    move/from16 v19, v1

    .line 238
    .line 239
    int-to-float v1, v15

    .line 240
    div-float/2addr v3, v1

    .line 241
    int-to-float v1, v4

    .line 242
    mul-float/2addr v3, v1

    .line 243
    float-to-int v1, v3

    .line 244
    add-int/lit8 v3, v4, -0x1

    .line 245
    .line 246
    if-lt v1, v3, :cond_0

    .line 247
    .line 248
    move v1, v3

    .line 249
    :cond_0
    aput v1, v7, v19

    .line 250
    .line 251
    add-int/lit8 v1, v19, 0x1

    .line 252
    .line 253
    const/4 v3, 0x4

    .line 254
    goto :goto_0

    .line 255
    :cond_1
    new-array v1, v15, [I

    .line 256
    .line 257
    add-int/lit8 v3, v15, -0x1

    .line 258
    .line 259
    :goto_1
    if-ltz v3, :cond_4

    .line 260
    .line 261
    move-object/from16 v19, v1

    .line 262
    .line 263
    add-int/lit8 v1, v3, 0x1

    .line 264
    .line 265
    move/from16 v23, v1

    .line 266
    .line 267
    if-ge v1, v15, :cond_2

    .line 268
    .line 269
    aget v1, v7, v23

    .line 270
    .line 271
    move/from16 v24, v3

    .line 272
    .line 273
    aget v3, v7, v24

    .line 274
    .line 275
    if-ne v1, v3, :cond_3

    .line 276
    .line 277
    aget v1, v19, v23

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    move/from16 v24, v3

    .line 281
    .line 282
    :cond_3
    move/from16 v1, v23

    .line 283
    .line 284
    :goto_2
    aput v1, v19, v24

    .line 285
    .line 286
    add-int/lit8 v3, v24, -0x1

    .line 287
    .line 288
    move-object/from16 v1, v19

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_4
    move-object/from16 v19, v1

    .line 292
    .line 293
    move/from16 v1, v16

    .line 294
    .line 295
    :goto_3
    if-ge v1, v2, :cond_a

    .line 296
    .line 297
    int-to-float v3, v1

    .line 298
    add-float v3, v3, p6

    .line 299
    .line 300
    move/from16 v23, v1

    .line 301
    .line 302
    int-to-float v1, v2

    .line 303
    div-float/2addr v3, v1

    .line 304
    mul-float/2addr v3, v9

    .line 305
    float-to-int v1, v3

    .line 306
    add-int/lit8 v3, v10, -0x1

    .line 307
    .line 308
    if-lt v1, v3, :cond_5

    .line 309
    .line 310
    move v1, v3

    .line 311
    :cond_5
    mul-int/2addr v1, v4

    .line 312
    mul-int v3, v23, v15

    .line 313
    .line 314
    move/from16 v24, v1

    .line 315
    .line 316
    move/from16 v1, v16

    .line 317
    .line 318
    :goto_4
    if-ge v1, v15, :cond_9

    .line 319
    .line 320
    move/from16 v25, v1

    .line 321
    .line 322
    aget v1, v19, v25

    .line 323
    .line 324
    aget v26, v7, v25

    .line 325
    .line 326
    add-int v26, v24, v26

    .line 327
    .line 328
    aget-boolean v27, v5, v26

    .line 329
    .line 330
    if-nez v27, :cond_7

    .line 331
    .line 332
    move/from16 v27, v2

    .line 333
    .line 334
    move/from16 v2, v25

    .line 335
    .line 336
    :goto_5
    move/from16 v25, v1

    .line 337
    .line 338
    move-object/from16 v28, v5

    .line 339
    .line 340
    if-ge v2, v1, :cond_8

    .line 341
    .line 342
    const/4 v1, 0x3

    .line 343
    const/4 v5, 0x4

    .line 344
    invoke-static {v3, v2, v5, v1}, Lrt8;->D(IIII)I

    .line 345
    .line 346
    .line 347
    move-result v29

    .line 348
    aget v1, v6, v29

    .line 349
    .line 350
    cmpl-float v1, v1, v22

    .line 351
    .line 352
    if-ltz v1, :cond_6

    .line 353
    .line 354
    aput-boolean v21, v28, v26

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    move/from16 v1, v25

    .line 360
    .line 361
    move-object/from16 v5, v28

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_7
    move/from16 v25, v1

    .line 365
    .line 366
    move/from16 v27, v2

    .line 367
    .line 368
    move-object/from16 v28, v5

    .line 369
    .line 370
    :cond_8
    :goto_6
    move/from16 v1, v25

    .line 371
    .line 372
    move/from16 v2, v27

    .line 373
    .line 374
    move-object/from16 v5, v28

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_9
    move/from16 v27, v2

    .line 378
    .line 379
    move-object/from16 v28, v5

    .line 380
    .line 381
    add-int/lit8 v1, v23, 0x1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_a
    move-object/from16 v28, v5

    .line 385
    .line 386
    move-object/from16 v15, v28

    .line 387
    .line 388
    goto/16 :goto_e

    .line 389
    .line 390
    :cond_b
    move/from16 p5, v2

    .line 391
    .line 392
    move/from16 p6, v5

    .line 393
    .line 394
    move/from16 v22, v7

    .line 395
    .line 396
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getLargura()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getAltura()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    mul-int v3, v4, v10

    .line 408
    .line 409
    new-array v5, v3, [Z

    .line 410
    .line 411
    new-array v3, v1, [I

    .line 412
    .line 413
    move/from16 v6, v16

    .line 414
    .line 415
    :goto_7
    if-ge v6, v1, :cond_d

    .line 416
    .line 417
    int-to-float v7, v6

    .line 418
    add-float v7, v7, p6

    .line 419
    .line 420
    move-object/from16 v19, v3

    .line 421
    .line 422
    int-to-float v3, v1

    .line 423
    div-float/2addr v7, v3

    .line 424
    int-to-float v3, v4

    .line 425
    mul-float/2addr v7, v3

    .line 426
    float-to-int v3, v7

    .line 427
    add-int/lit8 v7, v4, -0x1

    .line 428
    .line 429
    if-lt v3, v7, :cond_c

    .line 430
    .line 431
    move v3, v7

    .line 432
    :cond_c
    aput v3, v19, v6

    .line 433
    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 435
    .line 436
    move-object/from16 v3, v19

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    move-object/from16 v19, v3

    .line 440
    .line 441
    new-array v3, v1, [I

    .line 442
    .line 443
    add-int/lit8 v6, v1, -0x1

    .line 444
    .line 445
    :goto_8
    if-ltz v6, :cond_10

    .line 446
    .line 447
    add-int/lit8 v7, v6, 0x1

    .line 448
    .line 449
    move-object/from16 v23, v3

    .line 450
    .line 451
    if-ge v7, v1, :cond_e

    .line 452
    .line 453
    aget v3, v19, v7

    .line 454
    .line 455
    move-object/from16 v24, v5

    .line 456
    .line 457
    aget v5, v19, v6

    .line 458
    .line 459
    if-ne v3, v5, :cond_f

    .line 460
    .line 461
    aget v7, v23, v7

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    move-object/from16 v24, v5

    .line 465
    .line 466
    :cond_f
    :goto_9
    aput v7, v23, v6

    .line 467
    .line 468
    add-int/lit8 v6, v6, -0x1

    .line 469
    .line 470
    move-object/from16 v3, v23

    .line 471
    .line 472
    move-object/from16 v5, v24

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    move-object/from16 v23, v3

    .line 476
    .line 477
    move-object/from16 v24, v5

    .line 478
    .line 479
    move/from16 v3, v16

    .line 480
    .line 481
    :goto_a
    if-ge v3, v2, :cond_15

    .line 482
    .line 483
    int-to-float v5, v3

    .line 484
    add-float v5, v5, p6

    .line 485
    .line 486
    int-to-float v6, v2

    .line 487
    div-float/2addr v5, v6

    .line 488
    mul-float/2addr v5, v9

    .line 489
    float-to-int v5, v5

    .line 490
    add-int/lit8 v6, v10, -0x1

    .line 491
    .line 492
    if-lt v5, v6, :cond_11

    .line 493
    .line 494
    move v5, v6

    .line 495
    :cond_11
    mul-int/2addr v5, v4

    .line 496
    mul-int v6, v3, v1

    .line 497
    .line 498
    move/from16 v7, v16

    .line 499
    .line 500
    :goto_b
    if-ge v7, v1, :cond_14

    .line 501
    .line 502
    move/from16 v25, v1

    .line 503
    .line 504
    aget v1, v23, v7

    .line 505
    .line 506
    aget v26, v19, v7

    .line 507
    .line 508
    add-int v26, v5, v26

    .line 509
    .line 510
    aget-boolean v27, v24, v26

    .line 511
    .line 512
    if-nez v27, :cond_13

    .line 513
    .line 514
    :goto_c
    if-ge v7, v1, :cond_13

    .line 515
    .line 516
    add-int v27, v6, v7

    .line 517
    .line 518
    sget-object v28, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DE_BYTE:[F

    .line 519
    .line 520
    const/16 v18, 0x4

    .line 521
    .line 522
    mul-int/lit8 v27, v27, 0x4

    .line 523
    .line 524
    const/16 v17, 0x3

    .line 525
    .line 526
    add-int/lit8 v27, v27, 0x3

    .line 527
    .line 528
    move/from16 v29, v1

    .line 529
    .line 530
    aget-byte v1, v15, v27

    .line 531
    .line 532
    and-int/lit16 v1, v1, 0xff

    .line 533
    .line 534
    aget v1, v28, v1

    .line 535
    .line 536
    cmpl-float v1, v1, v22

    .line 537
    .line 538
    if-ltz v1, :cond_12

    .line 539
    .line 540
    aput-boolean v21, v24, v26

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    move/from16 v1, v29

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_13
    move/from16 v29, v1

    .line 549
    .line 550
    const/16 v17, 0x3

    .line 551
    .line 552
    const/16 v18, 0x4

    .line 553
    .line 554
    :goto_d
    move/from16 v1, v25

    .line 555
    .line 556
    move/from16 v7, v29

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    move/from16 v25, v1

    .line 560
    .line 561
    const/16 v17, 0x3

    .line 562
    .line 563
    const/16 v18, 0x4

    .line 564
    .line 565
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_15
    move-object/from16 v15, v24

    .line 569
    .line 570
    :goto_e
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    filled-new-array {v4, v10, v1, v12, v2}, [I

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->getMalha$app()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const/4 v3, 0x0

    .line 587
    if-eqz v2, :cond_17

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->getMalhaDe$app()[I

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([I[I)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_16

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->getMalhaPinos$app()[F

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v13, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_16

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->getMalhaMascara$app()[Z

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-static {v15, v5}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_16

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_16
    move-object v2, v3

    .line 621
    :goto_f
    if-nez v2, :cond_18

    .line 622
    .line 623
    :cond_17
    move v9, v4

    .line 624
    move v2, v8

    .line 625
    move-object/from16 v8, p0

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_18
    move-object v4, v2

    .line 629
    move v2, v8

    .line 630
    goto :goto_11

    .line 631
    :goto_10
    invoke-virtual/range {v8 .. v15}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$app(IIFI[FF[Z)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->setMalha$app(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->setMalhaDe$app([I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->setMalhaPinos$app([F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->setMalhaMascara$app([Z)V

    .line 645
    .line 646
    .line 647
    :goto_11
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getWindX()D

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    double-to-float v1, v5

    .line 652
    const/high16 v5, 0x41200000    # 10.0f

    .line 653
    .line 654
    cmpg-float v6, v1, v5

    .line 655
    .line 656
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 657
    .line 658
    if-gtz v6, :cond_1a

    .line 659
    .line 660
    cmpg-float v6, v7, v1

    .line 661
    .line 662
    if-gtz v6, :cond_19

    .line 663
    .line 664
    move/from16 v24, v1

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_19
    move/from16 v24, v7

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_1a
    move/from16 v24, v5

    .line 671
    .line 672
    :goto_12
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getWindY()D

    .line 673
    .line 674
    .line 675
    move-result-wide v8

    .line 676
    double-to-float v1, v8

    .line 677
    cmpg-float v6, v1, v5

    .line 678
    .line 679
    if-gtz v6, :cond_1c

    .line 680
    .line 681
    cmpg-float v6, v7, v1

    .line 682
    .line 683
    if-gtz v6, :cond_1b

    .line 684
    .line 685
    move/from16 v25, v1

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_1b
    move/from16 v25, v7

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_1c
    move/from16 v25, v5

    .line 692
    .line 693
    :goto_13
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getWindZ()D

    .line 694
    .line 695
    .line 696
    move-result-wide v8

    .line 697
    double-to-float v1, v8

    .line 698
    cmpg-float v6, v1, v5

    .line 699
    .line 700
    if-gtz v6, :cond_1e

    .line 701
    .line 702
    cmpg-float v6, v7, v1

    .line 703
    .line 704
    if-gtz v6, :cond_1d

    .line 705
    .line 706
    move/from16 v26, v1

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_1d
    move/from16 v26, v7

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_1e
    move/from16 v26, v5

    .line 713
    .line 714
    :goto_14
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getGravity()D

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    double-to-float v1, v6

    .line 719
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getFlutter()D

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    double-to-float v6, v6

    .line 724
    const/high16 v7, 0x3f800000    # 1.0f

    .line 725
    .line 726
    cmpg-float v8, v6, v7

    .line 727
    .line 728
    if-gtz v8, :cond_20

    .line 729
    .line 730
    cmpg-float v8, p5, v6

    .line 731
    .line 732
    if-gtz v8, :cond_1f

    .line 733
    .line 734
    move/from16 v28, v6

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_1f
    move/from16 v28, p5

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_20
    move/from16 v28, v7

    .line 741
    .line 742
    :goto_15
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getDamping()D

    .line 743
    .line 744
    .line 745
    move-result-wide v8

    .line 746
    double-to-float v6, v8

    .line 747
    sget-object v8, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 748
    .line 749
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getFlexibility()D

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    double-to-float v9, v9

    .line 754
    const v10, 0x3d4ccccd    # 0.05f

    .line 755
    .line 756
    .line 757
    mul-float/2addr v9, v10

    .line 758
    const/high16 v10, 0x40c00000    # 6.0f

    .line 759
    .line 760
    sub-float/2addr v9, v10

    .line 761
    invoke-virtual {v8, v5, v9}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->powf(FF)F

    .line 762
    .line 763
    .line 764
    move-result v30

    .line 765
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getSelfCollision()Z

    .line 766
    .line 767
    .line 768
    move-result v31

    .line 769
    new-instance v23, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 770
    .line 771
    const/16 v32, 0x0

    .line 772
    .line 773
    const/16 v33, 0x0

    .line 774
    .line 775
    const/16 v34, 0x300

    .line 776
    .line 777
    const/16 v35, 0x0

    .line 778
    .line 779
    move/from16 v27, v1

    .line 780
    .line 781
    move/from16 v29, v6

    .line 782
    .line 783
    invoke-direct/range {v23 .. v35}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;-><init>(FFFFFFFZIIILfp2;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v1, v23

    .line 787
    .line 788
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getStartTime()D

    .line 789
    .line 790
    .line 791
    move-result-wide v5

    .line 792
    double-to-float v5, v5

    .line 793
    float-to-double v5, v5

    .line 794
    sub-double v5, p7, v5

    .line 795
    .line 796
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getSpeed()D

    .line 797
    .line 798
    .line 799
    move-result-wide v8

    .line 800
    double-to-float v8, v8

    .line 801
    float-to-double v8, v8

    .line 802
    mul-double/2addr v5, v8

    .line 803
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getPreroll()D

    .line 804
    .line 805
    .line 806
    move-result-wide v8

    .line 807
    double-to-float v8, v8

    .line 808
    float-to-double v8, v8

    .line 809
    add-double/2addr v5, v8

    .line 810
    const-wide/16 v8, 0x0

    .line 811
    .line 812
    cmpg-double v10, v5, v8

    .line 813
    .line 814
    if-gtz v10, :cond_21

    .line 815
    .line 816
    move-wide v5, v8

    .line 817
    :cond_21
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    if-nez v10, :cond_23

    .line 822
    .line 823
    cmpg-double v10, v5, v8

    .line 824
    .line 825
    if-gez v10, :cond_22

    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_22
    move-wide v8, v5

    .line 829
    :cond_23
    :goto_16
    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    .line 830
    .line 831
    cmpl-double v10, v8, v5

    .line 832
    .line 833
    if-lez v10, :cond_24

    .line 834
    .line 835
    return v16

    .line 836
    :cond_24
    invoke-virtual {v4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getChave()I

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    mul-int/lit8 v10, v10, 0x1f

    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->hashCode()I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    add-int/2addr v11, v10

    .line 847
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->getSim$app()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    if-eqz v10, :cond_26

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->getChave$app()I

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    if-ne v12, v11, :cond_25

    .line 858
    .line 859
    move-object v3, v10

    .line 860
    :cond_25
    if-nez v3, :cond_27

    .line 861
    .line 862
    :cond_26
    new-instance v3, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;

    .line 863
    .line 864
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;-><init>(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->setSim$app(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->setChave$app(I)V

    .line 871
    .line 872
    .line 873
    :cond_27
    mul-double/2addr v8, v5

    .line 874
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    add-double/2addr v0, v8

    .line 880
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v0

    .line 884
    double-to-int v0, v0

    .line 885
    int-to-double v5, v0

    .line 886
    sub-double/2addr v8, v5

    .line 887
    double-to-float v1, v8

    .line 888
    cmpg-float v5, v1, v7

    .line 889
    .line 890
    if-lez v5, :cond_28

    .line 891
    .line 892
    move v1, v7

    .line 893
    :cond_28
    cmpg-float v5, v1, p5

    .line 894
    .line 895
    if-gtz v5, :cond_29

    .line 896
    .line 897
    move/from16 v1, p5

    .line 898
    .line 899
    :cond_29
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->posicoesNoPasso(I)[F

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    const v6, 0x3727c5ac    # 1.0E-5f

    .line 904
    .line 905
    .line 906
    cmpg-float v6, v6, v1

    .line 907
    .line 908
    if-gez v6, :cond_2a

    .line 909
    .line 910
    add-int/lit8 v0, v0, 0x1

    .line 911
    .line 912
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->posicoesNoPasso(I)[F

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sub-float/2addr v7, v1

    .line 917
    array-length v3, v5

    .line 918
    move/from16 v6, v16

    .line 919
    .line 920
    :goto_17
    if-ge v6, v3, :cond_2a

    .line 921
    .line 922
    aget v8, v5, v6

    .line 923
    .line 924
    mul-float/2addr v8, v7

    .line 925
    aget v9, v0, v6

    .line 926
    .line 927
    mul-float/2addr v9, v1

    .line 928
    add-float/2addr v9, v8

    .line 929
    aput v9, v5, v6

    .line 930
    .line 931
    add-int/lit8 v6, v6, 0x1

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_2a
    move-object/from16 v8, p0

    .line 935
    .line 936
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->normais(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;[F)[F

    .line 937
    .line 938
    .line 939
    move-result-object v26

    .line 940
    new-instance v32, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;

    .line 941
    .line 942
    move/from16 v0, p11

    .line 943
    .line 944
    int-to-float v0, v0

    .line 945
    neg-float v0, v0

    .line 946
    move/from16 v1, p12

    .line 947
    .line 948
    int-to-float v1, v1

    .line 949
    neg-float v1, v1

    .line 950
    move/from16 v12, p9

    .line 951
    .line 952
    move/from16 v13, p10

    .line 953
    .line 954
    move/from16 v16, p13

    .line 955
    .line 956
    move/from16 v17, p14

    .line 957
    .line 958
    move/from16 v18, p15

    .line 959
    .line 960
    move/from16 v19, v0

    .line 961
    .line 962
    move v15, v2

    .line 963
    move/from16 v14, v20

    .line 964
    .line 965
    move-object/from16 v11, v32

    .line 966
    .line 967
    move/from16 v20, v1

    .line 968
    .line 969
    invoke-direct/range {v11 .. v20}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;-><init>(IIFFFFFFF)V

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getRotationX()D

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    double-to-float v0, v0

    .line 977
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getRotationY()D

    .line 978
    .line 979
    .line 980
    move-result-wide v1

    .line 981
    double-to-float v1, v1

    .line 982
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getRotationZ()D

    .line 983
    .line 984
    .line 985
    move-result-wide v2

    .line 986
    double-to-float v2, v2

    .line 987
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getLighting()D

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    double-to-float v3, v6

    .line 992
    mul-float v31, v3, v22

    .line 993
    .line 994
    move-object/from16 v33, p1

    .line 995
    .line 996
    move-object/from16 v27, p4

    .line 997
    .line 998
    move/from16 v28, v0

    .line 999
    .line 1000
    move/from16 v29, v1

    .line 1001
    .line 1002
    move/from16 v30, v2

    .line 1003
    .line 1004
    move-object/from16 v24, v4

    .line 1005
    .line 1006
    move-object/from16 v25, v5

    .line 1007
    .line 1008
    move-object/from16 v23, v8

    .line 1009
    .line 1010
    invoke-virtual/range {v23 .. v33}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;[F[FLcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;FFFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;)V

    .line 1011
    .line 1012
    .line 1013
    return v21

    .line 1014
    :cond_2b
    const-string v0, "malha inv\u00e1lida"

    .line 1015
    .line 1016
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    return v16
.end method

.method private static final quadroEm$pino(Ljava/lang/Float;DFI)F
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-double v0, p4

    .line 9
    mul-double/2addr p1, v0

    .line 10
    double-to-float p0, p1

    .line 11
    int-to-float p1, p4

    .line 12
    div-float/2addr p0, p1

    .line 13
    :goto_0
    float-to-double v0, p0

    .line 14
    int-to-double v2, p4

    .line 15
    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    .line 16
    .line 17
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Lrt8;->a(DDDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    double-to-int p0, p0

    .line 28
    int-to-double p0, p0

    .line 29
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 30
    .line 31
    mul-double/2addr p0, v0

    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    sub-double/2addr p0, v0

    .line 35
    float-to-double p2, p3

    .line 36
    div-double/2addr p0, p2

    .line 37
    double-to-float p0, p0

    .line 38
    return p0
.end method

.method public static synthetic quadroEmBytes$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[BIIIIDIIIIZFFFILjava/lang/Object;)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;
    .locals 20

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1000

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move/from16 v16, v1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v16, p14

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x2000

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move/from16 v17, v2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v17, p15

    .line 23
    .line 24
    :goto_1
    and-int/lit16 v1, v0, 0x4000

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move/from16 v18, v2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v18, p16

    .line 32
    .line 33
    :goto_2
    const v1, 0x8000

    .line 34
    .line 35
    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move/from16 v19, v2

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    move/from16 v6, p4

    .line 48
    .line 49
    move/from16 v7, p5

    .line 50
    .line 51
    move/from16 v8, p6

    .line 52
    .line 53
    move/from16 v9, p7

    .line 54
    .line 55
    move-wide/from16 v10, p8

    .line 56
    .line 57
    move/from16 v12, p10

    .line 58
    .line 59
    move/from16 v13, p11

    .line 60
    .line 61
    move/from16 v14, p12

    .line 62
    .line 63
    move/from16 v15, p13

    .line 64
    .line 65
    move-object/from16 v2, p0

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move/from16 v19, p17

    .line 69
    .line 70
    move-object/from16 v2, p0

    .line 71
    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    move-object/from16 v5, p3

    .line 77
    .line 78
    move/from16 v6, p4

    .line 79
    .line 80
    move/from16 v7, p5

    .line 81
    .line 82
    move/from16 v8, p6

    .line 83
    .line 84
    move/from16 v9, p7

    .line 85
    .line 86
    move-wide/from16 v10, p8

    .line 87
    .line 88
    move/from16 v12, p10

    .line 89
    .line 90
    move/from16 v13, p11

    .line 91
    .line 92
    move/from16 v14, p12

    .line 93
    .line 94
    move/from16 v15, p13

    .line 95
    .line 96
    :goto_3
    invoke-virtual/range {v2 .. v19}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEmBytes(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[BIIIIDIIIIZFFF)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method


# virtual methods
.method public final desenhar(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;[F[F[FIIFFFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;)[F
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p11}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getLargura()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p11}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getAltura()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/2addr v1, v0

    .line 25
    mul-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    new-array v0, v1, [F

    .line 28
    .line 29
    move-object v1, p4

    .line 30
    new-instance p4, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p4, p5, p6, v1, v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;-><init>(II[F[B)V

    .line 34
    .line 35
    .line 36
    move p6, p8

    .line 37
    move p8, p10

    .line 38
    new-instance p10, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;

    .line 39
    .line 40
    invoke-virtual {p11}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getLargura()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-direct {p10, p5, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;-><init>(I[F)V

    .line 45
    .line 46
    .line 47
    move p5, p7

    .line 48
    move p7, p9

    .line 49
    move-object p9, p11

    .line 50
    invoke-virtual/range {p0 .. p10}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;[F[FLcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;FFFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final desenharEm(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;[F[FLcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;FFFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;)V
    .locals 25

    .line 1
    move-object/from16 v12, p10

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getLargura()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getAltura()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getTriangulos()[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v0, v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 37
    goto/16 :goto_12

    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->getLargura()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getVertices()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    mul-int/lit8 v2, v0, 0x8

    .line 55
    .line 56
    new-array v2, v2, [F

    .line 57
    .line 58
    sget-object v3, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 59
    .line 60
    sget v6, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->GRAU:F

    .line 61
    .line 62
    mul-float v7, p5, v6

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->cosf(F)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->sinf(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    mul-float v9, p6, v6

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->cosf(F)F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->sinf(F)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    mul-float v6, v6, p7

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->cosf(F)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->sinf(F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    if-ge v6, v0, :cond_3

    .line 97
    .line 98
    mul-int/lit8 v16, v6, 0x3

    .line 99
    .line 100
    aget v17, p2, v16

    .line 101
    .line 102
    add-int/lit8 v18, v16, 0x1

    .line 103
    .line 104
    aget v19, p2, v18

    .line 105
    .line 106
    add-int/lit8 v20, v16, 0x2

    .line 107
    .line 108
    aget v21, p2, v20

    .line 109
    .line 110
    mul-float v22, v19, v8

    .line 111
    .line 112
    mul-float v23, v21, v7

    .line 113
    .line 114
    const/16 p0, 0x1

    .line 115
    .line 116
    sub-float v15, v22, v23

    .line 117
    .line 118
    mul-float v19, v19, v7

    .line 119
    .line 120
    mul-float v21, v21, v8

    .line 121
    .line 122
    add-float v21, v21, v19

    .line 123
    .line 124
    mul-float v19, v10, v17

    .line 125
    .line 126
    mul-float v22, v9, v21

    .line 127
    .line 128
    add-float v22, v22, v19

    .line 129
    .line 130
    mul-int/lit8 v19, v6, 0x8

    .line 131
    .line 132
    mul-float v23, v22, v11

    .line 133
    .line 134
    mul-float v24, v15, v3

    .line 135
    .line 136
    sub-float v23, v23, v24

    .line 137
    .line 138
    mul-float v23, v23, v13

    .line 139
    .line 140
    add-float v23, v23, v14

    .line 141
    .line 142
    aput v23, v2, v19

    .line 143
    .line 144
    add-int/lit8 v23, v19, 0x1

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    mul-float v1, v22, v3

    .line 149
    .line 150
    invoke-static {v15, v11, v1, v13, v14}, Ldv;->c(FFFFF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    aput v1, v2, v23

    .line 155
    .line 156
    add-int/lit8 v1, v19, 0x2

    .line 157
    .line 158
    mul-float v21, v21, v10

    .line 159
    .line 160
    mul-float v17, v17, v9

    .line 161
    .line 162
    sub-float v21, v21, v17

    .line 163
    .line 164
    mul-float v21, v21, v13

    .line 165
    .line 166
    add-float v21, v21, v14

    .line 167
    .line 168
    aput v21, v2, v1

    .line 169
    .line 170
    aget v1, p3, v16

    .line 171
    .line 172
    aget v13, p3, v18

    .line 173
    .line 174
    aget v14, p3, v20

    .line 175
    .line 176
    mul-float v15, v13, v8

    .line 177
    .line 178
    mul-float v16, v14, v7

    .line 179
    .line 180
    sub-float v15, v15, v16

    .line 181
    .line 182
    mul-float/2addr v13, v7

    .line 183
    mul-float/2addr v14, v8

    .line 184
    add-float/2addr v14, v13

    .line 185
    mul-float v13, v14, v9

    .line 186
    .line 187
    mul-float v16, v1, v10

    .line 188
    .line 189
    add-float v16, v16, v13

    .line 190
    .line 191
    add-int/lit8 v13, v19, 0x3

    .line 192
    .line 193
    mul-float v17, v11, v16

    .line 194
    .line 195
    mul-float v18, v15, v3

    .line 196
    .line 197
    sub-float v17, v17, v18

    .line 198
    .line 199
    aput v17, v2, v13

    .line 200
    .line 201
    add-int/lit8 v13, v19, 0x4

    .line 202
    .line 203
    mul-float/2addr v15, v11

    .line 204
    mul-float v16, v16, v3

    .line 205
    .line 206
    add-float v16, v16, v15

    .line 207
    .line 208
    aput v16, v2, v13

    .line 209
    .line 210
    add-int/lit8 v13, v19, 0x5

    .line 211
    .line 212
    mul-float/2addr v14, v10

    .line 213
    mul-float/2addr v1, v9

    .line 214
    sub-float/2addr v14, v1

    .line 215
    aput v14, v2, v13

    .line 216
    .line 217
    add-int/lit8 v1, v19, 0x6

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getUv()[F

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    mul-int/lit8 v14, v6, 0x2

    .line 224
    .line 225
    aget v13, v13, v14

    .line 226
    .line 227
    aput v13, v2, v1

    .line 228
    .line 229
    add-int/lit8 v19, v19, 0x7

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getUv()[F

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    aget v1, v1, v14

    .line 238
    .line 239
    aput v1, v2, v19

    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_3
    const/16 p0, 0x1

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v7, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0x20

    .line 260
    .line 261
    new-array v1, v0, [F

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getTriangulos()[I

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    int-to-float v8, v4

    .line 268
    int-to-float v9, v5

    .line 269
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getLarguraDaCamada()F

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;->getAlturaDaCamada()F

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    move/from16 v10, v24

    .line 278
    .line 279
    :goto_2
    array-length v11, v3

    .line 280
    const/4 v15, 0x3

    .line 281
    move/from16 p2, v0

    .line 282
    .line 283
    if-ge v10, v11, :cond_10

    .line 284
    .line 285
    aget v11, v3, v10

    .line 286
    .line 287
    add-int/lit8 v17, v10, 0x1

    .line 288
    .line 289
    move/from16 p5, v14

    .line 290
    .line 291
    aget v14, v3, v17

    .line 292
    .line 293
    add-int/lit8 v17, v10, 0x2

    .line 294
    .line 295
    move/from16 p6, v13

    .line 296
    .line 297
    aget v13, v3, v17

    .line 298
    .line 299
    filled-new-array {v11, v14, v13}, [I

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    add-int/lit8 v10, v10, 0x3

    .line 304
    .line 305
    move/from16 v13, v24

    .line 306
    .line 307
    move v14, v13

    .line 308
    :goto_3
    const/16 v0, 0x8

    .line 309
    .line 310
    const/high16 v17, 0x40400000    # 3.0f

    .line 311
    .line 312
    if-ge v13, v15, :cond_9

    .line 313
    .line 314
    aget v19, v11, v13

    .line 315
    .line 316
    move/from16 p3, v15

    .line 317
    .line 318
    mul-int/lit8 v15, v19, 0x8

    .line 319
    .line 320
    add-int/lit8 v13, v13, 0x1

    .line 321
    .line 322
    rem-int/lit8 v19, v13, 0x3

    .line 323
    .line 324
    aget v19, v11, v19

    .line 325
    .line 326
    mul-int/lit8 v19, v19, 0x8

    .line 327
    .line 328
    add-int/lit8 v20, v15, 0x2

    .line 329
    .line 330
    aget v20, v2, v20

    .line 331
    .line 332
    add-float v20, v20, v17

    .line 333
    .line 334
    const v21, 0x3d4ccccd    # 0.05f

    .line 335
    .line 336
    .line 337
    sub-float v20, v20, v21

    .line 338
    .line 339
    add-int/lit8 v22, v19, 0x2

    .line 340
    .line 341
    aget v22, v2, v22

    .line 342
    .line 343
    add-float v22, v22, v17

    .line 344
    .line 345
    sub-float v22, v22, v21

    .line 346
    .line 347
    cmpg-float v17, p5, v20

    .line 348
    .line 349
    if-gtz v17, :cond_4

    .line 350
    .line 351
    move-object/from16 p7, v3

    .line 352
    .line 353
    mul-int/lit8 v3, v14, 0x8

    .line 354
    .line 355
    invoke-static {v2, v15, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v14, v14, 0x1

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_4
    move-object/from16 p7, v3

    .line 362
    .line 363
    :goto_4
    if-gtz v17, :cond_5

    .line 364
    .line 365
    move/from16 v3, p0

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_5
    move/from16 v3, v24

    .line 369
    .line 370
    :goto_5
    cmpg-float v17, p5, v22

    .line 371
    .line 372
    if-gtz v17, :cond_6

    .line 373
    .line 374
    move/from16 v0, p0

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_6
    move/from16 v0, v24

    .line 378
    .line 379
    :goto_6
    if-eq v3, v0, :cond_8

    .line 380
    .line 381
    sub-float v0, v20, v22

    .line 382
    .line 383
    div-float v20, v20, v0

    .line 384
    .line 385
    sub-float v0, p6, v20

    .line 386
    .line 387
    move/from16 v17, v0

    .line 388
    .line 389
    move/from16 v3, v24

    .line 390
    .line 391
    :goto_7
    const/16 v0, 0x8

    .line 392
    .line 393
    if-ge v3, v0, :cond_7

    .line 394
    .line 395
    mul-int/lit8 v0, v14, 0x8

    .line 396
    .line 397
    add-int/2addr v0, v3

    .line 398
    add-int v21, v15, v3

    .line 399
    .line 400
    aget v21, v2, v21

    .line 401
    .line 402
    mul-float v21, v21, v17

    .line 403
    .line 404
    add-int v22, v19, v3

    .line 405
    .line 406
    aget v22, v2, v22

    .line 407
    .line 408
    mul-float v22, v22, v20

    .line 409
    .line 410
    add-float v22, v22, v21

    .line 411
    .line 412
    aput v22, v1, v0

    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 418
    .line 419
    :cond_8
    move/from16 v15, p3

    .line 420
    .line 421
    move-object/from16 v3, p7

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_9
    move-object/from16 p7, v3

    .line 425
    .line 426
    const/4 v0, 0x2

    .line 427
    if-le v14, v0, :cond_f

    .line 428
    .line 429
    const/4 v0, 0x2

    .line 430
    :goto_8
    if-ge v0, v14, :cond_f

    .line 431
    .line 432
    const/16 v3, 0x19

    .line 433
    .line 434
    new-array v3, v3, [F

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    move-object/from16 v19, v1

    .line 441
    .line 442
    move-object/from16 v21, v3

    .line 443
    .line 444
    move/from16 v15, v17

    .line 445
    .line 446
    move-object/from16 v17, p9

    .line 447
    .line 448
    invoke-static/range {v15 .. v22}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$projeta(FFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;F[FI[FI)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v1, v0, -0x1

    .line 452
    .line 453
    const/16 v23, 0x8

    .line 454
    .line 455
    mul-int/lit8 v20, v1, 0x8

    .line 456
    .line 457
    const/16 v22, 0x8

    .line 458
    .line 459
    invoke-static/range {v15 .. v22}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$projeta(FFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;F[FI[FI)V

    .line 460
    .line 461
    .line 462
    mul-int/lit8 v20, v0, 0x8

    .line 463
    .line 464
    const/16 v22, 0x10

    .line 465
    .line 466
    invoke-static/range {v15 .. v22}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$projeta(FFLcom/novaeditor/model/capewind/MotorDoCapeWind$Tela;F[FI[FI)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v1, v21

    .line 470
    .line 471
    const/16 v3, 0x11

    .line 472
    .line 473
    aget v11, v1, v3

    .line 474
    .line 475
    aget v13, v1, p0

    .line 476
    .line 477
    sub-float/2addr v11, v13

    .line 478
    aget v17, v1, v23

    .line 479
    .line 480
    move/from16 p1, v3

    .line 481
    .line 482
    aget v3, v1, v24

    .line 483
    .line 484
    sub-float v17, v17, v3

    .line 485
    .line 486
    mul-float v11, v11, v17

    .line 487
    .line 488
    const/16 v17, 0x9

    .line 489
    .line 490
    aget v20, v1, v17

    .line 491
    .line 492
    sub-float v13, v20, v13

    .line 493
    .line 494
    const/16 v20, 0x10

    .line 495
    .line 496
    aget v15, v1, v20

    .line 497
    .line 498
    invoke-static {v15, v3, v13, v11}, Ldv;->C(FFFF)F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 503
    .line 504
    .line 505
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    cmpg-float v11, v11, v13

    .line 510
    .line 511
    if-gtz v11, :cond_e

    .line 512
    .line 513
    cmpg-float v11, p5, v3

    .line 514
    .line 515
    if-lez v11, :cond_b

    .line 516
    .line 517
    move/from16 v11, v24

    .line 518
    .line 519
    :goto_9
    const/16 v13, 0x8

    .line 520
    .line 521
    if-ge v11, v13, :cond_a

    .line 522
    .line 523
    add-int/lit8 v13, v11, 0x8

    .line 524
    .line 525
    aget v15, v1, v13

    .line 526
    .line 527
    add-int/lit8 v21, v11, 0x10

    .line 528
    .line 529
    aget v22, v1, v21

    .line 530
    .line 531
    aput v22, v1, v13

    .line 532
    .line 533
    aput v15, v1, v21

    .line 534
    .line 535
    add-int/lit8 v11, v11, 0x1

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_a
    neg-float v3, v3

    .line 539
    :cond_b
    const/16 v11, 0x18

    .line 540
    .line 541
    aput v3, v1, v11

    .line 542
    .line 543
    aget v3, v1, v24

    .line 544
    .line 545
    const/16 v23, 0x8

    .line 546
    .line 547
    aget v11, v1, v23

    .line 548
    .line 549
    aget v13, v1, v20

    .line 550
    .line 551
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    aget v11, v1, v24

    .line 560
    .line 561
    aget v13, v1, v23

    .line 562
    .line 563
    aget v15, v1, v20

    .line 564
    .line 565
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    aget v13, v1, p0

    .line 574
    .line 575
    aget v15, v1, v17

    .line 576
    .line 577
    move/from16 v20, v0

    .line 578
    .line 579
    aget v0, v1, p1

    .line 580
    .line 581
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    aget v13, v1, p0

    .line 590
    .line 591
    aget v15, v1, v17

    .line 592
    .line 593
    move-object/from16 v17, v2

    .line 594
    .line 595
    aget v2, v1, p1

    .line 596
    .line 597
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    cmpg-float v13, p5, v11

    .line 606
    .line 607
    if-gtz v13, :cond_c

    .line 608
    .line 609
    cmpg-float v13, p5, v2

    .line 610
    .line 611
    if-gtz v13, :cond_c

    .line 612
    .line 613
    cmpg-float v13, v3, v8

    .line 614
    .line 615
    if-gez v13, :cond_c

    .line 616
    .line 617
    cmpg-float v13, v0, v9

    .line 618
    .line 619
    if-ltz v13, :cond_d

    .line 620
    .line 621
    :cond_c
    move v15, v14

    .line 622
    goto :goto_a

    .line 623
    :cond_d
    invoke-static {v3, v8}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$limita(FF)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    move v15, v14

    .line 628
    float-to-double v13, v3

    .line 629
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 630
    .line 631
    .line 632
    move-result-wide v13

    .line 633
    double-to-float v3, v13

    .line 634
    float-to-int v3, v3

    .line 635
    invoke-static {v0, v9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$limita(FF)F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    float-to-double v13, v0

    .line 640
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 641
    .line 642
    .line 643
    move-result-wide v13

    .line 644
    double-to-float v0, v13

    .line 645
    float-to-int v0, v0

    .line 646
    invoke-static {v11, v8}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$limita(FF)F

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    float-to-double v13, v11

    .line 651
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v13

    .line 655
    double-to-float v11, v13

    .line 656
    float-to-int v11, v11

    .line 657
    invoke-static {v2, v9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->desenharEm$limita(FF)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    float-to-double v13, v2

    .line 662
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 663
    .line 664
    .line 665
    move-result-wide v13

    .line 666
    double-to-float v2, v13

    .line 667
    float-to-int v2, v2

    .line 668
    filled-new-array {v3, v0, v11, v2}, [I

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_e
    move/from16 v20, v0

    .line 680
    .line 681
    move-object/from16 v17, v2

    .line 682
    .line 683
    move v15, v14

    .line 684
    const/16 v23, 0x8

    .line 685
    .line 686
    :goto_a
    add-int/lit8 v0, v20, 0x1

    .line 687
    .line 688
    move v14, v15

    .line 689
    move-object/from16 v2, v17

    .line 690
    .line 691
    move-object/from16 v1, v19

    .line 692
    .line 693
    const/high16 v17, 0x40400000    # 3.0f

    .line 694
    .line 695
    goto/16 :goto_8

    .line 696
    .line 697
    :cond_f
    move-object/from16 v19, v1

    .line 698
    .line 699
    move-object/from16 v17, v2

    .line 700
    .line 701
    move/from16 v0, p2

    .line 702
    .line 703
    move/from16 v14, p5

    .line 704
    .line 705
    move/from16 v13, p6

    .line 706
    .line 707
    move-object/from16 v3, p7

    .line 708
    .line 709
    move-object/from16 v2, v17

    .line 710
    .line 711
    move-object/from16 v1, v19

    .line 712
    .line 713
    goto/16 :goto_2

    .line 714
    .line 715
    :cond_10
    move/from16 p6, v13

    .line 716
    .line 717
    move/from16 p5, v14

    .line 718
    .line 719
    move/from16 p3, v15

    .line 720
    .line 721
    add-int/lit8 v0, v4, 0x1f

    .line 722
    .line 723
    shr-int/lit8 v2, v0, 0x5

    .line 724
    .line 725
    add-int/lit8 v0, v5, 0x1f

    .line 726
    .line 727
    shr-int/lit8 v0, v0, 0x5

    .line 728
    .line 729
    mul-int/2addr v0, v2

    .line 730
    new-array v3, v0, [Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const/high16 v1, -0x80000000

    .line 737
    .line 738
    const v8, 0x7fffffff

    .line 739
    .line 740
    .line 741
    move v9, v8

    .line 742
    move v10, v9

    .line 743
    move/from16 v11, v24

    .line 744
    .line 745
    move v8, v1

    .line 746
    :goto_b
    if-ge v11, v0, :cond_1a

    .line 747
    .line 748
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    check-cast v13, [I

    .line 756
    .line 757
    aget v14, v13, v24

    .line 758
    .line 759
    const/16 p1, 0x2

    .line 760
    .line 761
    aget v15, v13, p1

    .line 762
    .line 763
    if-ge v14, v15, :cond_18

    .line 764
    .line 765
    aget v14, v13, p0

    .line 766
    .line 767
    aget v15, v13, p3

    .line 768
    .line 769
    if-ge v14, v15, :cond_18

    .line 770
    .line 771
    shr-int/lit8 v14, v14, 0x5

    .line 772
    .line 773
    add-int/lit8 v15, v15, -0x1

    .line 774
    .line 775
    shr-int/lit8 v15, v15, 0x5

    .line 776
    .line 777
    if-gt v14, v15, :cond_18

    .line 778
    .line 779
    :goto_c
    aget v16, v13, v24

    .line 780
    .line 781
    move/from16 p7, v0

    .line 782
    .line 783
    shr-int/lit8 v0, v16, 0x5

    .line 784
    .line 785
    const/16 v16, 0x2

    .line 786
    .line 787
    aget v17, v13, v16

    .line 788
    .line 789
    add-int/lit8 v17, v17, -0x1

    .line 790
    .line 791
    move/from16 p9, v1

    .line 792
    .line 793
    shr-int/lit8 v1, v17, 0x5

    .line 794
    .line 795
    move/from16 v16, v2

    .line 796
    .line 797
    if-gt v0, v1, :cond_17

    .line 798
    .line 799
    move v2, v10

    .line 800
    move v10, v9

    .line 801
    move v9, v8

    .line 802
    move/from16 v8, p9

    .line 803
    .line 804
    :goto_d
    mul-int v17, v14, v16

    .line 805
    .line 806
    add-int v17, v17, v0

    .line 807
    .line 808
    aget-object v18, v3, v17

    .line 809
    .line 810
    if-nez v18, :cond_11

    .line 811
    .line 812
    new-instance v18, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 813
    .line 814
    invoke-direct/range {v18 .. v18}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;-><init>()V

    .line 815
    .line 816
    .line 817
    aput-object v18, v3, v17

    .line 818
    .line 819
    :cond_11
    move-object/from16 v17, v3

    .line 820
    .line 821
    move-object/from16 v3, v18

    .line 822
    .line 823
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->add(I)V

    .line 824
    .line 825
    .line 826
    if-ge v0, v10, :cond_12

    .line 827
    .line 828
    move v10, v0

    .line 829
    :cond_12
    if-ge v14, v2, :cond_13

    .line 830
    .line 831
    move v2, v14

    .line 832
    :cond_13
    if-le v0, v8, :cond_14

    .line 833
    .line 834
    move v8, v0

    .line 835
    :cond_14
    if-le v14, v9, :cond_15

    .line 836
    .line 837
    move v9, v14

    .line 838
    :cond_15
    if-eq v0, v1, :cond_16

    .line 839
    .line 840
    add-int/lit8 v0, v0, 0x1

    .line 841
    .line 842
    move-object/from16 v3, v17

    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_16
    move v1, v8

    .line 846
    move v8, v9

    .line 847
    move v9, v10

    .line 848
    move v10, v2

    .line 849
    goto :goto_e

    .line 850
    :cond_17
    move-object/from16 v17, v3

    .line 851
    .line 852
    move/from16 v1, p9

    .line 853
    .line 854
    :goto_e
    if-eq v14, v15, :cond_19

    .line 855
    .line 856
    add-int/lit8 v14, v14, 0x1

    .line 857
    .line 858
    move/from16 v0, p7

    .line 859
    .line 860
    move/from16 v2, v16

    .line 861
    .line 862
    move-object/from16 v3, v17

    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_18
    move/from16 p7, v0

    .line 866
    .line 867
    move/from16 v16, v2

    .line 868
    .line 869
    move-object/from16 v17, v3

    .line 870
    .line 871
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 872
    .line 873
    move/from16 v0, p7

    .line 874
    .line 875
    move/from16 v2, v16

    .line 876
    .line 877
    move-object/from16 v3, v17

    .line 878
    .line 879
    goto/16 :goto_b

    .line 880
    .line 881
    :cond_1a
    move/from16 v16, v2

    .line 882
    .line 883
    move-object/from16 v17, v3

    .line 884
    .line 885
    if-le v9, v1, :cond_1b

    .line 886
    .line 887
    move/from16 v0, v24

    .line 888
    .line 889
    invoke-virtual {v12, v0, v0, v0, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;->preparar(IIII)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_1b
    mul-int/lit8 v0, v9, 0x20

    .line 894
    .line 895
    mul-int/lit8 v2, v10, 0x20

    .line 896
    .line 897
    add-int/lit8 v3, v1, 0x1

    .line 898
    .line 899
    mul-int/lit8 v3, v3, 0x20

    .line 900
    .line 901
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    add-int/lit8 v11, v8, 0x1

    .line 906
    .line 907
    mul-int/lit8 v11, v11, 0x20

    .line 908
    .line 909
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    invoke-virtual {v12, v0, v2, v3, v11}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;->preparar(IIII)V

    .line 914
    .line 915
    .line 916
    move/from16 v0, p3

    .line 917
    .line 918
    new-array v0, v0, [F

    .line 919
    .line 920
    const v2, -0x40e66666    # -0.6f

    .line 921
    .line 922
    .line 923
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    const v3, 0x3e23d70b    # 0.16000001f

    .line 928
    .line 929
    .line 930
    move/from16 v11, p6

    .line 931
    .line 932
    invoke-static {v2, v2, v3, v11}, Ld65;->a(FFFF)F

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    float-to-double v13, v3

    .line 937
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 938
    .line 939
    .line 940
    move-result-wide v13

    .line 941
    double-to-float v3, v13

    .line 942
    const v13, 0x2edbe6ff    # 1.0E-10f

    .line 943
    .line 944
    .line 945
    cmpg-float v13, v3, v13

    .line 946
    .line 947
    if-gtz v13, :cond_1c

    .line 948
    .line 949
    const/16 v24, 0x0

    .line 950
    .line 951
    aput p5, v0, v24

    .line 952
    .line 953
    aput p5, v0, p0

    .line 954
    .line 955
    const/4 v13, 0x2

    .line 956
    aput v11, v0, v13

    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_1c
    const/4 v13, 0x2

    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    div-float v3, v11, v3

    .line 963
    .line 964
    const v11, -0x41333333    # -0.4f

    .line 965
    .line 966
    .line 967
    mul-float/2addr v11, v3

    .line 968
    aput v11, v0, v24

    .line 969
    .line 970
    mul-float/2addr v2, v3

    .line 971
    aput v2, v0, p0

    .line 972
    .line 973
    const/high16 v2, -0x40800000    # -1.0f

    .line 974
    .line 975
    mul-float/2addr v3, v2

    .line 976
    aput v3, v0, v13

    .line 977
    .line 978
    :goto_f
    sget v2, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->AMBIENTE:F

    .line 979
    .line 980
    new-instance v3, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 981
    .line 982
    invoke-direct {v3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;-><init>()V

    .line 983
    .line 984
    .line 985
    if-gt v10, v8, :cond_1f

    .line 986
    .line 987
    :goto_10
    if-gt v9, v1, :cond_1e

    .line 988
    .line 989
    move v11, v9

    .line 990
    :goto_11
    mul-int v13, v10, v16

    .line 991
    .line 992
    add-int/2addr v13, v11

    .line 993
    aget-object v14, v17, v13

    .line 994
    .line 995
    if-eqz v14, :cond_1d

    .line 996
    .line 997
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->add(I)V

    .line 998
    .line 999
    .line 1000
    :cond_1d
    if-eq v11, v1, :cond_1e

    .line 1001
    .line 1002
    add-int/lit8 v11, v11, 0x1

    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :cond_1e
    if-eq v10, v8, :cond_1f

    .line 1006
    .line 1007
    add-int/lit8 v10, v10, 0x1

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_1f
    sget-object v13, Lcom/novaeditor/model/capewind/ParaleloCw;->INSTANCE:Lcom/novaeditor/model/capewind/ParaleloCw;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;->getTamanho()I

    .line 1013
    .line 1014
    .line 1015
    move-result v14

    .line 1016
    move-object v9, v0

    .line 1017
    new-instance v0, Lun7;

    .line 1018
    .line 1019
    move-object/from16 v8, p4

    .line 1020
    .line 1021
    move/from16 v11, p8

    .line 1022
    .line 1023
    move v10, v2

    .line 1024
    move-object v1, v3

    .line 1025
    move/from16 v2, v16

    .line 1026
    .line 1027
    move-object/from16 v3, v17

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v12}, Lun7;-><init>(Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;I[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;IILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;[FFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v1, 0x2

    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v3, 0x0

    .line 1035
    move-object/from16 p3, v0

    .line 1036
    .line 1037
    move/from16 p4, v1

    .line 1038
    .line 1039
    move-object/from16 p5, v2

    .line 1040
    .line 1041
    move/from16 p2, v3

    .line 1042
    .line 1043
    move-object/from16 p0, v13

    .line 1044
    .line 1045
    move/from16 p1, v14

    .line 1046
    .line 1047
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/capewind/ParaleloCw;->pedacos$default(Lcom/novaeditor/model/capewind/ParaleloCw;IILca5;ILjava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :goto_12
    invoke-virtual {v12, v0, v0, v0, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;->preparar(IIII)V

    .line 1052
    .line 1053
    .line 1054
    return-void
.end method

.method public final getDE_BYTE$app()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->DE_BYTE:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final margem(IIDFF)[I
    .locals 0

    .line 1
    double-to-float p0, p3

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-float p1, p1

    .line 7
    mul-float/2addr p1, p0

    .line 8
    const p0, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    mul-float/2addr p5, p1

    .line 13
    float-to-double p2, p5

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    double-to-float p0, p2

    .line 19
    float-to-int p0, p0

    .line 20
    mul-float/2addr p1, p6

    .line 21
    float-to-double p1, p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    double-to-float p1, p1

    .line 27
    float-to-int p1, p1

    .line 28
    filled-new-array {p0, p1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final mascaraDoAlfa$app(IIIILy95;)[Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ly95;",
            ")[Z"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    mul-int v4, v0, v1

    .line 13
    .line 14
    new-array v4, v4, [Z

    .line 15
    .line 16
    new-array v5, v2, [I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    const/high16 v8, 0x3f000000    # 0.5f

    .line 20
    .line 21
    if-ge v7, v2, :cond_1

    .line 22
    .line 23
    int-to-float v9, v7

    .line 24
    add-float/2addr v9, v8

    .line 25
    int-to-float v8, v2

    .line 26
    div-float/2addr v9, v8

    .line 27
    int-to-float v8, v0

    .line 28
    mul-float/2addr v9, v8

    .line 29
    float-to-int v8, v9

    .line 30
    add-int/lit8 v9, v0, -0x1

    .line 31
    .line 32
    if-lt v8, v9, :cond_0

    .line 33
    .line 34
    move v8, v9

    .line 35
    :cond_0
    aput v8, v5, v7

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-array v7, v2, [I

    .line 41
    .line 42
    add-int/lit8 v9, v2, -0x1

    .line 43
    .line 44
    :goto_1
    if-ltz v9, :cond_3

    .line 45
    .line 46
    add-int/lit8 v10, v9, 0x1

    .line 47
    .line 48
    if-ge v10, v2, :cond_2

    .line 49
    .line 50
    aget v11, v5, v10

    .line 51
    .line 52
    aget v12, v5, v9

    .line 53
    .line 54
    if-ne v11, v12, :cond_2

    .line 55
    .line 56
    aget v10, v7, v10

    .line 57
    .line 58
    :cond_2
    aput v10, v7, v9

    .line 59
    .line 60
    add-int/lit8 v9, v9, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v9, 0x0

    .line 64
    :goto_2
    if-ge v9, v3, :cond_8

    .line 65
    .line 66
    int-to-float v10, v9

    .line 67
    add-float/2addr v10, v8

    .line 68
    int-to-float v11, v3

    .line 69
    div-float/2addr v10, v11

    .line 70
    int-to-float v11, v1

    .line 71
    mul-float/2addr v10, v11

    .line 72
    float-to-int v10, v10

    .line 73
    const/4 v11, 0x1

    .line 74
    add-int/lit8 v12, v1, -0x1

    .line 75
    .line 76
    if-lt v10, v12, :cond_4

    .line 77
    .line 78
    move v10, v12

    .line 79
    :cond_4
    mul-int/2addr v10, v0

    .line 80
    mul-int v12, v9, v2

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    :goto_3
    if-ge v13, v2, :cond_7

    .line 84
    .line 85
    aget v14, v7, v13

    .line 86
    .line 87
    aget v15, v5, v13

    .line 88
    .line 89
    add-int/2addr v15, v10

    .line 90
    aget-boolean v16, v4, v15

    .line 91
    .line 92
    if-nez v16, :cond_6

    .line 93
    .line 94
    :goto_4
    if-ge v13, v14, :cond_6

    .line 95
    .line 96
    add-int v16, v12, v13

    .line 97
    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object/from16 v8, p5

    .line 103
    .line 104
    invoke-interface {v8, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    aput-boolean v11, v4, v15

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    const/high16 v8, 0x3f000000    # 0.5f

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object/from16 v8, p5

    .line 125
    .line 126
    :goto_5
    move v13, v14

    .line 127
    const/high16 v8, 0x3f000000    # 0.5f

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object/from16 v8, p5

    .line 131
    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    const/high16 v8, 0x3f000000    # 0.5f

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    return-object v4
.end method

.method public final montarMalha(IIFZI[FF[FII)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;
    .locals 18

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-gt v4, v1, :cond_a

    .line 14
    .line 15
    const/16 v5, 0x61

    .line 16
    .line 17
    if-ge v1, v5, :cond_a

    .line 18
    .line 19
    if-gt v4, v2, :cond_a

    .line 20
    .line 21
    if-ge v2, v5, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    cmpl-float v4, p3, v4

    .line 25
    .line 26
    if-lez v4, :cond_a

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    cmpg-float v4, v4, v5

    .line 36
    .line 37
    if-gtz v4, :cond_a

    .line 38
    .line 39
    if-eqz p4, :cond_9

    .line 40
    .line 41
    if-eqz p8, :cond_9

    .line 42
    .line 43
    mul-int v6, v1, v2

    .line 44
    .line 45
    new-array v6, v6, [Z

    .line 46
    .line 47
    new-array v7, v0, [I

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_0
    const/high16 v9, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-ge v8, v0, :cond_1

    .line 53
    .line 54
    int-to-float v10, v8

    .line 55
    add-float/2addr v10, v9

    .line 56
    int-to-float v9, v0

    .line 57
    div-float/2addr v10, v9

    .line 58
    int-to-float v9, v1

    .line 59
    mul-float/2addr v10, v9

    .line 60
    float-to-int v9, v10

    .line 61
    add-int/lit8 v10, v1, -0x1

    .line 62
    .line 63
    if-lt v9, v10, :cond_0

    .line 64
    .line 65
    move v9, v10

    .line 66
    :cond_0
    aput v9, v7, v8

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-array v8, v0, [I

    .line 72
    .line 73
    add-int/lit8 v10, v0, -0x1

    .line 74
    .line 75
    :goto_1
    if-ltz v10, :cond_3

    .line 76
    .line 77
    add-int/lit8 v11, v10, 0x1

    .line 78
    .line 79
    if-ge v11, v0, :cond_2

    .line 80
    .line 81
    aget v12, v7, v11

    .line 82
    .line 83
    aget v13, v7, v10

    .line 84
    .line 85
    if-ne v12, v13, :cond_2

    .line 86
    .line 87
    aget v11, v8, v11

    .line 88
    .line 89
    :cond_2
    aput v11, v8, v10

    .line 90
    .line 91
    add-int/lit8 v10, v10, -0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v10, 0x0

    .line 95
    :goto_2
    if-ge v10, v3, :cond_8

    .line 96
    .line 97
    int-to-float v11, v10

    .line 98
    add-float/2addr v11, v9

    .line 99
    int-to-float v12, v3

    .line 100
    div-float/2addr v11, v12

    .line 101
    int-to-float v12, v2

    .line 102
    mul-float/2addr v11, v12

    .line 103
    float-to-int v11, v11

    .line 104
    add-int/lit8 v12, v2, -0x1

    .line 105
    .line 106
    if-lt v11, v12, :cond_4

    .line 107
    .line 108
    move v11, v12

    .line 109
    :cond_4
    mul-int/2addr v11, v1

    .line 110
    mul-int v12, v10, v0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    :goto_3
    if-ge v13, v0, :cond_7

    .line 114
    .line 115
    aget v14, v8, v13

    .line 116
    .line 117
    aget v15, v7, v13

    .line 118
    .line 119
    add-int/2addr v15, v11

    .line 120
    aget-boolean v16, v6, v15

    .line 121
    .line 122
    if-nez v16, :cond_6

    .line 123
    .line 124
    :goto_4
    if-ge v13, v14, :cond_6

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    invoke-static {v12, v13, v4, v5}, Lrt8;->D(IIII)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    aget v4, p8, v4

    .line 135
    .line 136
    const v5, 0x3c23d70a    # 0.01f

    .line 137
    .line 138
    .line 139
    cmpl-float v4, v4, v5

    .line 140
    .line 141
    if-ltz v4, :cond_5

    .line 142
    .line 143
    aput-boolean v17, v6, v15

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const/16 v17, 0x1

    .line 150
    .line 151
    :goto_5
    move v13, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const/16 v17, 0x1

    .line 154
    .line 155
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move-object/from16 v0, p0

    .line 159
    .line 160
    move/from16 v3, p3

    .line 161
    .line 162
    move/from16 v4, p5

    .line 163
    .line 164
    move-object/from16 v5, p6

    .line 165
    .line 166
    move-object v7, v6

    .line 167
    move/from16 v6, p7

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    const/16 v17, 0x1

    .line 171
    .line 172
    mul-int v0, v1, v2

    .line 173
    .line 174
    new-array v6, v0, [Z

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    :goto_6
    if-ge v4, v0, :cond_8

    .line 178
    .line 179
    aput-boolean v17, v6, v4

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_7
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$app(IIFI[FF[Z)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_a
    const-string v0, "malha inv\u00e1lida"

    .line 190
    .line 191
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    return-object v0
.end method

.method public final montarMalhaDaMascara$app(IIFI[FF[Z)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;
    .locals 25

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    add-int/lit8 v5, v2, 0x1

    .line 16
    .line 17
    mul-int v6, v4, v5

    .line 18
    .line 19
    mul-int/lit8 v7, v6, 0x3

    .line 20
    .line 21
    new-array v13, v7, [F

    .line 22
    .line 23
    mul-int/lit8 v7, v6, 0x2

    .line 24
    .line 25
    new-array v7, v7, [F

    .line 26
    .line 27
    new-array v8, v6, [F

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_0
    if-ge v10, v6, :cond_0

    .line 31
    .line 32
    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    .line 34
    aput v11, v8, v10

    .line 35
    .line 36
    add-int/lit8 v10, v10, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v10, v8

    .line 40
    new-array v8, v6, [Z

    .line 41
    .line 42
    if-ltz v2, :cond_3

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_1
    if-ltz v1, :cond_1

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    :goto_2
    mul-int v16, v14, v4

    .line 49
    .line 50
    add-int v16, v16, v15

    .line 51
    .line 52
    int-to-float v9, v15

    .line 53
    const/16 v18, 0x2

    .line 54
    .line 55
    int-to-float v12, v1

    .line 56
    div-float/2addr v9, v12

    .line 57
    int-to-float v12, v14

    .line 58
    const/16 v19, 0x1

    .line 59
    .line 60
    int-to-float v11, v2

    .line 61
    div-float/2addr v12, v11

    .line 62
    mul-int/lit8 v11, v16, 0x3

    .line 63
    .line 64
    const/high16 v20, 0x3f000000    # 0.5f

    .line 65
    .line 66
    sub-float v21, v9, v20

    .line 67
    .line 68
    mul-float v21, v21, p3

    .line 69
    .line 70
    aput v21, v13, v11

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    sub-float v20, v12, v20

    .line 75
    .line 76
    aput v20, v13, v11

    .line 77
    .line 78
    mul-int/lit8 v16, v16, 0x2

    .line 79
    .line 80
    aput v9, v7, v16

    .line 81
    .line 82
    add-int/lit8 v16, v16, 0x1

    .line 83
    .line 84
    aput v12, v7, v16

    .line 85
    .line 86
    if-eq v15, v1, :cond_2

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/16 v18, 0x2

    .line 92
    .line 93
    const/16 v19, 0x1

    .line 94
    .line 95
    :cond_2
    if-eq v14, v2, :cond_4

    .line 96
    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/16 v18, 0x2

    .line 101
    .line 102
    const/16 v19, 0x1

    .line 103
    .line 104
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    :goto_3
    if-ge v11, v2, :cond_8

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    :goto_4
    if-ge v12, v1, :cond_7

    .line 114
    .line 115
    mul-int v14, v11, v1

    .line 116
    .line 117
    add-int/2addr v14, v12

    .line 118
    aget-boolean v14, v3, v14

    .line 119
    .line 120
    if-eqz v14, :cond_6

    .line 121
    .line 122
    mul-int v14, v11, v4

    .line 123
    .line 124
    add-int/2addr v14, v12

    .line 125
    move/from16 v15, v19

    .line 126
    .line 127
    invoke-static {v11, v15, v4, v12}, Lrt8;->D(IIII)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v19, v12, v11

    .line 132
    .line 133
    and-int/lit8 v20, v19, 0x1

    .line 134
    .line 135
    if-nez v20, :cond_5

    .line 136
    .line 137
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v15, v14, 0x1

    .line 145
    .line 146
    move-object/from16 v20, v7

    .line 147
    .line 148
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v7, v16, 0x1

    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move-object/from16 v20, v7

    .line 187
    .line 188
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v14, 0x1

    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v7, v16, 0x1

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_5
    add-int/lit8 v7, v16, 0x1

    .line 235
    .line 236
    const/16 v19, 0x1

    .line 237
    .line 238
    aput-boolean v19, v8, v7

    .line 239
    .line 240
    aput-boolean v19, v8, v16

    .line 241
    .line 242
    add-int/lit8 v7, v14, 0x1

    .line 243
    .line 244
    aput-boolean v19, v8, v7

    .line 245
    .line 246
    aput-boolean v19, v8, v14

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move-object/from16 v20, v7

    .line 250
    .line 251
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    move-object/from16 v7, v20

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_7
    move-object/from16 v20, v7

    .line 258
    .line 259
    add-int/lit8 v11, v11, 0x1

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_8
    move-object/from16 v20, v7

    .line 264
    .line 265
    move-object v7, v10

    .line 266
    new-instance v10, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v11, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v12, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v14, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    move-object v15, v9

    .line 287
    new-instance v9, Ljava/util/HashSet;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 290
    .line 291
    .line 292
    if-ltz v2, :cond_19

    .line 293
    .line 294
    move-object/from16 v16, v7

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    :goto_7
    if-ltz v1, :cond_17

    .line 298
    .line 299
    move/from16 v21, v6

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    :goto_8
    mul-int v22, v7, v4

    .line 303
    .line 304
    add-int v22, v22, v6

    .line 305
    .line 306
    if-ge v6, v1, :cond_b

    .line 307
    .line 308
    invoke-static {v1, v2, v3, v6, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 309
    .line 310
    .line 311
    move-result v23

    .line 312
    if-nez v23, :cond_a

    .line 313
    .line 314
    move-object/from16 v23, v8

    .line 315
    .line 316
    add-int/lit8 v8, v7, -0x1

    .line 317
    .line 318
    invoke-static {v1, v2, v3, v6, v8}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_9

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_9
    move-object/from16 v18, v16

    .line 326
    .line 327
    move/from16 v0, v19

    .line 328
    .line 329
    move-object/from16 v8, v23

    .line 330
    .line 331
    :goto_9
    move-object/from16 v19, v15

    .line 332
    .line 333
    move/from16 v15, v22

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_a
    move-object/from16 v23, v8

    .line 337
    .line 338
    :goto_a
    move-object/from16 v8, v16

    .line 339
    .line 340
    add-int/lit8 v16, v22, 0x1

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    move-object/from16 v18, v8

    .line 347
    .line 348
    move/from16 v0, v19

    .line 349
    .line 350
    move-object/from16 v8, v23

    .line 351
    .line 352
    move-object/from16 v19, v15

    .line 353
    .line 354
    move/from16 v15, v22

    .line 355
    .line 356
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_b
    move-object/from16 v18, v16

    .line 361
    .line 362
    move/from16 v0, v19

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_b
    if-ge v7, v2, :cond_d

    .line 366
    .line 367
    invoke-static {v1, v2, v3, v6, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-nez v16, :cond_c

    .line 372
    .line 373
    add-int/lit8 v0, v6, -0x1

    .line 374
    .line 375
    invoke-static {v1, v2, v3, v0, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    :cond_c
    add-int v16, v15, v4

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V

    .line 386
    .line 387
    .line 388
    :cond_d
    invoke-static {v1, v2, v3, v6, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_e

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-static {v7, v0, v4, v6}, Lrt8;->D(IIII)I

    .line 396
    .line 397
    .line 398
    move-result v23

    .line 399
    add-int/lit8 v16, v23, 0x1

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V

    .line 404
    .line 405
    .line 406
    move v0, v15

    .line 407
    add-int/lit8 v15, v0, 0x1

    .line 408
    .line 409
    move/from16 v16, v23

    .line 410
    .line 411
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_e
    move v0, v15

    .line 416
    :goto_c
    add-int/lit8 v15, v6, 0x2

    .line 417
    .line 418
    if-ge v15, v4, :cond_12

    .line 419
    .line 420
    invoke-static {v1, v2, v3, v6, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_10

    .line 425
    .line 426
    add-int/lit8 v15, v6, 0x1

    .line 427
    .line 428
    invoke-static {v1, v2, v3, v15, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    if-nez v15, :cond_f

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_f
    move/from16 v16, v0

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_10
    :goto_d
    add-int/lit8 v15, v7, -0x1

    .line 439
    .line 440
    invoke-static {v1, v2, v3, v6, v15}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-eqz v16, :cond_12

    .line 445
    .line 446
    move/from16 v16, v0

    .line 447
    .line 448
    add-int/lit8 v0, v6, 0x1

    .line 449
    .line 450
    invoke-static {v1, v2, v3, v0, v15}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    :goto_e
    move/from16 v15, v16

    .line 457
    .line 458
    add-int/lit8 v16, v15, 0x2

    .line 459
    .line 460
    const/16 v17, 0x1

    .line 461
    .line 462
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_11
    move/from16 v15, v16

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_12
    move v15, v0

    .line 470
    :goto_f
    add-int/lit8 v0, v7, 0x2

    .line 471
    .line 472
    if-ge v0, v5, :cond_15

    .line 473
    .line 474
    invoke-static {v1, v2, v3, v6, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_14

    .line 479
    .line 480
    add-int/lit8 v0, v7, 0x1

    .line 481
    .line 482
    invoke-static {v1, v2, v3, v6, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_13

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_13
    move/from16 v23, v4

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_14
    :goto_10
    add-int/lit8 v0, v6, -0x1

    .line 493
    .line 494
    invoke-static {v1, v2, v3, v0, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    if-eqz v16, :cond_15

    .line 499
    .line 500
    move/from16 v23, v4

    .line 501
    .line 502
    add-int/lit8 v4, v7, 0x1

    .line 503
    .line 504
    invoke-static {v1, v2, v3, v0, v4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$celula(II[ZII)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_16

    .line 509
    .line 510
    :goto_11
    mul-int/lit8 v4, v23, 0x2

    .line 511
    .line 512
    add-int v16, v4, v15

    .line 513
    .line 514
    const/16 v17, 0x1

    .line 515
    .line 516
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->montarMalhaDaMascara$restricao([ZLjava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FLjava/util/ArrayList;IIZ)V

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_15
    move/from16 v23, v4

    .line 521
    .line 522
    :cond_16
    :goto_12
    if-eq v6, v1, :cond_18

    .line 523
    .line 524
    add-int/lit8 v6, v6, 0x1

    .line 525
    .line 526
    move-object/from16 v16, v18

    .line 527
    .line 528
    move-object/from16 v15, v19

    .line 529
    .line 530
    move/from16 v4, v23

    .line 531
    .line 532
    const/16 v18, 0x2

    .line 533
    .line 534
    const/16 v19, 0x1

    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :cond_17
    move/from16 v23, v4

    .line 539
    .line 540
    move/from16 v21, v6

    .line 541
    .line 542
    move-object/from16 v19, v15

    .line 543
    .line 544
    move-object/from16 v18, v16

    .line 545
    .line 546
    :cond_18
    if-eq v7, v2, :cond_1a

    .line 547
    .line 548
    add-int/lit8 v7, v7, 0x1

    .line 549
    .line 550
    move-object/from16 v16, v18

    .line 551
    .line 552
    move-object/from16 v15, v19

    .line 553
    .line 554
    move/from16 v6, v21

    .line 555
    .line 556
    move/from16 v4, v23

    .line 557
    .line 558
    const/16 v18, 0x2

    .line 559
    .line 560
    const/16 v19, 0x1

    .line 561
    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_19
    move/from16 v23, v4

    .line 565
    .line 566
    move/from16 v21, v6

    .line 567
    .line 568
    move-object/from16 v18, v7

    .line 569
    .line 570
    move-object/from16 v19, v15

    .line 571
    .line 572
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    move/from16 v4, p4

    .line 578
    .line 579
    const/4 v5, 0x2

    .line 580
    if-ge v4, v5, :cond_26

    .line 581
    .line 582
    if-ltz v2, :cond_1e

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    :goto_13
    new-instance v5, Lf26;

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const/4 v15, 0x1

    .line 589
    invoke-direct {v5, v6, v1, v15}, Ld26;-><init>(III)V

    .line 590
    .line 591
    .line 592
    instance-of v7, v5, Ljava/util/Collection;

    .line 593
    .line 594
    if-eqz v7, :cond_1b

    .line 595
    .line 596
    move-object v7, v5

    .line 597
    check-cast v7, Ljava/util/Collection;

    .line 598
    .line 599
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-eqz v7, :cond_1b

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_1b
    invoke-virtual {v5}, Ld26;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    :cond_1c
    move-object v7, v5

    .line 611
    check-cast v7, Le26;

    .line 612
    .line 613
    iget-boolean v15, v7, Le26;->j:Z

    .line 614
    .line 615
    if-eqz v15, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    mul-int v15, v9, v23

    .line 622
    .line 623
    add-int/2addr v15, v7

    .line 624
    aget-boolean v7, v8, v15

    .line 625
    .line 626
    if-eqz v7, :cond_1c

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1d
    :goto_14
    if-eq v9, v2, :cond_1f

    .line 630
    .line 631
    add-int/lit8 v9, v9, 0x1

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    const/4 v6, 0x0

    .line 635
    :cond_1f
    const/4 v9, -0x1

    .line 636
    :goto_15
    if-ltz v9, :cond_25

    .line 637
    .line 638
    if-ltz v1, :cond_23

    .line 639
    .line 640
    move v7, v6

    .line 641
    const/4 v3, -0x1

    .line 642
    const/4 v5, -0x1

    .line 643
    :goto_16
    mul-int v15, v9, v23

    .line 644
    .line 645
    add-int/2addr v15, v7

    .line 646
    aget-boolean v16, v8, v15

    .line 647
    .line 648
    if-eqz v16, :cond_22

    .line 649
    .line 650
    if-gez v3, :cond_20

    .line 651
    .line 652
    move v3, v15

    .line 653
    :cond_20
    const/4 v5, 0x1

    .line 654
    if-ne v4, v5, :cond_21

    .line 655
    .line 656
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_21
    move v5, v15

    .line 664
    :cond_22
    if-eq v7, v1, :cond_24

    .line 665
    .line 666
    add-int/lit8 v7, v7, 0x1

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_23
    const/4 v3, -0x1

    .line 670
    const/4 v5, -0x1

    .line 671
    :cond_24
    if-nez v4, :cond_25

    .line 672
    .line 673
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    :cond_25
    move/from16 v15, v21

    .line 688
    .line 689
    goto/16 :goto_1b

    .line 690
    .line 691
    :cond_26
    const/4 v6, 0x0

    .line 692
    const/4 v7, 0x3

    .line 693
    if-ne v4, v7, :cond_27

    .line 694
    .line 695
    const/4 v4, 0x4

    .line 696
    goto :goto_17

    .line 697
    :cond_27
    move v4, v5

    .line 698
    :goto_17
    move v9, v6

    .line 699
    :goto_18
    if-ge v9, v4, :cond_25

    .line 700
    .line 701
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 702
    .line 703
    .line 704
    move v7, v6

    .line 705
    move/from16 v15, v21

    .line 706
    .line 707
    const/16 v16, -0x1

    .line 708
    .line 709
    :goto_19
    if-ge v7, v15, :cond_2a

    .line 710
    .line 711
    aget-boolean v17, v8, v7

    .line 712
    .line 713
    if-eqz v17, :cond_28

    .line 714
    .line 715
    mul-int/lit8 v17, v7, 0x2

    .line 716
    .line 717
    aget v21, v20, v17

    .line 718
    .line 719
    mul-int/lit8 v23, v9, 0x2

    .line 720
    .line 721
    aget v24, p5, v23

    .line 722
    .line 723
    sub-float v21, v21, v24

    .line 724
    .line 725
    mul-float v3, v21, p3

    .line 726
    .line 727
    const/16 v22, 0x1

    .line 728
    .line 729
    add-int/lit8 v17, v17, 0x1

    .line 730
    .line 731
    aget v17, v20, v17

    .line 732
    .line 733
    add-int/lit8 v23, v23, 0x1

    .line 734
    .line 735
    aget v21, p5, v23

    .line 736
    .line 737
    sub-float v6, v17, v21

    .line 738
    .line 739
    sget-object v1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 740
    .line 741
    const/high16 v2, 0x40000000    # 2.0f

    .line 742
    .line 743
    invoke-virtual {v1, v6, v2}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->powf(FF)F

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-virtual {v1, v3, v2}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->powf(FF)F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    add-float/2addr v1, v6

    .line 752
    cmpg-float v2, v1, v5

    .line 753
    .line 754
    if-gez v2, :cond_29

    .line 755
    .line 756
    move v5, v1

    .line 757
    move/from16 v16, v7

    .line 758
    .line 759
    goto :goto_1a

    .line 760
    :cond_28
    const/16 v22, 0x1

    .line 761
    .line 762
    :cond_29
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    .line 763
    .line 764
    move/from16 v1, p1

    .line 765
    .line 766
    move/from16 v2, p2

    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    goto :goto_19

    .line 770
    :cond_2a
    const/16 v22, 0x1

    .line 771
    .line 772
    if-ltz v16, :cond_2b

    .line 773
    .line 774
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_2b
    add-int/lit8 v9, v9, 0x1

    .line 782
    .line 783
    move/from16 v1, p1

    .line 784
    .line 785
    move/from16 v2, p2

    .line 786
    .line 787
    move/from16 v21, v15

    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    goto :goto_18

    .line 791
    :goto_1b
    const/4 v1, 0x0

    .line 792
    cmpg-float v2, v1, p6

    .line 793
    .line 794
    if-gtz v2, :cond_2c

    .line 795
    .line 796
    move/from16 v2, p6

    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_2c
    move v2, v1

    .line 800
    :goto_1c
    const v3, 0x358637bd    # 1.0E-6f

    .line 801
    .line 802
    .line 803
    add-float/2addr v2, v3

    .line 804
    const/4 v9, 0x0

    .line 805
    :goto_1d
    if-ge v9, v15, :cond_30

    .line 806
    .line 807
    aget-boolean v3, v8, v9

    .line 808
    .line 809
    if-nez v3, :cond_2e

    .line 810
    .line 811
    aput v1, v18, v9

    .line 812
    .line 813
    :cond_2d
    move-object/from16 v5, p0

    .line 814
    .line 815
    goto :goto_1f

    .line 816
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    :cond_2f
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_2d

    .line 828
    .line 829
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    check-cast v4, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    move-object/from16 v5, p0

    .line 843
    .line 844
    invoke-direct {v5, v13, v9, v4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->distancia([FII)F

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    cmpg-float v4, v4, v2

    .line 849
    .line 850
    if-gtz v4, :cond_2f

    .line 851
    .line 852
    aput v1, v18, v9

    .line 853
    .line 854
    goto :goto_1e

    .line 855
    :goto_1f
    add-int/lit8 v9, v9, 0x1

    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_30
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 859
    .line 860
    invoke-static/range {v19 .. v19}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v10}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-static {v11}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-static {v12}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    invoke-static {v14}, Lfq1;->S1(Ljava/util/Collection;)[Z

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    move/from16 v2, p2

    .line 881
    .line 882
    move/from16 v3, p3

    .line 883
    .line 884
    move-object v7, v8

    .line 885
    move-object v4, v13

    .line 886
    move-object/from16 v6, v18

    .line 887
    .line 888
    move-object/from16 v5, v20

    .line 889
    .line 890
    move-object v8, v1

    .line 891
    move/from16 v1, p1

    .line 892
    .line 893
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;-><init>(IIF[F[F[F[Z[I[I[I[F[Z)V

    .line 894
    .line 895
    .line 896
    return-object v0
.end method

.method public final normais(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;[F)[F
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getTriangulos()[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :cond_0
    array-length v5, v2

    .line 19
    const/4 v6, 0x3

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    aget v7, v2, v7

    .line 27
    .line 28
    add-int/lit8 v8, v4, 0x2

    .line 29
    .line 30
    aget v8, v2, v8

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x3

    .line 33
    .line 34
    mul-int/lit8 v9, v8, 0x3

    .line 35
    .line 36
    aget v10, v0, v9

    .line 37
    .line 38
    mul-int/lit8 v11, v5, 0x3

    .line 39
    .line 40
    aget v12, v0, v11

    .line 41
    .line 42
    sub-float/2addr v10, v12

    .line 43
    add-int/lit8 v13, v9, 0x1

    .line 44
    .line 45
    aget v13, v0, v13

    .line 46
    .line 47
    add-int/lit8 v14, v11, 0x1

    .line 48
    .line 49
    aget v14, v0, v14

    .line 50
    .line 51
    sub-float/2addr v13, v14

    .line 52
    add-int/lit8 v9, v9, 0x2

    .line 53
    .line 54
    aget v9, v0, v9

    .line 55
    .line 56
    add-int/lit8 v11, v11, 0x2

    .line 57
    .line 58
    aget v11, v0, v11

    .line 59
    .line 60
    sub-float/2addr v9, v11

    .line 61
    mul-int/lit8 v15, v7, 0x3

    .line 62
    .line 63
    aget v16, v0, v15

    .line 64
    .line 65
    sub-float v16, v16, v12

    .line 66
    .line 67
    add-int/lit8 v12, v15, 0x1

    .line 68
    .line 69
    aget v12, v0, v12

    .line 70
    .line 71
    sub-float/2addr v12, v14

    .line 72
    add-int/lit8 v15, v15, 0x2

    .line 73
    .line 74
    aget v14, v0, v15

    .line 75
    .line 76
    sub-float/2addr v14, v11

    .line 77
    mul-float v11, v12, v9

    .line 78
    .line 79
    mul-float v15, v14, v13

    .line 80
    .line 81
    sub-float/2addr v11, v15

    .line 82
    mul-float/2addr v14, v10

    .line 83
    mul-float v9, v9, v16

    .line 84
    .line 85
    sub-float/2addr v14, v9

    .line 86
    mul-float v16, v16, v13

    .line 87
    .line 88
    mul-float/2addr v12, v10

    .line 89
    sub-float v16, v16, v12

    .line 90
    .line 91
    move v9, v3

    .line 92
    :goto_0
    if-ge v9, v6, :cond_0

    .line 93
    .line 94
    mul-int/2addr v5, v6

    .line 95
    aget v10, v1, v5

    .line 96
    .line 97
    add-float/2addr v10, v11

    .line 98
    aput v10, v1, v5

    .line 99
    .line 100
    add-int/lit8 v10, v5, 0x1

    .line 101
    .line 102
    aget v12, v1, v10

    .line 103
    .line 104
    add-float/2addr v12, v14

    .line 105
    aput v12, v1, v10

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x2

    .line 108
    .line 109
    aget v10, v1, v5

    .line 110
    .line 111
    add-float v10, v16, v10

    .line 112
    .line 113
    aput v10, v1, v5

    .line 114
    .line 115
    if-nez v9, :cond_1

    .line 116
    .line 117
    move v5, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v5, v8

    .line 120
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    array-length v0, v0

    .line 124
    div-int/2addr v0, v6

    .line 125
    :goto_2
    if-ge v3, v0, :cond_4

    .line 126
    .line 127
    mul-int/lit8 v2, v3, 0x3

    .line 128
    .line 129
    aget v4, v1, v2

    .line 130
    .line 131
    add-int/lit8 v5, v2, 0x1

    .line 132
    .line 133
    aget v6, v1, v5

    .line 134
    .line 135
    add-int/lit8 v7, v2, 0x2

    .line 136
    .line 137
    aget v8, v1, v7

    .line 138
    .line 139
    mul-float v9, v6, v6

    .line 140
    .line 141
    mul-float v10, v4, v4

    .line 142
    .line 143
    add-float/2addr v10, v9

    .line 144
    mul-float v9, v8, v8

    .line 145
    .line 146
    add-float/2addr v9, v10

    .line 147
    float-to-double v9, v9

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    double-to-float v9, v9

    .line 153
    const v10, 0x2edbe6ff    # 1.0E-10f

    .line 154
    .line 155
    .line 156
    cmpg-float v10, v9, v10

    .line 157
    .line 158
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-gtz v10, :cond_3

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    aput v4, v1, v2

    .line 164
    .line 165
    aput v4, v1, v5

    .line 166
    .line 167
    aput v11, v1, v7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    div-float/2addr v11, v9

    .line 171
    mul-float/2addr v4, v11

    .line 172
    aput v4, v1, v2

    .line 173
    .line 174
    mul-float/2addr v6, v11

    .line 175
    aput v6, v1, v5

    .line 176
    .line 177
    mul-float/2addr v8, v11

    .line 178
    aput v8, v1, v7

    .line 179
    .line 180
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    return-object v1
.end method

.method public final paraByte(F)I
    .locals 2

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, p0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    cmpg-float v0, p0, p1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p0

    .line 14
    :goto_0
    const/high16 p0, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    float-to-double p0, p1

    .line 18
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    add-double/2addr p0, v0

    .line 21
    double-to-int p0, p0

    .line 22
    return p0
.end method

.method public final quadro(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[FIIIIDIIIIFFF)[F
    .locals 18

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    mul-int v0, v10, p11

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    new-instance v2, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;

    .line 19
    .line 20
    invoke-direct {v2, v10, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;-><init>(I[F)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    move/from16 v4, p4

    .line 29
    .line 30
    move/from16 v6, p5

    .line 31
    .line 32
    invoke-direct {v5, v4, v6, v3, v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;-><init>(II[F[B)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    move/from16 v6, p6

    .line 40
    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move-wide/from16 v8, p8

    .line 44
    .line 45
    move/from16 v11, p11

    .line 46
    .line 47
    move/from16 v12, p12

    .line 48
    .line 49
    move/from16 v13, p13

    .line 50
    .line 51
    move/from16 v14, p14

    .line 52
    .line 53
    move/from16 v15, p15

    .line 54
    .line 55
    move/from16 v16, p16

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    invoke-direct/range {v1 .. v16}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEm(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;IIDIIIIFFF)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    return-object v17
.end method

.method public final quadroEmBytes(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[BIIIIDIIIIZFFF)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;

    .line 11
    .line 12
    move/from16 v0, p14

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    move/from16 v3, p4

    .line 23
    .line 24
    move/from16 v4, p5

    .line 25
    .line 26
    invoke-direct {v5, v3, v4, v0, v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;-><init>(II[F[B)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    move-object/from16 v4, p2

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move-wide/from16 v8, p8

    .line 40
    .line 41
    move/from16 v10, p10

    .line 42
    .line 43
    move/from16 v11, p11

    .line 44
    .line 45
    move/from16 v12, p12

    .line 46
    .line 47
    move/from16 v13, p13

    .line 48
    .line 49
    move/from16 v14, p15

    .line 50
    .line 51
    move/from16 v15, p16

    .line 52
    .line 53
    move/from16 v16, p17

    .line 54
    .line 55
    invoke-direct/range {v1 .. v16}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEm(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;IIDIIIIFFF)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->getRecorte()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    return-object v0
.end method
